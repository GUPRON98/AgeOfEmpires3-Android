package javax.microedition.midlet;

import java.util.HashMap;

public abstract class MIDlet {
    public static MIDlet instance;
    public static HashMap<String, String> appProperties = new HashMap<>();

    static {
        appProperties.put("MIDlet-1", "AOE III Asian Dynasties, /i.png, AOEasian");
        appProperties.put("MIDlet-Icon", "/i.png");
        appProperties.put("MIDlet-Name", "AOE III Asian Dynasties");
        appProperties.put("MIDlet-Vendor", "[ANDREW-LVIV] / Glu Mobile LTD");
        appProperties.put("MIDlet-Version", "1.0.0");
        appProperties.put("MIDlet-Touch-Support", "TRUE");
        appProperties.put("Manifest-Version", "1.0");
        appProperties.put("MicroEdition-Configuration", "CLDC-1.1");
        appProperties.put("MicroEdition-Profile", "MIDP-2.0");
        appProperties.put("microedition.locale", "en");
        appProperties.put("microedition.platform", "SonyEricssonX1i");
        appProperties.put("Glu-Double-Pixel", "false");
        appProperties.put("Glu-Double-Buffer", "false");
        appProperties.put("Glu-No-Sounds", "false");
        appProperties.put("Glu-Sound-Volume-Init", "5");
    }

    public MIDlet() {
        instance = this;
    }

    public abstract void startApp() throws MIDletStateChangeException;
    public abstract void pauseApp();
    public abstract void destroyApp(boolean unconditional) throws MIDletStateChangeException;

    public void notifyDestroyed() {}
    public void notifyPaused() {}

    public boolean platformRequest(String url) {
        return false;
    }

    public String getAppProperty(String key) {
        return appProperties.get(key);
    }
}
