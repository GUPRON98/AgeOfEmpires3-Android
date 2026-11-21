.class public final Lah;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private a:Ljavax/microedition/lcdui/Image;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    return-void
.end method

.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lah;IIII)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p4, p5}, Lah;->a(II)V

    const/4 p3, 0x0

    invoke-direct {p0, p3}, Lah;->a(I)V

    mul-int p3, p4, p5

    new-array v1, p3, [I

    iget-object v0, p1, Lah;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0}, Lah;->a()I

    move-result v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v4, p2

    move v6, p4

    move v7, p5

    invoke-virtual/range {v0 .. v7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const/4 p1, 0x1

    invoke-static {v1, v6, v7, p1}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method protected constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lah;->a([BI)V

    return-void
.end method

.method private a(I)V
    .locals 2

    iget v0, p0, Lah;->a:I

    add-int/lit8 p1, p1, 0x18

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lah;->a:I

    return-void
.end method

.method private a(II)V
    .locals 0

    shl-int/lit8 p2, p2, 0xc

    or-int/2addr p1, p2

    iput p1, p0, Lah;->a:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lah;->a:I

    and-int/lit16 v0, v0, 0xfff

    return v0
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 6

    const/16 v4, 0x14

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 6

    const/16 v4, 0x14

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 10

    iget-object v1, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    if-eqz p5, :cond_0

    invoke-virtual {p0}, Lah;->a()I

    move-result v4

    invoke-virtual {p0}, Lah;->b()I

    move-result v5

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    move v7, p2

    move v8, p3

    move v9, p4

    move v6, p5

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_0
    move-object v0, p1

    move v7, p2

    move v8, p3

    move v9, p4

    invoke-virtual {v0, v1, v7, v8, v9}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 10

    iget-object v1, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    move v2, p2

    move v4, p3

    move v5, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void
.end method

.method public final a([BI)V
    .locals 2

    iget-object v0, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    iget-object p1, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p1

    iget-object v0, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lah;->a(II)V

    :cond_0
    invoke-direct {p0, p2}, Lah;->a(I)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-object v0, p0, Lah;->a:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Z
    .locals 2

    iget v0, p0, Lah;->a:I

    add-int/lit8 p1, p1, 0x18

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lah;->a:I

    const v1, 0xfff000

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0xc

    return v0
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 21

    move/from16 v0, p4

    invoke-virtual/range {p0 .. p0}, Lah;->a()I

    move-result v1

    mul-int v1, v1, p5

    div-int/lit8 v1, v1, 0x64

    invoke-virtual/range {p0 .. p0}, Lah;->b()I

    move-result v2

    mul-int v2, v2, p5

    div-int/lit8 v2, v2, 0x64

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    mul-int v4, v1, v2

    new-array v4, v4, [I

    check-cast v4, [I

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual/range {p0 .. p0}, Lah;->a()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lah;->b()I

    move-result v7

    mul-int v6, v6, v7

    new-array v8, v6, [I

    move-object/from16 v6, p0

    iget-object v7, v6, Lah;->a:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v6}, Lah;->a()I

    move-result v10

    invoke-virtual {v6}, Lah;->a()I

    move-result v13

    invoke-virtual {v6}, Lah;->b()I

    move-result v14

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    invoke-virtual {v6}, Lah;->a()I

    move-result v7

    invoke-virtual {v6}, Lah;->b()I

    move-result v9

    div-int v10, v9, v2

    mul-int v10, v10, v7

    sub-int/2addr v10, v7

    rem-int/2addr v9, v2

    div-int v11, v7, v1

    rem-int v12, v7, v1

    move v13, v2

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-lez v13, :cond_6

    move/from16 v17, v1

    const/16 v18, 0x0

    :goto_1
    if-lez v17, :cond_3

    add-int/lit8 v19, v14, 0x1

    aget v20, v8, v15

    aput v20, v4, v14

    add-int/2addr v15, v11

    add-int v14, v18, v12

    if-lt v14, v1, :cond_2

    sub-int/2addr v14, v1

    add-int/lit8 v15, v15, 0x1

    :cond_2
    move/from16 v18, v14

    add-int/lit8 v17, v17, -0x1

    move/from16 v14, v19

    goto :goto_1

    :cond_3
    add-int/2addr v15, v10

    add-int v5, v16, v9

    if-lt v5, v2, :cond_4

    sub-int/2addr v5, v2

    add-int/2addr v15, v7

    :cond_4
    move/from16 v16, v5

    add-int/lit8 v13, v13, -0x1

    goto :goto_0

    :cond_5
    move-object/from16 v6, p0

    :cond_6
    if-eqz v0, :cond_1a

    const/4 v5, 0x5

    if-ne v0, v5, :cond_9

    array-length v5, v4

    new-array v5, v5, [I

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v1, :cond_8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v2, :cond_7

    mul-int v9, v2, v7

    add-int/2addr v9, v8

    add-int/lit8 v10, v2, -0x1

    sub-int/2addr v10, v8

    mul-int v10, v10, v1

    add-int/2addr v10, v7

    aget v10, v4, v10

    aput v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    move v4, v2

    move v2, v1

    move v1, v4

    move-object v4, v5

    :cond_9
    const/4 v5, 0x3

    if-ne v0, v5, :cond_b

    array-length v5, v4

    new-array v5, v5, [I

    array-length v7, v4

    sub-int/2addr v7, v3

    const/4 v8, 0x0

    :goto_4
    array-length v9, v4

    if-ge v8, v9, :cond_a

    aget v9, v4, v7

    aput v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_4

    :cond_a
    move-object v4, v5

    :cond_b
    const/4 v5, 0x6

    if-ne v0, v5, :cond_e

    array-length v5, v4

    new-array v5, v5, [I

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v2, :cond_d

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v1, :cond_c

    mul-int v9, v2, v8

    add-int/2addr v9, v7

    mul-int v10, v1, v7

    add-int/lit8 v11, v1, -0x1

    sub-int/2addr v11, v8

    add-int/2addr v10, v11

    aget v10, v4, v10

    aput v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_c
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_d
    move v4, v2

    move v2, v1

    move v1, v4

    move-object v4, v5

    :cond_e
    const/4 v5, 0x2

    if-ne v0, v5, :cond_11

    array-length v5, v4

    new-array v5, v5, [I

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v1, :cond_10

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v2, :cond_f

    mul-int v9, v8, v1

    add-int v10, v9, v7

    add-int/lit8 v11, v1, -0x1

    sub-int/2addr v11, v7

    add-int/2addr v9, v11

    aget v9, v4, v9

    aput v9, v5, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_10
    move-object v4, v5

    :cond_11
    const/4 v5, 0x7

    if-ne v0, v5, :cond_14

    array-length v5, v4

    new-array v5, v5, [I

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v1, :cond_13

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v2, :cond_12

    add-int/lit8 v9, v1, -0x1

    sub-int/2addr v9, v7

    mul-int v9, v9, v2

    add-int/2addr v9, v8

    add-int/lit8 v10, v2, -0x1

    sub-int/2addr v10, v8

    mul-int v10, v10, v1

    add-int/2addr v10, v7

    aget v10, v4, v10

    aput v10, v5, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_a

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_13
    move v4, v2

    move v2, v1

    move v1, v4

    move-object v4, v5

    :cond_14
    if-ne v0, v3, :cond_17

    array-length v3, v4

    new-array v3, v3, [I

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v1, :cond_16

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v2, :cond_15

    mul-int v8, v7, v1

    add-int/2addr v8, v5

    add-int/lit8 v9, v2, -0x1

    sub-int/2addr v9, v7

    mul-int v9, v9, v1

    add-int/2addr v9, v5

    aget v9, v4, v9

    aput v9, v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_16
    move-object v4, v3

    :cond_17
    const/4 v3, 0x4

    if-ne v0, v3, :cond_1a

    array-length v0, v4

    new-array v0, v0, [I

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_19

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v1, :cond_18

    add-int/lit8 v7, v1, -0x1

    sub-int/2addr v7, v5

    mul-int v8, v2, v7

    add-int/2addr v8, v3

    mul-int v9, v1, v3

    add-int/2addr v9, v7

    aget v7, v4, v9

    aput v7, v0, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_19
    move-object v8, v0

    move v14, v1

    move v10, v2

    goto :goto_f

    :cond_1a
    move v10, v1

    move v14, v2

    move-object v8, v4

    :goto_f
    const/4 v9, 0x0

    const/4 v15, 0x1

    move v13, v10

    move-object/from16 v7, p1

    move/from16 v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v7 .. v15}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method
