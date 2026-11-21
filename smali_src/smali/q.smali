.class public final Lq;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private a:Lah;

.field private a:[B

.field private a:[I

.field private a:[S

.field private b:I

.field private b:[B

.field private b:[I

.field private b:[S

.field private c:I

.field private c:[B

.field private d:I

.field private d:[B

.field private e:[B

.field private f:[B

.field private g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "\u010d\u010c\u017e\u017d\u016f\u016e\u0159\u0158\u00e9\u00c9\u00e0\u00c0\u00f3\u00d3\u00e7\u00c7\u00e3\u00c3\u00e1\u00c1\u00fa\u00da\u00ed\u00cd\u00f1\u00d1\u00e2\u00c2\u00ea\u00ca\u00ee\u00ce\u00f4\u00d4\u00fb\u00db\u00f6\u00d6\u00e8\u00c8\u00f2\u00d2\u00fc\u00dc\u00e4\u00c4\u00f5\u00d5\u00f9\u00d9\u00ec\u00cc"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    ushr-long v0, p1, v0

    long-to-int v1, v0

    long-to-int p2, p1

    invoke-direct {p0, v1, p2}, Lq;->a(II)V

    return-void
.end method

.method private a([CII)I
    .locals 2

    add-int/2addr p3, p2

    const/4 v0, 0x0

    :goto_0
    if-ge p2, p3, :cond_0

    aget-char v1, p1, p2

    invoke-virtual {p0, v1}, Lq;->a(C)I

    move-result v1

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private a(II)V
    .locals 8

    :try_start_0
    new-instance v0, Lah;

    invoke-static {p1}, Lap;->a(I)[B

    move-result-object p1

    invoke-direct {v0, p1}, Lah;-><init>([B)V

    iput-object v0, p0, Lq;->a:Lah;

    new-instance p1, Ljava/io/DataInputStream;

    invoke-static {p2}, Lv;->a(I)Ljava/io/DataInputStream;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    iput p2, p0, Lq;->a:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    iput p2, p0, Lq;->b:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result p2

    iput p2, p0, Lq;->c:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    add-int v1, p2, v0

    iput v1, p0, Lq;->d:I

    iget v1, p0, Lq;->d:I

    new-array v1, v1, [I

    iput-object v1, p0, Lq;->a:[I

    iget v1, p0, Lq;->d:I

    new-array v1, v1, [I

    iput-object v1, p0, Lq;->b:[I

    new-array v1, p2, [S

    iput-object v1, p0, Lq;->a:[S

    new-array v1, p2, [S

    iput-object v1, p0, Lq;->b:[S

    new-array v1, p2, [B

    iput-object v1, p0, Lq;->a:[B

    new-array v1, p2, [B

    iput-object v1, p0, Lq;->b:[B

    new-array v1, p2, [B

    iput-object v1, p0, Lq;->c:[B

    new-array v1, p2, [B

    iput-object v1, p0, Lq;->d:[B

    new-array v1, p2, [B

    iput-object v1, p0, Lq;->e:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lq;->f:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lq;->g:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p2, :cond_0

    iget-object v4, p0, Lq;->a:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v3

    iget-object v4, p0, Lq;->b:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v3

    iget-object v4, p0, Lq;->a:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    iget-object v4, p0, Lq;->b:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    iget-object v4, p0, Lq;->c:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    iget-object v4, p0, Lq;->d:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    iget-object v4, p0, Lq;->e:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_1

    iget-object v5, p0, Lq;->f:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    iget-object v5, p0, Lq;->g:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->close()V

    const/4 p1, 0x0

    const/4 v4, 0x0

    :goto_2
    iget v5, p0, Lq;->d:I

    if-ge v2, v5, :cond_4

    if-eq p1, v0, :cond_3

    if-ge v4, p2, :cond_2

    aget-char v5, v1, v4

    aget-char v6, v3, p1

    if-ge v5, v6, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, p0, Lq;->b:[I

    neg-int v6, p1

    add-int/lit8 v6, v6, -0x1

    aput v6, v5, v2

    iget-object v5, p0, Lq;->a:[I

    add-int/lit8 v6, v2, 0x1

    add-int/lit8 v7, p1, 0x1

    aget-char p1, v3, p1

    aput p1, v5, v2

    move v2, v6

    move p1, v7

    goto :goto_2

    :cond_3
    :goto_3
    iget-object v5, p0, Lq;->b:[I

    add-int/lit8 v6, v4, 0x1

    aput v6, v5, v2

    iget-object v5, p0, Lq;->a:[I

    add-int/lit8 v7, v2, 0x1

    aget-char v4, v1, v4

    aput v4, v5, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v4, v6

    move v2, v7

    goto :goto_2

    :cond_4
    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method private b(C)I
    .locals 3

    iget-object v0, p0, Lq;->a:[I

    iget v1, p0, Lq;->d:I

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    invoke-static {v0, p1, v2, v1}, Lc;->a([IIII)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lq;->b:[I

    aget p1, v0, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lq;->b:I

    return v0
.end method

.method public final a(C)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    invoke-direct {p0, p1}, Lq;->b(C)I

    move-result p1

    if-lez p1, :cond_2

    iget-object v0, p0, Lq;->e:[B

    sub-int/2addr p1, v1

    aget-byte p1, v0, p1

    iget v0, p0, Lq;->c:I

    add-int/2addr v0, p1

    goto :goto_0

    :cond_2
    if-gez p1, :cond_3

    rsub-int/lit8 p1, p1, -0x1

    iget-object v0, p0, Lq;->g:[B

    aget-byte v0, v0, p1

    :cond_3
    :goto_0
    return v0
.end method

.method public final a(Ljava/lang/String;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p0, v3}, Lq;->a(C)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v7

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v9

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v10

    const/16 v11, 0x14

    const/4 v3, 0x0

    const/16 v5, 0x21

    const/16 v6, 0x12

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v11}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V
    .locals 12

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v7

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v9

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v10

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move v5, p3

    move/from16 v6, p4

    move/from16 v11, p5

    invoke-virtual/range {v0 .. v11}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/StringBuffer;II)V
    .locals 13

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    new-array v3, v0, [C

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v1

    invoke-virtual {p2, v0, v1, v3, v0}, Ljava/lang/StringBuffer;->getChars(II[CI)V

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    move-result v5

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v8

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v9

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v10

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v11

    const/4 v12, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x7

    move-object v1, p0

    move-object v2, p1

    move/from16 v6, p3

    invoke-virtual/range {v1 .. v12}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p7

    move/from16 v6, p8

    invoke-static {v2}, Lw;->b(Ljavax/microedition/lcdui/Graphics;)V

    :try_start_0
    invoke-direct {v1, v0, v3, v4}, Lq;->a([CII)I

    move-result v7

    and-int/lit8 v8, p11, 0x1

    const/4 v9, 0x1

    if-eqz v8, :cond_0

    shr-int/2addr v7, v9

    :goto_0
    sub-int v7, p5, v7

    goto :goto_1

    :cond_0
    and-int/lit8 v8, p11, 0x8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v8, p11, 0x20

    const/4 v10, 0x2

    if-eqz v8, :cond_2

    iget v8, v1, Lq;->b:I

    :goto_2
    sub-int v8, p6, v8

    goto :goto_3

    :cond_2
    and-int/lit8 v8, p11, 0x40

    if-eqz v8, :cond_3

    iget v8, v1, Lq;->a:I

    goto :goto_2

    :cond_3
    and-int/lit8 v8, p11, 0x2

    if-lez v8, :cond_4

    iget v8, v1, Lq;->b:I

    shr-int/2addr v8, v9

    goto :goto_2

    :cond_4
    move/from16 v8, p6

    :goto_3
    add-int/2addr v4, v3

    :goto_4
    if-ge v3, v4, :cond_c

    aget-char v11, v0, v3

    if-eq v11, v9, :cond_5

    aget-char v11, v0, v3

    if-ne v11, v10, :cond_6

    add-int/lit8 v7, v7, 0x1

    :cond_5
    move/from16 p3, v3

    goto :goto_7

    :cond_6
    aget-char v11, v0, v3

    invoke-direct {v1, v11}, Lq;->b(C)I

    move-result v11

    if-lez v11, :cond_a

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v1, Lq;->a:[B

    aget-byte v12, v12, v11

    iget-object v13, v1, Lq;->b:[B

    aget-byte v13, v13, v11

    iget-object v14, v1, Lq;->c:[B

    aget-byte v14, v14, v11

    iget-object v15, v1, Lq;->d:[B

    aget-byte v15, v15, v11

    iget-object v9, v1, Lq;->e:[B

    aget-byte v9, v9, v11

    add-int/2addr v14, v7

    add-int/2addr v15, v8

    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gez p9, :cond_7

    add-int/2addr v12, v14

    move/from16 p3, v3

    goto :goto_5

    :cond_7
    add-int/2addr v12, v14

    move/from16 p3, v3

    add-int v3, v5, p9

    invoke-static {v12, v3}, Ljava/lang/Math;->min(II)I

    move-result v12

    :goto_5
    sub-int/2addr v12, v10

    if-gez p10, :cond_8

    add-int/2addr v13, v15

    goto :goto_6

    :cond_8
    add-int/2addr v13, v15

    add-int v3, v6, p10

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v13

    :goto_6
    sub-int/2addr v13, v0

    if-lez v12, :cond_9

    if-lez v13, :cond_9

    invoke-virtual {v2, v10, v0, v12, v13}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    iget-object v0, v1, Lq;->a:Lah;

    iget-object v3, v1, Lq;->a:[S

    aget-short v3, v3, v11

    sub-int/2addr v14, v3

    iget-object v3, v1, Lq;->b:[S

    aget-short v3, v3, v11

    sub-int/2addr v15, v3

    invoke-virtual {v0, v2, v14, v15}, Lah;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_9
    iget v0, v1, Lq;->c:I

    add-int/2addr v9, v0

    add-int/2addr v7, v9

    goto :goto_7

    :cond_a
    move/from16 p3, v3

    if-gez v11, :cond_b

    rsub-int/lit8 v0, v11, -0x1

    iget-object v3, v1, Lq;->g:[B

    aget-byte v0, v3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v7, v0

    :cond_b
    :goto_7
    add-int/lit8 v3, p3, 0x1

    move-object/from16 v0, p2

    const/4 v9, 0x1

    const/4 v10, 0x2

    goto :goto_4

    :catch_0
    move-exception v0

    :cond_c
    invoke-static {v2}, Lw;->c(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public final a(Ljava/lang/String;I)[[C
    .locals 11

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const/16 v2, 0xc8

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v5, v0, :cond_4

    aget-char v9, p1, v5

    sparse-switch v9, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    int-to-char v8, v6

    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    sub-int v6, v5, v6

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    int-to-char v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v5, 0x1

    move v5, v8

    move v6, v5

    const/4 v7, 0x0

    goto :goto_0

    :sswitch_1
    if-nez v7, :cond_0

    goto :goto_3

    :cond_0
    :sswitch_2
    move v8, v5

    :goto_1
    invoke-virtual {p0, v9}, Lq;->a(C)I

    move-result v10

    add-int/2addr v10, v7

    if-lt v10, p2, :cond_3

    int-to-char v10, v6

    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    int-to-char v7, v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    if-ne v6, v8, :cond_1

    sub-int v6, v5, v6

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {p0, v9}, Lq;->a(C)I

    move-result v6

    move v8, v5

    goto :goto_2

    :cond_1
    sub-int v6, v8, v6

    int-to-char v6, v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget-char v6, p1, v8

    const/16 v7, 0x20

    if-ne v6, v7, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    add-int/lit8 v6, v5, 0x1

    sub-int/2addr v6, v8

    invoke-direct {p0, p1, v8, v6}, Lq;->a([CII)I

    move-result v6

    :goto_2
    move v7, v6

    move v6, v8

    goto :goto_3

    :cond_3
    move v7, v10

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    sub-int/2addr v0, v6

    if-lez v0, :cond_5

    int-to-char p2, v6

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    int-to-char p2, v0

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-direct {p0, p1, v6, v0}, Lq;->a([CII)I

    move-result p2

    int-to-char p2, p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v3, 0x4

    new-array v3, v3, [[C

    aput-object p1, v3, v2

    const/4 p1, 0x1

    aput-object p2, v3, p1

    const/4 p1, 0x2

    aput-object v0, v3, p1

    const/4 p1, 0x3

    aput-object v1, v3, p1

    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xa -> :sswitch_0
        0xb -> :sswitch_1
        0xc -> :sswitch_1
        0x20 -> :sswitch_2
    .end sparse-switch
.end method
