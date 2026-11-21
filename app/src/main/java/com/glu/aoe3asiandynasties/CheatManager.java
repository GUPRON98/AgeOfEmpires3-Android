package com.glu.aoe3asiandynasties;

import android.util.Log;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

public class CheatManager {
    private static final String TAG = "CheatManager";

    /**
     * Checks if the active gameplay session exists (ae instance is not null).
     */
    public static boolean isGameActive() {
        try {
            Class<?> fClass = Class.forName("f");
            Field aField = fClass.getField("a");
            return aField.get(null) != null;
        } catch (Throwable t) {
            return false;
        }
    }

    /**
     * Executes the built-in Glu game engine cheat method: e(int cheatId)
     * 0: Reveal full map (No Fog of War)
     * 1: +1000 all resources (Food, Wood, Coin)
     * 2: Toggle enemy AI on/off
     * 3: Advance Age to next tier
     * 4: +3000 Home City XP
     * 5: Toggle in-game debug details
     * 6: Instant level victory (Win)
     * 7: Instant level defeat (Lose)
     */
    public static boolean executeEngineCheat(int cheatId) {
        try {
            Class<?> fClass = Class.forName("f");
            Field aField = fClass.getField("a");
            Object aeInstance = aField.get(null);
            if (aeInstance != null) {
                Method eMethod = aeInstance.getClass().getMethod("e", int.class);
                eMethod.invoke(aeInstance, cheatId);
                Log.i(TAG, "Engine cheat " + cheatId + " executed successfully!");
                return true;
            } else {
                Log.w(TAG, "Cannot execute cheat " + cheatId + ": f.a is null (not in battle)");
            }
        } catch (Throwable t) {
            Log.e(TAG, "executeEngineCheat failed for id=" + cheatId, t);
        }
        return false;
    }

    /**
     * Reveals the entire map by clearing Fog of War for all tiles.
     */
    public static boolean revealMap() {
        return executeEngineCheat(0);
    }

    /**
     * Adds resources (Food, Wood, Coin) to Player 0.
     * Tries direct engine method ae.a(0, res, amt) first; falls back to engine cheat 1.
     */
    public static boolean addResources(int amount) {
        try {
            Class<?> aeClass = Class.forName("ae");
            Method aMethod = aeClass.getMethod("a", int.class, int.class, int.class);
            // Player 0: 0 = Food, 1 = Wood, 2 = Coin
            aMethod.invoke(null, 0, 0, amount);
            aMethod.invoke(null, 0, 1, amount);
            aMethod.invoke(null, 0, 2, amount);
            Log.i(TAG, "Added +" + amount + " Food, Wood, Coin!");
            return true;
        } catch (Throwable t) {
            Log.w(TAG, "Direct addResources failed, falling back to engine cheat: " + t.getMessage());
            int iterations = Math.max(1, amount / 1000);
            boolean ok = false;
            for (int i = 0; i < iterations; i++) {
                ok = executeEngineCheat(1);
            }
            return ok;
        }
    }

    /**
     * Advances player colony to the next historical Age immediately.
     */
    public static boolean advanceAge() {
        return executeEngineCheat(3);
    }

    /**
     * Grants +3000 XP to the Home City for card shipments.
     */
    public static boolean addXp() {
        return executeEngineCheat(4);
    }

    /**
     * Toggles enemy AI on/off (freezes all enemy unit decisions).
     */
    public static boolean toggleAi() {
        return executeEngineCheat(2);
    }

    /**
     * Instantly wins the current mission.
     */
    public static boolean winLevel() {
        return executeEngineCheat(6);
    }

    /**
     * Unlocks all campaign missions.
     */
    public static boolean unlockAllMissions() {
        try {
            Class<?> alClass = Class.forName("al");
            Field xField = alClass.getField("x");
            int[][] xArr = (int[][]) xField.get(null);
            if (xArr != null && xArr.length > 0) {
                Class<?> aClass = Class.forName("a");
                Field gField = aClass.getField("g");
                gField.setInt(null, xArr.length - 1);
                Log.i(TAG, "Unlocked all " + xArr.length + " missions!");
                return true;
            }
        } catch (Throwable t) {
            Log.e(TAG, "unlockAllMissions failed", t);
        }
        return false;
    }

    /**
     * Grants maximum mega resources (+9999 to all resources).
     */
    public static boolean addMegaResources() {
        return addResources(9999);
    }
}
