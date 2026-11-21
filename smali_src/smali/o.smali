.class public final Lo;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:J

.field private static a:Lah;

.field private static a:Ljava/lang/String;

.field private static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/lcdui/Image;

.field private static a:Lq;

.field public static a:Z

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[[C

.field private static a:[[Ljava/lang/String;

.field private static b:I

.field private static b:Lah;

.field private static b:Z

.field private static c:I

.field private static c:Lah;

.field private static c:Z

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lo;->o:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lo;->h:I

    return v0
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lo;->a:[[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lo;->a:[[Ljava/lang/String;

    sget v1, Lo;->h:I

    aget-object v0, v0, v1

    sget-object v1, Lo;->a:[I

    sget v2, Lo;->h:I

    aget v1, v1, v2

    aget-object v0, v0, v1

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static a()V
    .locals 2

    new-instance v0, Lah;

    const v1, 0x22020113

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Lo;->b:Lah;

    new-instance v0, Lah;

    const v1, 0x22020112

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Lo;->a:Lah;

    sget-object v0, Lo;->a:Lah;

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x11

    sget-object v1, Lo;->a:Lah;

    invoke-virtual {v1}, Lah;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v0

    sput-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    new-instance v0, Lah;

    const v1, 0x22020114

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Lo;->c:Lah;

    return-void
.end method

.method public static a(I)V
    .locals 8

    sget-boolean v0, Lo;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lo;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v0, Lo;->j:I

    if-gez v0, :cond_1

    sget v0, Lo;->j:I

    mul-int/lit8 p0, p0, 0x64

    div-int/lit16 p0, p0, 0x3e8

    add-int/2addr v0, p0

    sput v0, Lo;->j:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    goto :goto_0

    :cond_1
    sget v0, Lo;->j:I

    mul-int/lit8 p0, p0, 0x64

    div-int/lit16 p0, p0, 0x3e8

    sub-int/2addr v0, p0

    sput v0, Lo;->j:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_0
    sput p0, Lo;->j:I

    :cond_2
    const/16 p0, 0x100

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_3

    sget p0, Lo;->h:I

    sub-int/2addr p0, v0

    :goto_1
    invoke-static {p0, v0}, Lo;->a(IZ)V

    goto :goto_2

    :cond_3
    const/16 p0, 0x80

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lo;->h:I

    add-int/2addr p0, v0

    goto :goto_1

    :cond_4
    :goto_2
    const/16 p0, 0x40

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-eqz p0, :cond_5

    sget-object p0, Lo;->a:[I

    sget v2, Lo;->h:I

    aget v3, p0, v2

    sub-int/2addr v3, v0

    aput v3, p0, v2

    if-gez v3, :cond_6

    sget-object p0, Lo;->a:[I

    sget v2, Lo;->h:I

    aput v1, p0, v2

    goto :goto_3

    :cond_5
    const/16 p0, 0x20

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lo;->a:[I

    sget v2, Lo;->h:I

    aget v3, p0, v2

    add-int/2addr v3, v0

    aput v3, p0, v2

    sget-object p0, Lo;->a:[[Ljava/lang/String;

    sget v2, Lo;->h:I

    aget-object p0, p0, v2

    array-length p0, p0

    sub-int/2addr p0, v0

    if-le v3, p0, :cond_6

    sget-object p0, Lo;->a:[I

    sget v2, Lo;->h:I

    sget-object v3, Lo;->a:[[Ljava/lang/String;

    sget v4, Lo;->h:I

    aget-object v3, v3, v4

    array-length v3, v3

    sub-int/2addr v3, v0

    aput v3, p0, v2

    :cond_6
    :goto_3
    sget-boolean p0, Laj;->a:Z

    if-eqz p0, :cond_8

    sget v2, Laj;->a:I

    sget v3, Laj;->b:I

    sget v4, Lo;->a:I

    sget v5, Lo;->b:I

    sget v6, Lo;->c:I

    sget v7, Lo;->d:I

    invoke-static/range {v2 .. v7}, Laa;->a(IIIIII)Z

    move-result p0

    if-eqz p0, :cond_7

    sget p0, Laj;->b:I

    sput p0, Lo;->i:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lo;->a:J

    sput-boolean v0, Lo;->c:Z

    goto/16 :goto_6

    :cond_7
    sput-boolean v1, Lo;->c:Z

    goto/16 :goto_6

    :cond_8
    sget-boolean p0, Laj;->c:Z

    if-eqz p0, :cond_f

    sget-boolean p0, Lo;->c:Z

    if-eqz p0, :cond_f

    sget p0, Laj;->b:I

    sget v2, Lam;->b:I

    sget v3, Lz;->e:I

    sub-int/2addr v2, v3

    if-ge p0, v2, :cond_f

    sget p0, Laj;->b:I

    sget v2, Lo;->i:I

    sub-int/2addr p0, v2

    sget v2, Lo;->e:I

    sget v3, Lo;->g:I

    if-eq v2, v3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0x3e8

    sget-wide v5, Lo;->a:J

    sub-long v5, v2, v5

    long-to-int v6, v5

    div-int/2addr v4, v6

    sput-wide v2, Lo;->a:J

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget-object v3, Lo;->a:Lah;

    invoke-virtual {v3}, Lah;->b()I

    move-result v3

    if-le v2, v3, :cond_f

    if-lez p0, :cond_b

    sget v2, Lo;->h:I

    sget v3, Lo;->f:I

    if-eq v2, v3, :cond_9

    sget v2, Lo;->f:I

    sput v2, Lo;->h:I

    :cond_9
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int v4, v4, v2

    div-int/lit16 v4, v4, 0x9c4

    if-eqz v4, :cond_a

    sget v2, Lo;->i:I

    add-int/2addr v2, p0

    sput v2, Lo;->i:I

    sput-boolean v0, Lo;->b:Z

    :cond_a
    :goto_4
    if-ge v1, v4, :cond_f

    sget p0, Lo;->h:I

    sub-int/2addr p0, v0

    invoke-static {p0, v0}, Lo;->a(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_b
    sget v2, Lo;->f:I

    sget v3, Lo;->e:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v0

    sget-object v3, Lo;->a:[[Ljava/lang/String;

    array-length v3, v3

    rem-int/2addr v2, v3

    sget v3, Lo;->h:I

    if-eq v3, v2, :cond_c

    sput v2, Lo;->h:I

    :cond_c
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int v4, v4, v2

    div-int/lit16 v4, v4, 0x9c4

    if-eqz v4, :cond_d

    sget v2, Lo;->i:I

    add-int/2addr v2, p0

    sput v2, Lo;->i:I

    sput-boolean v0, Lo;->b:Z

    :cond_d
    :goto_5
    if-ge v1, v4, :cond_f

    sget p0, Lo;->h:I

    add-int/2addr p0, v0

    invoke-static {p0, v0}, Lo;->a(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_e
    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    sget-object v1, Lo;->a:Lq;

    invoke-virtual {v1}, Lq;->a()I

    move-result v1

    if-le p0, v1, :cond_f

    sput-boolean v0, Lo;->b:Z

    :cond_f
    :goto_6
    sget p0, Lo;->k:I

    sub-int/2addr p0, v0

    sput p0, Lo;->k:I

    sget v0, Lo;->l:I

    rsub-int/lit8 v0, v0, 0x13

    if-ge p0, v0, :cond_10

    sget-object p0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p0

    sput p0, Lo;->k:I

    :cond_10
    return-void
.end method

.method private static a(IZ)V
    .locals 6

    sget v0, Lo;->h:I

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    sget v0, Lo;->e:I

    sget v3, Lo;->g:I

    if-eq v0, v3, :cond_3

    sget-object v0, Lo;->a:[[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, p0

    sget-object v3, Lo;->a:[[Ljava/lang/String;

    array-length v3, v3

    rem-int/2addr v0, v3

    sget v3, Lo;->f:I

    :goto_0
    sget v4, Lo;->f:I

    sget v5, Lo;->e:I

    add-int/2addr v4, v5

    if-ge v3, v4, :cond_0

    sget-object v4, Lo;->a:[[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr v4, v3

    sget-object v5, Lo;->a:[[Ljava/lang/String;

    array-length v5, v5

    rem-int/2addr v4, v5

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    sget v3, Lo;->h:I

    sub-int/2addr v3, p0

    if-eqz v3, :cond_4

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    div-int/2addr v3, v4

    :cond_4
    sget-object v4, Lo;->a:[[Ljava/lang/String;

    array-length v4, v4

    add-int/2addr p0, v4

    sget-object v4, Lo;->a:[[Ljava/lang/String;

    array-length v4, v4

    rem-int/2addr p0, v4

    if-eqz v0, :cond_b

    if-eqz p1, :cond_7

    sget-object p1, Lo;->a:Lq;

    invoke-virtual {p1}, Lq;->a()I

    move-result p1

    add-int/lit8 p1, p1, 0x5

    mul-int p1, p1, v3

    sput p1, Lo;->j:I

    if-nez p0, :cond_5

    if-gez v3, :cond_5

    goto :goto_3

    :cond_5
    sget-object p1, Lo;->a:[[Ljava/lang/String;

    array-length p1, p1

    sub-int/2addr p1, v2

    if-ne p0, p1, :cond_6

    if-lez v3, :cond_6

    sget-object p1, Lo;->a:[[Ljava/lang/String;

    array-length p1, p1

    sub-int/2addr p1, v2

    sget v0, Lo;->e:I

    sub-int/2addr v0, v2

    sub-int/2addr p1, v0

    goto :goto_4

    :cond_6
    sget p1, Lo;->f:I

    sub-int/2addr p1, v3

    goto :goto_4

    :cond_7
    sget p1, Lo;->e:I

    if-lt p0, p1, :cond_9

    sget p1, Lo;->h:I

    if-le p0, p1, :cond_8

    sget p1, Lo;->e:I

    sub-int p1, p0, p1

    add-int/2addr p1, v2

    goto :goto_4

    :cond_8
    sput p0, Lo;->f:I

    goto :goto_5

    :cond_9
    if-nez p0, :cond_a

    :goto_3
    sput v1, Lo;->f:I

    goto :goto_5

    :cond_a
    sget p1, Lo;->f:I

    sub-int/2addr p1, v2

    sput p1, Lo;->f:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_4
    sput p1, Lo;->f:I

    :cond_b
    :goto_5
    sput p0, Lo;->h:I

    return-void
.end method

.method private static a(Ljava/lang/String;Lq;IIII)V
    .locals 3

    invoke-static {}, Laa;->b()V

    const/4 v0, 0x1

    sput-boolean v0, Lo;->a:Z

    const/4 v1, 0x0

    sput-object v1, Lo;->a:[[C

    sput-object p0, Lo;->a:Ljava/lang/String;

    sput-object p1, Lo;->a:Lq;

    sput p2, Lo;->a:I

    sput p3, Lo;->b:I

    sput p4, Lo;->c:I

    sput p5, Lo;->d:I

    sget p0, Laa;->a:I

    sput p0, Lo;->m:I

    sget p0, Laa;->b:I

    sput p0, Lo;->n:I

    sput-object v1, Lo;->a:[Ljava/lang/String;

    sget-object p0, Lo;->a:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz p0, :cond_3

    sget-object p0, Lo;->a:Lq;

    sget-object p2, Lo;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lq;->a(Ljava/lang/String;)I

    move-result p0

    sget p2, Lam;->c:I

    sget p3, Lo;->m:I

    shl-int/2addr p3, v0

    sub-int/2addr p2, p3

    if-le p0, p2, :cond_3

    sget-object p0, Lo;->a:Ljava/lang/String;

    const/16 p2, 0x20

    invoke-virtual {p0, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p0

    const/4 p3, -0x1

    if-eq p0, p3, :cond_3

    const/4 p0, 0x2

    new-array p4, p0, [Ljava/lang/String;

    sput-object p4, Lo;->a:[Ljava/lang/String;

    new-instance p4, Ljava/util/Vector;

    invoke-direct {p4}, Ljava/util/Vector;-><init>()V

    const/4 p5, 0x0

    :goto_0
    sget-object v1, Lo;->a:Ljava/lang/String;

    invoke-virtual {v1, p2, p5}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    if-eq v1, p3, :cond_0

    sget-object v2, Lo;->a:Ljava/lang/String;

    invoke-virtual {v2, p5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 p5, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object p3, Lo;->a:Ljava/lang/String;

    invoke-virtual {p3, p5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3}, Ljava/lang/StringBuffer;-><init>()V

    const/4 p5, 0x0

    :goto_1
    invoke-virtual {p4}, Ljava/util/Vector;->size()I

    move-result v1

    if-ge p5, v1, :cond_2

    invoke-virtual {p4, p5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {p4}, Ljava/util/Vector;->size()I

    move-result v1

    div-int/2addr v1, p0

    sub-int/2addr v1, v0

    if-ne p5, v1, :cond_1

    sget-object v1, Lo;->a:[Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {p3, p1, v1}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lo;->a:[Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p0, v0

    :cond_3
    const/16 p0, 0x22

    sput p0, Lo;->k:I

    sput p1, Lo;->l:I

    sget-object p0, Lo;->a:[[Ljava/lang/String;

    array-length p0, p0

    sput p0, Lo;->g:I

    new-array p0, p0, [I

    sput-object p0, Lo;->a:[I

    const/4 p0, 0x0

    :goto_3
    sget p2, Lo;->g:I

    if-ge p0, p2, :cond_4

    sget-object p2, Lo;->a:Lq;

    sget-object p3, Lo;->a:[[Ljava/lang/String;

    aget-object p3, p3, p0

    aget-object p3, p3, p1

    invoke-virtual {p2, p3}, Lq;->a(Ljava/lang/String;)I

    move-result p2

    sget p3, Lo;->l:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    sput p2, Lo;->l:I

    sget-object p2, Lo;->a:[I

    aput p1, p2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_4
    sget p0, Lo;->d:I

    sget p2, Lo;->n:I

    shl-int/2addr p2, v0

    sub-int/2addr p0, p2

    add-int/lit8 p0, p0, -0x20

    sget-object p2, Lo;->a:Lah;

    invoke-virtual {p2}, Lah;->b()I

    move-result p2

    add-int/lit8 p2, p2, 0x5

    div-int/2addr p0, p2

    sput p0, Lo;->e:I

    sget p2, Lo;->g:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lo;->e:I

    const/4 p2, 0x4

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lo;->e:I

    sput p1, Lo;->f:I

    sput p1, Lo;->h:I

    sput p1, Lo;->j:I

    sput-boolean p1, Lo;->c:Z

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 24

    move-object/from16 v1, p0

    sget-boolean v0, Lo;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Lo;->o:I

    const/16 v2, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ge v0, v2, :cond_1

    sget v0, Lo;->o:I

    add-int/2addr v0, v13

    sput v0, Lo;->o:I

    goto :goto_0

    :cond_1
    sput v12, Lo;->o:I

    :goto_0
    invoke-static {v1, v13}, Laa;->a(Ljavax/microedition/lcdui/Graphics;Z)V

    sget-object v0, Lo;->a:Lq;

    invoke-virtual {v0}, Lq;->a()I

    move-result v14

    sget v4, Lo;->b:I

    sget v0, Lo;->c:I

    shr-int/lit8 v3, v0, 0x1

    sget-object v0, Lo;->a:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, Lo;->a:[Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lo;->a:Lq;

    sget-object v2, Lo;->a:Ljava/lang/String;

    const/16 v5, 0x11

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    goto :goto_1

    :cond_2
    sget-object v0, Lo;->a:Lq;

    sget-object v1, Lo;->a:[Ljava/lang/String;

    aget-object v2, v1, v12

    const/16 v5, 0x11

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    move v6, v4

    sget-object v0, Lo;->a:Lq;

    sget-object v1, Lo;->a:[Ljava/lang/String;

    aget-object v2, v1, v13

    sget-object v1, Lo;->a:Lq;

    invoke-virtual {v1}, Lq;->a()I

    move-result v1

    add-int v4, v6, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    goto :goto_2

    :cond_3
    :goto_1
    move v6, v4

    :goto_2
    sget v0, Lo;->n:I

    add-int v4, v6, v0

    sget-object v0, Lo;->a:[[C

    const/4 v15, 0x2

    if-eqz v0, :cond_6

    sget-object v0, Lo;->a:[[C

    aget-object v2, v0, v12

    sget-object v0, Lo;->a:[[C

    aget-object v16, v0, v13

    sget-object v0, Lo;->a:[[C

    aget-object v17, v0, v15

    sget-object v0, Lo;->a:[[C

    aget-object v0, v0, v13

    array-length v0, v0

    sget-object v1, Lo;->a:Lq;

    invoke-virtual {v1}, Lq;->a()I

    move-result v1

    mul-int v0, v0, v1

    sget-object v1, Lo;->a:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v1, Laa;->b:Lah;

    if-nez v1, :cond_4

    const-string v1, ""

    sget-object v5, Lo;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    add-int/2addr v4, v14

    add-int/2addr v0, v14

    :cond_4
    move/from16 v18, v0

    move v6, v4

    const/4 v0, 0x0

    :goto_3
    sget-object v1, Lo;->a:[[C

    aget-object v1, v1, v13

    array-length v1, v1

    if-ge v0, v1, :cond_5

    move v1, v0

    sget-object v0, Lo;->a:Lq;

    move v5, v3

    aget-char v3, v16, v1

    aget-char v4, v17, v1

    sget v7, Lo;->a:I

    sget v8, Lo;->b:I

    sget v9, Lo;->c:I

    sget v10, Lo;->d:I

    const/16 v11, 0x11

    move/from16 v19, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v11}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V

    move v3, v5

    add-int/2addr v6, v14

    add-int/lit8 v0, v19, 0x1

    goto :goto_3

    :cond_5
    move v4, v6

    goto :goto_4

    :cond_6
    const/16 v18, 0x0

    :goto_4
    sget-object v0, Lo;->a:Lah;

    invoke-virtual {v0}, Lah;->b()I

    move-result v10

    sget v0, Lo;->d:I

    sget v1, Lo;->n:I

    shl-int/2addr v1, v13

    sub-int/2addr v0, v1

    sub-int v0, v0, v18

    add-int/lit8 v0, v0, -0x20

    sget v1, Lo;->e:I

    add-int/lit8 v11, v10, 0x5

    mul-int v1, v1, v11

    add-int/lit8 v1, v1, -0x5

    sub-int/2addr v0, v1

    shr-int/2addr v0, v13

    add-int/2addr v4, v0

    sget-object v0, Lb;->b:Lah;

    move v2, v3

    move v3, v4

    const/16 v4, 0x11

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move v14, v2

    add-int/lit8 v4, v3, 0x10

    sget v16, Laj;->a:I

    sget v17, Laj;->b:I

    add-int/lit8 v19, v4, -0x10

    sget v0, Lam;->c:I

    add-int/lit8 v0, v0, -0x1b

    div-int/lit8 v18, v0, 0x2

    sget v0, Lo;->e:I

    mul-int v0, v0, v11

    add-int/2addr v0, v4

    sget-boolean v2, Laj;->b:Z

    if-eqz v2, :cond_c

    sget-boolean v2, Lo;->b:Z

    if-nez v2, :cond_b

    sget v2, Lo;->j:I

    if-nez v2, :cond_b

    const/16 v20, 0x1b

    const/16 v21, 0x10

    invoke-static/range {v16 .. v21}, Laa;->a(IIIIII)Z

    move-result v2

    if-eqz v2, :cond_7

    sget v0, Lz;->c:I

    or-int/lit16 v0, v0, 0x100

    :goto_5
    sput v0, Lz;->c:I

    goto :goto_7

    :cond_7
    const/16 v20, 0x1b

    const/16 v21, 0x10

    move/from16 v19, v0

    invoke-static/range {v16 .. v21}, Laa;->a(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v0, Lz;->c:I

    or-int/lit16 v0, v0, 0x80

    goto :goto_5

    :cond_8
    sget v0, Lo;->f:I

    move v8, v4

    :goto_6
    sget v2, Lo;->f:I

    sget v3, Lo;->e:I

    add-int/2addr v2, v3

    if-ge v0, v2, :cond_c

    sget v7, Lo;->a:I

    sget v9, Lo;->c:I

    move/from16 v5, v16

    move/from16 v6, v17

    invoke-static/range {v5 .. v10}, Laa;->a(IIIIII)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v2, Lo;->a:[[Ljava/lang/String;

    array-length v2, v2

    add-int/2addr v0, v2

    sget-object v2, Lo;->a:[[Ljava/lang/String;

    array-length v2, v2

    rem-int/2addr v0, v2

    sput v0, Lo;->h:I

    sget v0, Lz;->c:I

    const v2, 0x400010

    or-int/2addr v0, v2

    goto :goto_5

    :cond_9
    add-int/2addr v8, v10

    sget v2, Lo;->e:I

    sub-int/2addr v2, v13

    if-eq v0, v2, :cond_a

    add-int/lit8 v8, v8, 0x5

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_b
    sput-boolean v12, Lo;->b:Z

    :cond_c
    :goto_7
    sget v0, Lo;->e:I

    mul-int v0, v0, v11

    add-int/lit8 v0, v0, -0x5

    sget v2, Lo;->a:I

    sget v3, Lo;->c:I

    invoke-virtual {v1, v2, v4, v3, v0}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    add-int v6, v4, v0

    sget v0, Lo;->j:I

    sub-int/2addr v4, v0

    sget v0, Lo;->e:I

    sget v2, Lo;->g:I

    if-ne v0, v2, :cond_d

    const/4 v0, 0x1

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    :goto_8
    sget v2, Lo;->f:I

    xor-int/lit8 v3, v0, 0x1

    sub-int/2addr v2, v3

    sget v3, Lo;->f:I

    sget v5, Lo;->e:I

    add-int/2addr v3, v5

    xor-int/lit8 v5, v0, 0x1

    add-int v7, v3, v5

    if-eqz v0, :cond_e

    const/4 v11, 0x0

    :cond_e
    sub-int/2addr v4, v11

    sget v0, Lo;->a:I

    sget v3, Lo;->c:I

    add-int/2addr v0, v3

    div-int/2addr v0, v15

    sget-object v3, Lo;->a:Lah;

    invoke-virtual {v3}, Lah;->a()I

    move-result v3

    sub-int v3, v0, v3

    sget v5, Lo;->a:I

    sget v8, Lo;->m:I

    add-int/2addr v5, v8

    if-lt v3, v5, :cond_f

    sget-object v3, Lo;->a:Lah;

    invoke-virtual {v3}, Lah;->a()I

    move-result v3

    sub-int v3, v0, v3

    goto :goto_9

    :cond_f
    sget v3, Lo;->a:I

    sget v5, Lo;->m:I

    add-int/2addr v3, v5

    :goto_9
    sget-object v5, Lo;->a:Lah;

    invoke-virtual {v5}, Lah;->a()I

    move-result v5

    add-int/2addr v5, v0

    sget v8, Lo;->a:I

    sget v9, Lo;->c:I

    add-int/2addr v8, v9

    sget v9, Lo;->m:I

    sub-int/2addr v8, v9

    if-gt v5, v8, :cond_10

    sget-object v5, Lo;->a:Lah;

    invoke-virtual {v5}, Lah;->a()I

    move-result v5

    add-int/2addr v0, v5

    goto :goto_a

    :cond_10
    sget v0, Lo;->a:I

    sget v5, Lo;->c:I

    add-int/2addr v0, v5

    sget v5, Lo;->m:I

    sub-int/2addr v0, v5

    :goto_a
    move v8, v0

    move v9, v2

    :goto_b
    if-ge v9, v7, :cond_1b

    sget-object v0, Lo;->a:[[Ljava/lang/String;

    array-length v0, v0

    add-int/2addr v0, v9

    sget-object v2, Lo;->a:[[Ljava/lang/String;

    array-length v2, v2

    rem-int v11, v0, v2

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    sget-object v5, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    invoke-virtual {v0, v12, v12, v2, v5}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const v2, 0x551100

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    sget-object v5, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v5}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v5

    invoke-virtual {v0, v12, v12, v2, v5}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget v0, Lo;->h:I

    if-ne v11, v0, :cond_11

    sget v0, Lo;->j:I

    if-nez v0, :cond_11

    sget-object v0, Lo;->a:Lah;

    move v2, v3

    move v3, v4

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move/from16 v16, v2

    sget-object v0, Lo;->a:Lah;

    const/16 v4, 0x18

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move v2, v8

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move/from16 v17, v2

    move v8, v3

    sget-object v0, Lo;->a:Lah;

    sget-object v1, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v2, -0x8

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v18, Lo;->a:Lah;

    sget-object v19, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    add-int/lit8 v20, v0, 0x8

    const/16 v22, 0x18

    const/16 v23, 0x2

    const/16 v21, 0x0

    invoke-virtual/range {v18 .. v23}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lo;->c:Lah;

    sget-object v1, Lo;->c:Lah;

    invoke-virtual {v1}, Lah;->a()I

    move-result v1

    div-int/2addr v1, v15

    add-int v2, v16, v1

    div-int/lit8 v21, v10, 0x2

    add-int v3, v8, v21

    const/4 v4, 0x6

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v18, Lo;->c:Lah;

    sget-object v19, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v22, 0x6

    const/16 v23, 0x0

    const/16 v20, 0x0

    goto :goto_c

    :cond_11
    move/from16 v16, v3

    move/from16 v17, v8

    move v8, v4

    sget-object v0, Lo;->b:Lah;

    const/16 v4, 0x14

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move v3, v8

    move/from16 v2, v16

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lo;->b:Lah;

    const/16 v4, 0x18

    const/4 v5, 0x2

    move/from16 v2, v17

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Lo;->b:Lah;

    sget-object v1, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/4 v2, -0x8

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v18, Lo;->b:Lah;

    sget-object v19, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    add-int/lit8 v20, v0, 0x8

    const/16 v22, 0x18

    const/16 v23, 0x2

    const/16 v21, 0x0

    :goto_c
    invoke-virtual/range {v18 .. v23}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v0, Lo;->h:I

    const/4 v1, 0x3

    if-ne v11, v0, :cond_12

    sget v0, Lo;->j:I

    if-nez v0, :cond_12

    sget-object v0, Lo;->a:Lq;

    sget-object v2, Lo;->a:[[Ljava/lang/String;

    aget-object v2, v2, v11

    sget-object v3, Lo;->a:[I

    aget v3, v3, v11

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Lq;->a(Ljava/lang/String;)I

    move-result v0

    sget-object v2, Lo;->a:Lah;

    invoke-virtual {v2}, Lah;->a()I

    move-result v2

    shl-int/2addr v2, v13

    sget-object v3, Lo;->c:Lah;

    invoke-virtual {v3}, Lah;->a()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    sub-int/2addr v2, v3

    if-le v0, v2, :cond_12

    sget-object v0, Lo;->c:Lah;

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/2addr v0, v15

    add-int v3, v16, v0

    add-int/2addr v3, v15

    const/4 v0, 0x6

    const/4 v5, 0x6

    goto :goto_d

    :cond_12
    move v3, v14

    const/4 v5, 0x3

    :goto_d
    sget-object v0, Lo;->a:[[Ljava/lang/String;

    aget-object v0, v0, v11

    sget-object v2, Lo;->a:[I

    aget v2, v2, v11

    aget-object v0, v0, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-nez v0, :cond_14

    sget v0, Lo;->o:I

    const/4 v1, 0x7

    if-ge v0, v1, :cond_13

    goto :goto_e

    :cond_13
    move-object/from16 v1, p0

    goto/16 :goto_10

    :cond_14
    :goto_e
    sget-object v0, Lo;->a:Lq;

    sget-object v1, Lo;->a:[[Ljava/lang/String;

    aget-object v1, v1, v11

    sget-object v2, Lo;->a:[I

    aget v2, v2, v11

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq;->a(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_16

    sget v0, Lo;->h:I

    if-ne v11, v0, :cond_15

    sget v0, Lo;->j:I

    if-nez v0, :cond_15

    sget-object v0, Lo;->a:Lq;

    sget-object v1, Lo;->a:[[Ljava/lang/String;

    aget-object v1, v1, v11

    sget-object v2, Lo;->a:[I

    aget v2, v2, v11

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lq;->a(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v1

    add-int/lit8 v1, v1, -0x11

    sub-int/2addr v1, v15

    if-le v0, v1, :cond_15

    goto :goto_f

    :cond_15
    sget-object v0, Lo;->a:Lq;

    sget-object v1, Lo;->a:[[Ljava/lang/String;

    aget-object v1, v1, v11

    sget-object v2, Lo;->a:[I

    aget v2, v2, v11

    aget-object v2, v1, v2

    div-int/lit8 v1, v10, 0x2

    add-int v4, v8, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    goto :goto_10

    :cond_16
    :goto_f
    move-object/from16 v1, p0

    sget v0, Lo;->h:I

    if-ne v11, v0, :cond_17

    sget v0, Lo;->j:I

    if-nez v0, :cond_17

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v2, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    sget-object v3, Lo;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    const/16 v4, 0x13

    invoke-virtual {v0, v4, v12, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    :cond_17
    sget-object v18, Lo;->a:Lq;

    sget-object v19, Lo;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v0, Lo;->a:[[Ljava/lang/String;

    aget-object v0, v0, v11

    sget-object v2, Lo;->a:[I

    aget v2, v2, v11

    aget-object v20, v0, v2

    sget v21, Lo;->k:I

    shr-int/lit8 v22, v10, 0x1

    const/16 v23, 0x6

    invoke-virtual/range {v18 .. v23}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v0, Lo;->a:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v3, v16, 0x8

    const/16 v2, 0x14

    invoke-virtual {v1, v0, v3, v8, v2}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    :goto_10
    sget-object v0, Lo;->a:[I

    aget v0, v0, v11

    if-lez v0, :cond_18

    sget-object v0, Lb;->a:Lah;

    add-int/lit8 v2, v16, 0x5

    div-int/lit8 v3, v10, 0x2

    add-int/2addr v3, v8

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_18
    sget-object v0, Lo;->a:[I

    aget v0, v0, v11

    sget-object v1, Lo;->a:[[Ljava/lang/String;

    aget-object v1, v1, v11

    array-length v1, v1

    sub-int/2addr v1, v13

    if-ge v0, v1, :cond_19

    sget-object v0, Lb;->a:Lah;

    add-int/lit8 v2, v17, -0x5

    div-int/lit8 v1, v10, 0x2

    add-int v3, v8, v1

    const/16 v4, 0xa

    const/4 v5, 0x2

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_11

    :cond_19
    move-object/from16 v1, p0

    :goto_11
    add-int v4, v8, v10

    add-int/lit8 v0, v7, -0x1

    if-eq v9, v0, :cond_1a

    add-int/lit8 v4, v4, 0x5

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v16

    move/from16 v8, v17

    goto/16 :goto_b

    :cond_1b
    sget v0, Lo;->a:I

    sget v2, Lo;->b:I

    sget v3, Lo;->c:I

    sget v4, Lo;->d:I

    invoke-virtual {v1, v0, v2, v3, v4}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    sget-object v0, Lb;->c:Lah;

    const/16 v4, 0x11

    const/4 v5, 0x0

    move v3, v6

    move v2, v14

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq;III)V
    .locals 7

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-static/range {v0 .. v6}, Lo;->a([Ljava/lang/String;Ljava/lang/String;Lq;IIII)V

    if-eqz p2, :cond_0

    sget p0, Lo;->m:I

    shl-int/lit8 p0, p0, 0x1

    sub-int p5, v5, p0

    invoke-virtual {v2, p2, p5}, Lq;->a(Ljava/lang/String;I)[[C

    move-result-object p0

    sput-object p0, Lo;->a:[[C

    :cond_0
    return-void
.end method

.method public static a([Ljava/lang/String;Ljava/lang/String;Lq;IIII)V
    .locals 8

    array-length p3, p0

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput v1, v0, v1

    const/4 v1, 0x0

    aput p3, v0, v1

    const-class p3, Ljava/lang/String;

    invoke-static {p3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [[Ljava/lang/String;

    sput-object p3, Lo;->a:[[Ljava/lang/String;

    const/4 p3, 0x0

    :goto_0
    array-length v0, p0

    if-ge p3, v0, :cond_0

    sget-object v0, Lo;->a:[[Ljava/lang/String;

    aget-object v0, v0, p3

    aget-object v2, p0, p3

    aput-object v2, v0, v1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    move-object v2, p1

    move-object v3, p2

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v2 .. v7}, Lo;->a(Ljava/lang/String;Lq;IIII)V

    return-void
.end method

.method public static b()V
    .locals 7

    sget-boolean v0, Lo;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lo;->a:[[Ljava/lang/String;

    sget-object v1, Lo;->a:Ljava/lang/String;

    sget-object v2, Lo;->a:Lq;

    sget v3, Lo;->a:I

    sget v4, Lo;->b:I

    invoke-static {}, La;->a()I

    move-result v5

    invoke-static {}, La;->b()I

    move-result v6

    sput-object v0, Lo;->a:[[Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lo;->a(Ljava/lang/String;Lq;IIII)V

    return-void
.end method

.method public static b(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lo;->a(IZ)V

    return-void
.end method
