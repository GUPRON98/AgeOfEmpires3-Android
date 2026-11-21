.class public final Lh;
.super Ljava/lang/Object;


# static fields
.field private static a:[B

.field static a:[I

.field private static a:[Lah;

.field private static a:[S

.field private static a:[Z

.field static a:[[B

.field private static a:[[S

.field private static a:[[Z

.field private static a:[[[B

.field static a:[[[I

.field static a:[[[S

.field private static b:[B

.field private static b:[S

.field static b:[[[I

.field static b:[[[S

.field private static c:[S

.field private static c:[[[I

.field private static d:[S

.field private static e:[S

.field private static f:[S


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a(I)B
    .locals 1

    sget-object v0, Lh;->a:[B

    aget-byte p0, v0, p0

    return p0
.end method

.method static a(I)I
    .locals 3

    invoke-static {p0}, Lh;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lh;->a(IZ)Lah;

    move-result-object v0

    sget-object v1, Lh;->a:[B

    aget-byte p0, v1, p0

    and-int/lit8 p0, p0, 0x4

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lah;->a()I

    move-result p0

    invoke-virtual {v0}, Lah;->b()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lah;->b()I

    move-result p0

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    goto :goto_0

    :cond_1
    add-int/lit16 p0, p0, -0x28a

    sget-object v0, Lh;->c:[S

    aget-short v0, v0, p0

    sget-object v1, Lh;->d:[S

    aget-short p0, v1, p0

    move v2, v0

    move v0, p0

    move p0, v2

    :goto_0
    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, v0

    return p0
.end method

.method static a(IZ)Lah;
    .locals 2

    sget-object v0, Lh;->a:[Lah;

    sget-object v1, Lh;->b:[S

    aget-short v1, v1, p0

    aget-object v0, v0, v1

    if-eqz p1, :cond_0

    if-nez v0, :cond_0

    new-instance v0, Lah;

    invoke-direct {v0}, Lah;-><init>()V

    sget-object p1, Lh;->a:[Lah;

    sget-object v1, Lh;->b:[S

    aget-short p0, v1, p0

    aput-object v0, p1, p0

    :cond_0
    return-object v0
.end method

.method public static a()V
    .locals 6

    sget-object v0, Lh;->a:[Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x3000302

    :try_start_0
    invoke-static {v0}, Lv;->a(I)Ljava/io/DataInputStream;

    move-result-object v1

    invoke-static {v0}, Lv;->a(I)V

    const/16 v0, 0x8

    new-array v2, v0, [S

    sput-object v2, Lh;->a:[S

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    sget-object v4, Lh;->a:[S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0xef

    new-array v0, v0, [Lah;

    sput-object v0, Lh;->a:[Lah;

    const/16 v0, 0x28a

    new-array v3, v0, [S

    sput-object v3, Lh;->b:[S

    new-array v3, v0, [B

    sput-object v3, Lh;->a:[B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    sget-object v4, Lh;->b:[S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v3

    sget-object v4, Lh;->a:[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v0, 0x15

    new-array v3, v0, [I

    sput-object v3, Lh;->a:[I

    new-array v3, v0, [S

    sput-object v3, Lh;->c:[S

    new-array v3, v0, [S

    sput-object v3, Lh;->d:[S

    :goto_2
    if-ge v2, v0, :cond_3

    sget-object v3, Lh;->a:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    aput v4, v3, v2

    sget-object v3, Lh;->c:[S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    sget-object v3, Lh;->d:[S

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    aput-short v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    const/16 v0, 0x41

    new-array v2, v0, [Z

    sput-object v2, Lh;->a:[Z

    new-array v2, v0, [[[I

    sput-object v2, Lh;->c:[[[I

    new-array v2, v0, [S

    sput-object v2, Lh;->e:[S

    new-array v2, v0, [[B

    sput-object v2, Lh;->a:[[B

    new-array v2, v0, [[[S

    sput-object v2, Lh;->a:[[[S

    new-array v2, v0, [[[I

    sput-object v2, Lh;->a:[[[I

    new-array v2, v0, [S

    sput-object v2, Lh;->f:[S

    new-array v2, v0, [[S

    sput-object v2, Lh;->a:[[S

    new-array v2, v0, [[[S

    sput-object v2, Lh;->b:[[[S

    new-array v2, v0, [[[I

    sput-object v2, Lh;->b:[[[I

    new-array v2, v0, [B

    sput-object v2, Lh;->b:[B

    new-array v2, v0, [[Z

    sput-object v2, Lh;->a:[[Z

    new-array v0, v0, [[[B

    sput-object v0, Lh;->a:[[[B

    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static a(II)V
    .locals 12

    const/4 p1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lh;->a:[Z

    aget-boolean v2, v2, p0

    if-nez v2, :cond_5

    sget-object v2, Lh;->a:[Z

    aput-boolean v0, v2, p0

    const v2, 0x3000303

    add-int/2addr v2, p0

    invoke-static {v2}, Lv;->a(I)Ljava/io/DataInputStream;

    move-result-object v3

    invoke-static {v2}, Lv;->a(I)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    sget-object v4, Lh;->e:[S

    aput-short v2, v4, p0

    sget-object v4, Lh;->a:[[B

    new-array v5, v2, [B

    aput-object v5, v4, p0

    sget-object v4, Lh;->a:[[[S

    new-array v5, v2, [[S

    aput-object v5, v4, p0

    sget-object v4, Lh;->a:[[[I

    new-array v5, v2, [[I

    aput-object v5, v4, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    sget-object v6, Lh;->a:[[B

    aget-object v6, v6, p0

    aput-byte v5, v6, v4

    sget-object v6, Lh;->a:[[[S

    aget-object v6, v6, p0

    new-array v7, v5, [S

    aput-object v7, v6, v4

    sget-object v6, Lh;->a:[[[I

    aget-object v6, v6, p0

    new-array v7, v5, [I

    aput-object v7, v6, v4

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v5, :cond_0

    sget-object v7, Lh;->a:[[[S

    aget-object v7, v7, p0

    aget-object v7, v7, v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    aput-short v8, v7, v6

    sget-object v7, Lh;->a:[[[I

    aget-object v7, v7, p0

    aget-object v7, v7, v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    shl-int/lit8 v8, v8, 0x10

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    const v10, 0xffff

    and-int/2addr v9, v10

    or-int/2addr v8, v9

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    sget-object v4, Lh;->f:[S

    aput-short v2, v4, p0

    sget-object v4, Lh;->a:[[S

    new-array v5, v2, [S

    aput-object v5, v4, p0

    sget-object v4, Lh;->b:[[[S

    new-array v5, v2, [[S

    aput-object v5, v4, p0

    sget-object v4, Lh;->b:[[[I

    new-array v5, v2, [[I

    aput-object v5, v4, p0

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    sget-object v6, Lh;->a:[[S

    aget-object v6, v6, p0

    int-to-short v7, v5

    aput-short v7, v6, v4

    sget-object v6, Lh;->b:[[[S

    aget-object v6, v6, p0

    new-array v7, v5, [S

    aput-object v7, v6, v4

    sget-object v6, Lh;->b:[[[I

    aget-object v6, v6, p0

    new-array v7, v5, [I

    aput-object v7, v6, v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_2

    sget-object v7, Lh;->b:[[[S

    aget-object v7, v7, p0

    aget-object v7, v7, v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    aput-short v8, v7, v6

    sget-object v7, Lh;->b:[[[I

    aget-object v7, v7, p0

    aget-object v7, v7, v4

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    mul-int/lit8 v8, v8, 0xa

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sget-object v4, Lh;->c:[[[I

    new-array v5, v2, [[I

    aput-object v5, v4, p0

    sget-object v4, Lh;->b:[B

    aput-byte v2, v4, p0

    sget-object v4, Lh;->a:[[Z

    new-array v5, v2, [Z

    aput-object v5, v4, p0

    sget-object v4, Lh;->a:[[[B

    new-array v5, v2, [[B

    aput-object v5, v4, p0

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_4

    sget-object v5, Lh;->a:[[[B

    aget-object v5, v5, p0

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    add-int/lit8 v7, v6, 0x7

    div-int/lit8 v8, v7, 0x8

    add-int/lit8 v8, v8, 0x4

    new-array v8, v8, [B

    int-to-short v6, v6

    invoke-static {v8, v1, v6}, Ly;->a([BIS)S

    div-int/lit8 v7, v7, 0x8

    add-int/2addr v7, p1

    invoke-virtual {v3, v8, p1, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    aput-object v8, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v2

    :cond_5
    :goto_5
    sget-object v2, Lh;->a:[[Z

    aget-object v2, v2, p0

    aget-boolean v2, v2, v1

    if-nez v2, :cond_e

    sget-object v2, Lh;->a:[[Z

    aget-object v2, v2, p0

    aput-boolean v0, v2, v1

    const/16 v2, 0x22

    new-array v2, v2, [B

    const/16 v3, 0xef

    invoke-static {v2, v1, v3}, Ly;->a([BIS)S

    const/4 v4, 0x0

    move-object v6, v4

    const/4 v5, 0x0

    :goto_6
    if-ge v5, p1, :cond_e

    const/4 v7, 0x0

    :goto_7
    const/16 v8, 0x28a

    if-ge v7, v8, :cond_a

    sget-object v8, Lh;->a:[[[B

    aget-object v8, v8, p0

    aget-object v8, v8, v1

    invoke-static {v8, v7}, Lai;->a([BI)Z

    move-result v8

    if-eqz v8, :cond_9

    sget-object v8, Lh;->b:[S

    aget-short v8, v8, v7

    invoke-static {v7, v0}, Lh;->a(IZ)Lah;

    move-result-object v9

    sget-object v10, Lh;->a:[B

    aget-byte v10, v10, v7

    invoke-virtual {v9, v10}, Lah;->a(I)Z

    move-result v11

    if-nez v11, :cond_9

    if-nez v5, :cond_8

    invoke-virtual {v9}, Lah;->a()Z

    move-result v11

    if-eqz v11, :cond_7

    div-int/lit8 v9, v8, 0x8

    add-int/lit8 v9, v9, 0x4

    aget-byte v10, v2, v9

    invoke-static {v2, v8}, Lai;->a([BI)Z

    move-result v11

    if-nez v11, :cond_6

    rem-int/lit8 v8, v8, 0x8

    shl-int v8, v0, v8

    or-int/2addr v8, v10

    int-to-byte v8, v8

    aput-byte v8, v2, v9

    const/4 v8, 0x1

    goto :goto_8

    :cond_6
    const/4 v8, 0x0

    :goto_8
    invoke-static {v2}, Lai;->a([B)I

    move-result v9

    add-int/2addr v9, v8

    int-to-short v8, v9

    invoke-static {v2, p1, v8}, Ly;->a([BIS)S

    goto :goto_9

    :cond_7
    invoke-virtual {v9, v4, v10}, Lah;->a([BI)V

    goto :goto_9

    :cond_8
    invoke-static {v8}, Lh;->b(I)I

    move-result v8

    invoke-static {v8}, Lv;->a(I)[B

    move-result-object v8

    invoke-virtual {v9, v8, v10}, Lah;->a([BI)V

    :cond_9
    :goto_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_a
    if-nez v5, :cond_d

    invoke-static {v2}, Lai;->a([B)I

    move-result v6

    new-array v6, v6, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_a
    if-ge v7, v3, :cond_c

    invoke-static {v2, v7}, Lai;->a([BI)Z

    move-result v9

    if-eqz v9, :cond_b

    add-int/lit8 v9, v8, 0x1

    invoke-static {v7}, Lh;->b(I)I

    move-result v10

    aput v10, v6, v8

    move v8, v9

    :cond_b
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    invoke-static {v6}, Lv;->a([I)[[B

    goto :goto_b

    :cond_d
    invoke-static {v6}, Lv;->a([I)V

    :goto_b
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_6

    :cond_e
    return-void
.end method

.method static a(I)Z
    .locals 1

    const/16 v0, 0x28a

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, p0

    :goto_0
    sget-object v2, Lh;->a:[S

    aget-short v2, v2, v0

    if-lt v1, v2, :cond_0

    sget-object v2, Lh;->a:[S

    aget-short v2, v2, v0

    sub-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    shl-int/lit8 v0, v0, 0x10

    const v1, 0x220f0344

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    return v0
.end method
