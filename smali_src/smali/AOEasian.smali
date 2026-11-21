.class public LAOEasian;
.super Ljavax/microedition/midlet/MIDlet;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Lj;

.field private static a:Ljavax/microedition/lcdui/Displayable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, Lam;->a:LAOEasian;

    invoke-static {}, Lam;->a()Lj;

    move-result-object v0

    sput-object v0, LAOEasian;->a:Lj;

    sput-object v0, LAOEasian;->a:Ljavax/microedition/lcdui/Displayable;

    return-void
.end method


# virtual methods
.method public destroyApp(Z)V
    .locals 0

    return-void
.end method

.method public pauseApp()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lam;->b(Z)V

    return-void
.end method

.method public run()V
    .locals 4

    sget v0, Lam;->f:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lam;->f:I

    const/4 v0, 0x0

    :try_start_0
    sget v1, Lam;->a:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-static {}, Lf;->b()V

    goto :goto_0

    :pswitch_2
    sget-object v1, Lam;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Lc;->a(J)V

    :pswitch_3
    invoke-virtual {p0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    goto :goto_0

    :pswitch_4
    invoke-static {}, La;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget v1, Lam;->f:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lam;->f:I

    sget-object v1, Lam;->a:[Ljava/lang/Thread;

    sget v2, Lam;->a:I

    aput-object v0, v1, v2

    return-void

    :catchall_0
    move-exception v1

    sget v2, Lam;->f:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lam;->f:I

    sget-object v2, Lam;->a:[Ljava/lang/Thread;

    sget v3, Lam;->a:I

    aput-object v0, v2, v3

    throw v1

    :catch_0
    move-exception v1

    sget v1, Lam;->f:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lam;->f:I

    sget-object v1, Lam;->a:[Ljava/lang/Thread;

    sget v2, Lam;->a:I

    aput-object v0, v1, v2

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public startApp()V
    .locals 2

    sget-object v0, LAOEasian;->a:Ljavax/microedition/lcdui/Displayable;

    if-eqz v0, :cond_0

    sput-object v0, LAOEasian;->a:Ljavax/microedition/lcdui/Displayable;

    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v1

    if-eq v1, v0, :cond_0

    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v1, v0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    sget-object v0, LAOEasian;->a:Ljavax/microedition/lcdui/Displayable;

    sget-object v1, LAOEasian;->a:Lj;

    if-ne v0, v1, :cond_1

    invoke-static {}, Lam;->e()V

    :cond_1
    return-void
.end method
