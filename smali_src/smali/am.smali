.class public final Lam;
.super Ljava/lang/Object;


# static fields
.field public static a:B

.field public static a:I

.field private static a:J

.field public static a:LAOEasian;

.field public static a:Lj;

.field public static a:Ljava/lang/String;

.field private static a:Ljava/lang/Thread;

.field public static a:Ljavax/microedition/lcdui/Display;

.field private static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field public static a:Z

.field public static a:[Ljava/lang/Object;

.field private static a:[Ljava/lang/String;

.field public static a:[Ljava/lang/Thread;

.field public static final a:[Z

.field public static b:I

.field private static b:J

.field public static b:Ljava/lang/String;

.field private static b:Ljava/lang/Thread;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field public static b:Z

.field public static c:I

.field private static c:J

.field public static c:Ljava/lang/String;

.field public static c:Z

.field public static d:I

.field public static d:Ljava/lang/String;

.field public static d:Z

.field public static e:I

.field public static e:Ljava/lang/String;

.field public static e:Z

.field public static f:I

.field public static f:Z

.field public static g:I

.field public static g:Z

.field public static h:I

.field public static h:Z

.field public static i:I

.field public static i:Z

.field private static j:I

.field private static j:Z

.field private static k:I

.field private static k:Z

.field private static l:I

.field private static l:Z

.field private static m:I

.field private static m:Z

.field private static n:I

.field private static n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Z

    sput-object v0, Lam;->a:[Z

    const/4 v0, 0x0

    sput v0, Lam;->j:I

    const/4 v1, 0x6

    new-array v1, v1, [Ljava/lang/Thread;

    sput-object v1, Lam;->a:[Ljava/lang/Thread;

    const/4 v1, 0x1

    sput-boolean v1, Lam;->j:Z

    sput-boolean v1, Lam;->k:Z

    sput-boolean v0, Lam;->l:Z

    const/4 v2, 0x0

    sput-object v2, Lam;->a:Ljavax/microedition/lcdui/Image;

    sput-object v2, Lam;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v2, Lam;->a:Ljava/lang/String;

    sput v0, Lam;->f:I

    sput v0, Lam;->k:I

    sput-boolean v0, Lam;->a:Z

    sput-boolean v0, Lam;->b:Z

    sput-boolean v0, Lam;->c:Z

    sput-boolean v0, Lam;->d:Z

    sput-boolean v0, Lam;->e:Z

    sput v0, Lam;->g:I

    sput-boolean v1, Lam;->g:Z

    sput-boolean v1, Lam;->h:Z

    const-string v1, ""

    sput-object v1, Lam;->e:Ljava/lang/String;

    sput-boolean v0, Lam;->i:Z

    sput v0, Lam;->h:I

    sput v0, Lam;->i:I

    sput-boolean v0, Lam;->n:Z

    sput-object v2, Lam;->a:[Ljava/lang/String;

    sput v0, Lam;->m:I

    sput v0, Lam;->n:I

    sput-object v2, Lam;->b:Ljavax/microedition/lcdui/Image;

    sput-object v2, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lj;
    .locals 3

    new-instance v0, Lj;

    invoke-direct {v0}, Lj;-><init>()V

    sput-object v0, Lam;->a:Lj;

    invoke-virtual {v0, v0}, Ljavax/microedition/lcdui/Displayable;->setCommandListener(Ljavax/microedition/lcdui/CommandListener;)V

    sget-object v0, Lam;->a:LAOEasian;

    invoke-static {v0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v0

    sput-object v0, Lam;->a:Ljavax/microedition/lcdui/Display;

    const-string v0, "Glu-Canvas-Variance"

    const-string v1, "0"

    invoke-static {v0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lam;->l:I

    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    sget-object v1, Lam;->a:Lj;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Lam;->a(II)V

    invoke-static {}, Lae;->g()V

    new-instance v0, Lq;

    const-wide v1, 0x200023903000301L

    invoke-direct {v0, v1, v2}, Lq;-><init>(J)V

    sput-object v0, La;->a:Lq;

    sget-object v0, Lam;->a:Lj;

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lam;->a:LAOEasian;

    invoke-virtual {v0, p0}, Ljavax/microedition/midlet/MIDlet;->getAppProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a()V
    .locals 0

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public static a(II)V
    .locals 2

    sget v0, Lam;->l:I

    add-int/2addr p1, v0

    const-string v0, ""

    sget-object v1, Lam;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "landscape"

    sget-object v1, Lam;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-gt p0, p1, :cond_1

    :cond_0
    const-string v0, "portrait"

    sget-object v1, Lam;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    sget-boolean v0, Lam;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    div-int/lit8 p0, p0, 0x2

    div-int/lit8 p1, p1, 0x2

    sput-object v1, Lam;->a:Ljavax/microedition/lcdui/Image;

    sput-object v1, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v1, Lam;->b:Ljavax/microedition/lcdui/Image;

    invoke-static {p0, p1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lam;->a:Ljavax/microedition/lcdui/Graphics;

    shl-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lam;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    goto :goto_0

    :cond_2
    sget-boolean v0, Lam;->m:Z

    if-eqz v0, :cond_4

    sget-boolean v0, Lam;->m:Z

    if-eqz v0, :cond_4

    sget-object v0, Lam;->a:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_3

    sget v0, Lam;->b:I

    if-gt p1, v0, :cond_3

    sget v0, Lam;->c:I

    if-le p0, v0, :cond_4

    :cond_3
    sput-object v1, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-static {p0, p1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lam;->a:Ljavax/microedition/lcdui/Graphics;

    :cond_4
    :goto_0
    sput p0, Lam;->c:I

    ushr-int/lit8 p0, p0, 0x1

    sput p0, Lam;->e:I

    sput p1, Lam;->b:I

    ushr-int/lit8 p0, p1, 0x1

    sput p0, Lam;->d:I

    invoke-static {}, La;->c()V

    invoke-static {}, La;->b()V

    return-void
.end method

.method public static a(I[Ljava/lang/Object;)V
    .locals 2

    sput p0, Lam;->a:I

    sput-object p1, Lam;->a:[Ljava/lang/Object;

    sget-object p1, Lam;->a:[Ljava/lang/Thread;

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lam;->a:LAOEasian;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    aput-object v0, p1, p0

    sget-object p1, Lam;->a:[Ljava/lang/Thread;

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    :try_start_0
    sget-object v0, Lam;->a:LAOEasian;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-boolean v1, Lam;->m:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Graphics;

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_d

    sget-boolean v1, Lam;->i:Z

    if-eqz v1, :cond_1

    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    sget-object v3, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    invoke-static {p0, v1, v3}, Lam;->a(Ljavax/microedition/lcdui/Graphics;II)V

    goto/16 :goto_6

    :cond_1
    sget-object v1, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, v1, v2, v2, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    goto/16 :goto_6

    :cond_2
    :goto_0
    sget-boolean v1, Lam;->j:Z

    if-nez v1, :cond_3

    monitor-exit v0

    return-void

    :cond_3
    sget v1, La;->a:I

    const/4 v3, 0x5

    if-le v1, v3, :cond_b

    const-string v1, "landscape"

    sget-object v3, Lam;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lam;->a()Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "portrait"

    sget-object v3, Lam;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lam;->a()Z

    move-result v1

    if-nez v1, :cond_b

    :cond_5
    invoke-static {}, Lt;->a()V

    const/4 v1, 0x1

    sput-boolean v1, La;->a:Z

    sget-object v3, Lam;->a:[Ljava/lang/String;

    if-nez v3, :cond_9

    sget-object v3, Lam;->a:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_6

    sget-object v3, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    sput v3, Lam;->m:I

    sget-object v3, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    :goto_1
    sput v3, Lam;->n:I

    goto :goto_2

    :cond_6
    sget-object v3, Lam;->a:Lj;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v3

    sput v3, Lam;->m:I

    sget-object v3, Lam;->a:Lj;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v3

    goto :goto_1

    :goto_2
    const v3, 0x21ff01d3

    invoke-static {v3}, Lv;->a(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x20

    invoke-static {v3, v4}, Lu;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    const/4 v6, 0x0

    :goto_3
    array-length v7, v3

    if-ge v6, v7, :cond_8

    const/4 v7, 0x0

    :goto_4
    sget v8, Lam;->m:I

    mul-int/lit8 v8, v8, 0x9

    div-int/lit8 v8, v8, 0xa

    if-ge v7, v8, :cond_7

    array-length v8, v3

    if-ge v6, v8, :cond_7

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object v8

    aget-object v9, v3, v6

    aget-object v10, v3, v6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v9, v2, v10}, Ljavax/microedition/lcdui/Font;->substringWidth(Ljava/lang/String;II)I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object v8

    const-string v9, " "

    const-string v10, " "

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-virtual {v8, v9, v2, v10}, Ljavax/microedition/lcdui/Font;->substringWidth(Ljava/lang/String;II)I

    move-result v8

    add-int/2addr v7, v8

    sget v8, Lam;->m:I

    mul-int/lit8 v8, v8, 0x9

    div-int/lit8 v8, v8, 0xa

    if-ge v7, v8, :cond_7

    aget-object v8, v3, v6

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v8, " "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    move-result v7

    sub-int/2addr v7, v1

    invoke-virtual {v4, v2, v7}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lu;->a(Ljava/util/Vector;)[Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lam;->a:[Ljava/lang/String;

    :cond_9
    sget v3, Lam;->m:I

    sget v4, Lam;->n:I

    invoke-virtual {p0, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    invoke-virtual {p0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v3, Lam;->m:I

    sget v4, Lam;->n:I

    invoke-virtual {p0, v2, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const v3, 0xffffff

    invoke-virtual {p0, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v3, Lam;->a:[Ljava/lang/String;

    array-length v3, v3

    div-int/lit8 v4, v3, 0x2

    :goto_5
    if-ge v2, v3, :cond_a

    sget-object v5, Lam;->a:[Ljava/lang/String;

    aget-object v5, v5, v2

    sget v6, Lam;->m:I

    shr-int/2addr v6, v1

    sget v7, Lam;->n:I

    shr-int/2addr v7, v1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getFont()Ljavax/microedition/lcdui/Font;

    move-result-object v8

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Font;->getHeight()I

    move-result v8

    mul-int v8, v8, v4

    sub-int/2addr v7, v8

    add-int/lit8 v7, v7, -0xa

    const/16 v8, 0x11

    invoke-virtual {p0, v5, v6, v7, v8}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_5

    :cond_a
    monitor-exit v0

    return-void

    :cond_b
    sget-boolean v1, Lam;->h:Z

    if-eqz v1, :cond_c

    invoke-static {p0}, Lw;->d(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {p0}, Lw;->a(Ljavax/microedition/lcdui/Graphics;)V

    sput-boolean v2, Lam;->h:Z

    :cond_c
    invoke-static {p0}, La;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {p0}, Lz;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget-boolean v1, Lam;->l:Z

    if-eqz v1, :cond_d

    invoke-static {p0}, Lw;->d(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static {p0}, Lw;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_d
    :goto_6
    sput-boolean v2, Lam;->j:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 8

    sget-object v0, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2, p2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v3, Lam;->a:Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x14

    invoke-virtual {v0, v3, v1, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v0, 0x0

    const/4 v3, 0x1

    :goto_0
    const/4 v5, 0x2

    if-ge v0, p1, :cond_0

    sget-object v6, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v6, v3, v1, v5, p2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v6, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v7, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6, v7, v0, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v3, v5

    goto :goto_0

    :cond_0
    sget-object v0, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    add-int/lit8 v3, p1, -0x1

    shl-int/lit8 v6, v3, 0x1

    invoke-virtual {v0, v6, v1, v5, p2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v6, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0, v6, p1, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lam;->b:Ljavax/microedition/lcdui/Graphics;

    sget-object v6, Lam;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0, v6, v3, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    shl-int/2addr p1, v2

    invoke-virtual {p0, v1, v1, p1, v2}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lam;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, v0, v1, v1, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    const/4 v0, 0x0

    :goto_1
    shl-int/lit8 v3, p2, 0x1

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v1, v2, p1, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v3, Lam;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, v3, v1, v0, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p2, -0x1

    shl-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v1, v2, p1, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object p1, Lam;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, p1, v1, p2, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    sget-object p1, Lam;->b:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, p1, v1, v0, v4}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public static a(Z)V
    .locals 8

    const-string p0, "MIDlet-Version"

    const-string v0, "1.0.0"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lam;->d:Ljava/lang/String;

    const-string p0, "Glu-Locale"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lv;->a(Ljava/lang/String;)V

    const/4 p0, -0x6

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Glu-Left-Key-Code"

    invoke-static {v1, p0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 p0, -0x7

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Glu-Right-Key-Code"

    invoke-static {v1, p0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    const/4 p0, -0x8

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Glu-Back-Key-Code"

    invoke-static {v1, p0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lz;->d:I

    const-string p0, "Glu-Softkey-Reverse"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    const-string v1, "Glu-Command-Reverse"

    invoke-static {v1, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lu;->a(Ljava/lang/String;)Z

    move-result v1

    invoke-static {p0, v1}, Lz;->a(ZZ)V

    const-string p0, "Glu-Release-All-Keys"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lz;->a:Z

    const-string p0, "Glu-Translate-Table"

    const-string v1, ""

    invoke-static {p0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_1

    const/16 v2, 0x20

    :try_start_0
    invoke-static {p0, v2}, Lu;->a(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    and-int/2addr v2, v3

    if-nez v2, :cond_1

    array-length v2, p0

    new-array v5, v2, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    aget-object v7, p0, v6

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    sput-object v5, Lz;->a:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :cond_1
    :goto_1
    const-string p0, "Glu-Ignore-Notify"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lam;->g:Z

    sget-object p0, Lam;->a:[Z

    const-string v2, "Glu-Demo-Enabled"

    invoke-static {v2, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu;->a(Ljava/lang/String;)Z

    move-result v2

    const/4 v5, 0x2

    aput-boolean v2, p0, v5

    sget-object p0, Lam;->a:[Z

    aget-boolean p0, p0, v5

    if-eqz p0, :cond_2

    invoke-static {}, Lag;->a()V

    :cond_2
    const-string p0, "Glu-Wap-Type"

    const-string v2, "0"

    invoke-static {p0, v2}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lam;->b:Ljava/lang/String;

    sget-object p0, Lam;->a:[Z

    const-string v6, "Glu-Upsell-Enabled"

    invoke-static {v6, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lu;->a(Ljava/lang/String;)Z

    move-result v6

    aput-boolean v6, p0, v4

    sget-object p0, Lam;->a:[Z

    aget-boolean p0, p0, v4

    if-eqz p0, :cond_3

    const-string p0, "Glu-Upsell-URL"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lam;->c:Ljava/lang/String;

    :cond_3
    const-string p0, "2"

    sget-object v6, Lam;->b:Ljava/lang/String;

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const-string p0, "Glu-PlatReq-Mode"

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {p0, v6}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lam;->k:I

    :cond_4
    const-string p0, "Glu-No-Sounds"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lam;->a:Z

    if-nez p0, :cond_b

    const-string p0, "Glu-Sound-No-Cache-CPET"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lam;->c:Z

    if-nez p0, :cond_6

    const-string p0, "Glu-Sound-CPET"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    goto :goto_2

    :cond_5
    const/4 p0, 0x0

    goto :goto_3

    :cond_6
    :goto_2
    const/4 p0, 0x1

    :goto_3
    sput-boolean p0, Lam;->b:Z

    const-string p0, "Glu-Sound-Volume-Init"

    invoke-static {p0, v2}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lam;->g:I

    if-lez p0, :cond_7

    sget p0, Lam;->g:I

    sput p0, Lt;->a:I

    :cond_7
    const-string p0, "Glu-Game-Sound"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    const-string v6, "both"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    sput-byte v4, Lam;->a:B

    goto :goto_4

    :cond_8
    const-string v6, "sfx"

    invoke-virtual {p0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    sput-byte v3, Lam;->a:B

    goto :goto_4

    :cond_9
    const-string v3, "music"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    sput-byte v5, Lam;->a:B

    goto :goto_4

    :cond_a
    const-string v3, "mutex"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    const/4 p0, 0x3

    sput-byte p0, Lam;->a:B

    :cond_b
    :goto_4
    const-string p0, "Glu-Double-Buffer"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lam;->m:Z

    const-string p0, "Glu-Cheats-Enable"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lam;->f:Z

    const-string p0, "Glu-Test-Localisation"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lv;->a:Z

    const-string p0, "Glu-Idle-Threshold"

    invoke-static {p0, v2}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lam;->j:I

    const-string p0, "Glu-Screen-Mode"

    invoke-static {p0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lam;->e:Ljava/lang/String;

    const-string p0, "Glu-Double-Pixel"

    const-string v1, "false"

    invoke-static {p0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lam;->i:Z

    sget-boolean p0, Lam;->m:Z

    if-nez p0, :cond_c

    sput-boolean v4, Lam;->i:Z

    :cond_c
    const-string p0, "Glu-Left-Key-Offset"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lam;->h:I

    :cond_d
    const-string p0, "Glu-Right-Key-Offset"

    invoke-static {p0, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_e

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    sput p0, Lam;->i:I

    :cond_e
    const-string p0, "Glu-Key-Released-Not-Work"

    invoke-static {p0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lz;->b:Z

    const-string p0, "Glu-Handle-C6620-Key-Pressed"

    invoke-static {p0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu;->a(Ljava/lang/String;)Z

    move-result p0

    sput-boolean p0, Lz;->c:Z

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Displayable;->getWidth()I

    move-result v0

    sget-object v1, Lam;->a:Lj;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Displayable;->getHeight()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b()V
    .locals 4

    const/4 v0, 0x0

    invoke-static {v0}, Lx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lx;->a(II)[B

    move-result-object v1

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    sput-boolean v2, Lt;->b:Z

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v2}, Lb;->f(I)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, La;->g:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sput v2, La;->h:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->close()V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_8

    :catch_0
    move-exception v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_0
    move-object v2, v3

    goto :goto_4

    :catch_2
    move-exception v1

    move-object v1, v2

    :goto_1
    move-object v2, v3

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_4

    :catch_3
    move-exception v1

    move-object v1, v2

    :goto_2
    :try_start_4
    invoke-static {v0}, Lx;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v2, :cond_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_3

    :catch_4
    move-exception v1

    goto :goto_7

    :cond_0
    :goto_3
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_4
    if-eqz v2, :cond_1

    :try_start_6
    invoke-virtual {v2}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_5

    :catch_5
    move-exception v1

    goto :goto_6

    :cond_1
    :goto_5
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :cond_2
    :goto_6
    throw v0

    :cond_3
    :goto_7
    sput-boolean v0, Lt;->b:Z

    :goto_8
    sget-object v0, Lam;->a:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_4

    invoke-static {}, Lag;->b()V

    :cond_4
    return-void
.end method

.method protected static b(Z)V
    .locals 3

    sget-boolean v0, Lam;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget v0, La;->a:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    sget v0, La;->a:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    sget v0, La;->a:I

    const/4 v2, 0x5

    if-eq v0, v2, :cond_1

    sget v0, La;->a:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    sput-object p0, Lam;->a:Ljava/lang/Thread;

    sput-boolean v1, Lam;->k:Z

    sput-boolean v1, Lv;->c:Z

    invoke-static {}, Lt;->a()V

    :cond_0
    sput-boolean v1, Lf;->b:Z

    const/4 p0, -0x1

    invoke-static {p0}, Lz;->d(I)V

    sput-boolean v1, Lam;->h:Z

    :cond_1
    sput-boolean v1, Lam;->l:Z

    return-void
.end method

.method public static c()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    const/16 v2, 0x200

    invoke-direct {v1, v2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-boolean v0, Lt;->b:Z

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {}, Lb;->d()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v0, La;->g:I

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v0, La;->h:I

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    add-int/lit8 v0, v2, -0x1

    const/4 v4, 0x0

    if-lez v2, :cond_0

    invoke-virtual {v1, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, Lx;->a(II[B)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v2

    move-object v3, v0

    move-object v0, v2

    goto :goto_2

    :catch_2
    move-exception v2

    move-object v3, v0

    :goto_1
    move-object v0, v1

    goto :goto_5

    :catchall_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_3

    :catch_3
    move-exception v1

    goto :goto_4

    :cond_1
    :goto_3
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_2
    :goto_4
    throw v0

    :catch_4
    move-exception v1

    move-object v3, v0

    :goto_5
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v0

    :cond_4
    :goto_6
    return-void
.end method

.method public static d()V
    .locals 14

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    sget-object v1, Lam;->a:Lj;

    monitor-enter v1

    :goto_0
    :try_start_0
    sget-object v2, Lam;->b:Ljava/lang/Thread;

    const-wide/16 v3, 0x32

    if-eqz v2, :cond_1

    sget-object v2, Lam;->a:Ljava/lang/Thread;

    if-eq v2, v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    invoke-static {v3, v4}, Lc;->a(J)V

    goto :goto_0

    :cond_1
    sput-object v0, Lam;->b:Ljava/lang/Thread;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    const/4 v0, 0x0

    sput-boolean v0, Lam;->l:Z

    sget v1, Lz;->f:I

    if-lez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lz;->a:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0xc8

    cmp-long v7, v1, v5

    if-lez v7, :cond_3

    const/4 v1, -0x1

    invoke-static {v1}, Lz;->d(I)V

    :cond_3
    sget v1, Lz;->h:I

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v5, Lz;->b:J

    sub-long/2addr v1, v5

    sget v5, Lz;->g:I

    int-to-long v5, v5

    cmp-long v7, v1, v5

    if-lez v7, :cond_4

    sget-object v1, Lam;->a:Lj;

    sget v2, Lz;->h:I

    invoke-virtual {v1, v2}, Lj;->keyReleased(I)V

    :cond_4
    sget v1, Lam;->k:I

    const/4 v2, 0x5

    const-wide/16 v5, 0x64

    if-ne v1, v2, :cond_6

    sget-boolean v1, Lam;->n:Z

    if-eqz v1, :cond_6

    :goto_1
    sget-object v1, Lam;->a:Lj;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Displayable;->isShown()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v5, v6}, Lc;->a(J)V

    goto :goto_1

    :cond_5
    sget-object v1, Lam;->a:LAOEasian;

    invoke-virtual {v1}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    :cond_6
    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-wide v9, Lam;->a:J

    sub-long v9, v7, v9

    const-wide/16 v11, 0xa

    cmp-long v13, v9, v11

    if-ltz v13, :cond_6

    sput-wide v7, Lam;->a:J

    sget v7, Lam;->j:I

    if-lez v7, :cond_7

    sget v7, Lam;->j:I

    int-to-long v7, v7

    cmp-long v11, v9, v7

    if-lez v11, :cond_7

    invoke-static {v0}, Lam;->b(Z)V

    :cond_7
    const-wide/16 v7, 0x3e8

    cmp-long v11, v9, v7

    if-lez v11, :cond_8

    sget-wide v9, Lam;->b:J

    :cond_8
    sput-wide v9, Lam;->b:J

    sget v7, La;->a:I

    if-le v7, v2, :cond_b

    const-string v2, "landscape"

    sget-object v7, Lam;->e:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lam;->a()Z

    move-result v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "portrait"

    sget-object v7, Lam;->e:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Lam;->a()Z

    move-result v2

    if-nez v2, :cond_b

    :cond_a
    invoke-static {v0}, Lam;->b(Z)V

    :cond_b
    sget-boolean v2, Lam;->k:Z

    const/4 v7, 0x1

    if-eqz v2, :cond_c

    invoke-static {v3, v4}, Lc;->a(J)V

    goto :goto_4

    :cond_c
    sget-object v2, Lam;->a:LAOEasian;

    monitor-enter v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {}, Laj;->a()V

    long-to-int v8, v9

    invoke-static {v8}, Lz;->a(I)V

    invoke-static {v8}, La;->a(I)V

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget v2, La;->a:I

    const/16 v8, 0x26

    if-ne v2, v8, :cond_f

    sput-object v1, Lam;->a:Ljava/lang/Thread;

    invoke-static {}, Lt;->a()V

    sget-object v2, Lam;->a:Ljava/lang/String;

    if-eqz v2, :cond_e

    sget-object v2, Lam;->a:LAOEasian;

    sget-object v8, Lam;->a:Ljava/lang/String;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    sget v11, Lam;->k:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    packed-switch v11, :pswitch_data_0

    :try_start_5
    invoke-virtual {v2, v8}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :pswitch_0
    :try_start_6
    invoke-virtual {v2, v8}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    sput-boolean v7, Lam;->n:Z

    goto :goto_3

    :pswitch_1
    invoke-virtual {v2, v8}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :pswitch_2
    const/4 v0, 0x3

    invoke-static {v0, v1}, Lam;->a(I[Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2, v8}, Ljavax/microedition/midlet/MIDlet;->platformRequest(Ljava/lang/String;)Z

    invoke-static {v5, v6}, Lc;->a(J)V

    :goto_2
    invoke-virtual {v2}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    goto :goto_3

    :pswitch_4
    new-array v2, v7, [Ljava/lang/Object;

    aput-object v8, v2, v0

    const/4 v0, 0x2

    invoke-static {v0, v2}, Lam;->a(I[Ljava/lang/Object;)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_2

    :cond_d
    :goto_3
    :try_start_7
    sput-object v1, Lam;->a:Ljava/lang/String;

    goto :goto_4

    :cond_e
    sget-object v0, Lam;->a:LAOEasian;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    :cond_f
    :goto_4
    sget-boolean v0, Lam;->k:Z

    if-nez v0, :cond_11

    sput-boolean v7, Lam;->j:Z

    sget-boolean v0, Lam;->m:Z

    if-eqz v0, :cond_10

    sget-object v0, Lam;->a:Ljavax/microedition/lcdui/Graphics;

    if-eqz v0, :cond_10

    sget-object v0, Lam;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0}, Lam;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_10
    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    :cond_11
    sget v0, Lam;->f:I

    const-wide/16 v7, 0x0

    if-nez v0, :cond_12

    sub-long v5, v7, v9

    const-wide/16 v11, 0x3c

    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_12
    sget-wide v11, Lam;->c:J

    add-long/2addr v11, v9

    sput-wide v11, Lam;->c:J

    cmp-long v0, v5, v7

    if-lez v0, :cond_13

    invoke-static {v5, v6}, Lc;->a(J)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v0

    :cond_13
    :goto_5
    sget-object v0, Lam;->a:Ljava/lang/Thread;

    sget-object v2, Lam;->b:Ljava/lang/Thread;

    if-eq v0, v2, :cond_2

    sput-object v1, Lam;->b:Ljava/lang/Thread;

    return-void

    :catchall_1
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_7

    :goto_6
    throw v0

    :goto_7
    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected static e()V
    .locals 2

    sget-boolean v0, Lam;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lam;->k:Z

    sput-boolean v0, Lv;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lam;->a:J

    const-wide/16 v0, 0x3e8

    sput-wide v0, Lam;->b:J

    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lam;->a:Lj;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lam;->a:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    return-void
.end method
