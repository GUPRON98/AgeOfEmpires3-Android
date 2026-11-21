.class public final Lt;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljavax/microedition/media/Player;

.field public static a:Z

.field private static b:I

.field public static b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lt;->a:Z

    sput-boolean v0, Lt;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lt;->a:Ljavax/microedition/media/Player;

    sput-object v0, Lt;->a:Ljava/util/Hashtable;

    const/4 v0, 0x0

    sput v0, Lt;->b:I

    const/16 v0, 0x46

    sput v0, Lt;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I[BI)Ljavax/microedition/media/Player;
    .locals 0

    const/high16 p1, 0x1f000000

    and-int/2addr p1, p0

    const/high16 p2, 0xb000000

    if-ne p1, p2, :cond_0

    const-string p1, "audio/midi"

    goto :goto_0

    :cond_0
    const/high16 p2, 0xa000000

    if-ne p1, p2, :cond_1

    const-string p1, "audio/mpeg"

    goto :goto_0

    :cond_1
    const/high16 p2, 0x12000000

    if-ne p1, p2, :cond_2

    const-string p1, "audio/amr"

    goto :goto_0

    :cond_2
    const/high16 p2, 0x10000000

    if-ne p1, p2, :cond_3

    const-string p1, "audio/adpcm"

    goto :goto_0

    :cond_3
    const-string p1, "audio/x-wav"

    :goto_0
    :try_start_0
    invoke-static {p0}, Lv;->a(I)Ljava/io/DataInputStream;

    move-result-object p0

    invoke-static {p0, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget p1, Lam;->g:I

    if-lez p1, :cond_4

    invoke-interface {p0}, Ljavax/microedition/media/Player;->realize()V

    const-string p1, "VolumeControl"

    invoke-interface {p0, p1}, Ljavax/microedition/media/Controllable;->getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;

    move-result-object p1

    check-cast p1, Ljavax/microedition/media/control/VolumeControl;

    if-eqz p1, :cond_4

    sget p2, Lt;->a:I

    invoke-interface {p1, p2}, Ljavax/microedition/media/control/VolumeControl;->setLevel(I)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p0

    const/4 p0, 0x0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public static a()V
    .locals 2

    sget-boolean v0, Lam;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lam;->c:Z

    if-eqz v0, :cond_1

    sget v0, Lt;->b:I

    invoke-static {v0}, Lt;->b(I)V

    return-void

    :cond_1
    sget-object v0, Lt;->a:Ljava/util/Hashtable;

    invoke-virtual {v0}, Ljava/util/Hashtable;->keys()Ljava/util/Enumeration;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lt;->b(I)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a(I)V
    .locals 3

    if-eqz p0, :cond_6

    sget-boolean v0, Lam;->a:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lam;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lt;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lt;->a:Ljava/util/Hashtable;

    :cond_1
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v1, Lt;->a:Ljava/util/Hashtable;

    invoke-virtual {v1, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-boolean v1, Lam;->b:Z

    if-eqz v1, :cond_6

    :cond_2
    sget-boolean v1, Lam;->b:Z

    if-eqz v1, :cond_3

    invoke-static {p0}, Lt;->c(I)V

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lt;->a(I[BI)Ljavax/microedition/media/Player;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v2, Lt;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p0}, Lv;->a(I)V

    goto :goto_1

    :cond_5
    :goto_0
    invoke-static {p0}, Lv;->a(I)V

    :cond_6
    :goto_1
    return-void
.end method

.method public static a(IZ)V
    .locals 3

    sget-boolean v0, Lam;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lt;->a:Z

    if-eqz v0, :cond_8

    if-nez p0, :cond_1

    goto :goto_3

    :cond_1
    sget-boolean v0, Lam;->a:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-boolean v0, Lt;->a:Z

    if-eqz v0, :cond_8

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lt;->b(I)V

    sget-boolean v0, Lam;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    sget-object v0, Lt;->a:Ljava/util/Hashtable;

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lam;->c:Z

    if-eqz v0, :cond_5

    sput p0, Lt;->b:I

    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {p0}, Lt;->a(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    :goto_0
    sget-object v2, Lt;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/media/Player;

    :goto_1
    if-nez v0, :cond_6

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Lt;->a(I[BI)Ljavax/microedition/media/Player;

    move-result-object v0

    :cond_6
    sput-object v0, Lt;->a:Ljavax/microedition/media/Player;

    if-eqz p1, :cond_7

    const/4 p0, -0x1

    :try_start_0
    invoke-interface {v0, p0}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_2

    :cond_7
    const/4 p0, 0x1

    invoke-interface {v0, p0}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_2
    invoke-interface {v0}, Ljavax/microedition/media/Player;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    :cond_8
    :goto_3
    return-void
.end method

.method public static declared-synchronized b()V
    .locals 3

    const-class v0, Lt;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lt;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Display;

    const/16 v2, 0x320

    invoke-virtual {v1, v2}, Ljavax/microedition/lcdui/Display;->vibrate(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static b(I)V
    .locals 4

    sget-boolean v0, Lam;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lam;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v0, Lt;->b:I

    if-ne p0, v0, :cond_1

    sget-object v0, Lt;->a:Ljavax/microedition/media/Player;

    const/4 v2, 0x0

    sput v2, Lt;->b:I

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object v2, Lt;->a:Ljava/util/Hashtable;

    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljavax/microedition/media/Player;

    :goto_0
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v2

    const/16 v3, 0x190

    if-eq v2, v3, :cond_3

    invoke-interface {v0}, Ljavax/microedition/media/Player;->getState()I

    move-result v2

    const/16 v3, 0x12c

    if-ne v2, v3, :cond_5

    :cond_3
    :try_start_0
    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    invoke-interface {v0}, Ljavax/microedition/media/Player;->prefetch()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    :goto_1
    sget-object v2, Lt;->a:Ljavax/microedition/media/Player;

    if-ne v2, v0, :cond_4

    sput-object v1, Lt;->a:Ljavax/microedition/media/Player;

    :cond_4
    sget-boolean v0, Lam;->b:Z

    if-eqz v0, :cond_5

    invoke-static {p0}, Lt;->c(I)V

    :cond_5
    return-void
.end method

.method private static c(I)V
    .locals 1

    sget-boolean v0, Lam;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p0, :cond_4

    sget-object v0, Lt;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-boolean v0, Lam;->c:Z

    if-eqz v0, :cond_3

    sget v0, Lt;->b:I

    if-ne p0, v0, :cond_2

    sget-object p0, Lt;->a:Ljavax/microedition/media/Player;

    const/4 v0, 0x0

    sput v0, Lt;->b:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lt;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/microedition/media/Player;

    :goto_0
    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljavax/microedition/media/Player;->close()V

    :cond_4
    :goto_1
    return-void
.end method
