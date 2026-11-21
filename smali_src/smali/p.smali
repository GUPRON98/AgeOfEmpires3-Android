.class public final Lp;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field private static a:I

.field private static a:Lah;

.field private static a:Ljava/lang/String;

.field private static a:Lq;

.field private static a:Z

.field private static a:[I

.field private static a:[Lah;

.field private static a:[Ljava/lang/String;

.field private static a:[[I

.field private static a:[[Ljava/lang/String;

.field private static b:I

.field private static b:Ljava/lang/String;

.field private static b:[Lah;

.field private static c:I

.field private static c:Ljava/lang/String;

.field private static d:I

.field private static d:Ljava/lang/String;

.field private static e:I

.field private static f:I

.field private static g:I

.field private static p:[[[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    sput v0, Lp;->c:I

    const/4 v0, 0x3

    sput v0, Lp;->d:I

    const/4 v0, 0x4

    sput v0, Lp;->e:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a()I
    .locals 4

    sget-object v0, Lp;->b:[Lah;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    sget v1, Lam;->c:I

    sub-int/2addr v1, v0

    sget v2, Lp;->e:I

    sget v3, Lae;->a:I

    mul-int v2, v2, v3

    sub-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x1

    add-int/2addr v0, v1

    return v0
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lp;->a:[[I

    return-void
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lp;->g:I

    return-void
.end method

.method public static a(II)V
    .locals 7

    const/4 v0, 0x0

    sput v0, Lp;->b:I

    sput v0, Lp;->a:I

    sput p0, Lp;->f:I

    sput p1, Lp;->g:I

    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lp;->a:[I

    array-length p1, p1

    if-ge p0, p1, :cond_0

    sget-object p1, Lp;->a:[I

    aput v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lal;->n:[[[I

    sget p1, Lp;->f:I

    aget-object p0, p0, p1

    array-length p0, p0

    new-array p1, p0, [[I

    sput-object p1, Lp;->a:[[I

    const/4 p1, 0x0

    :goto_1
    if-ge p1, p0, :cond_2

    sget-object v1, Lal;->n:[[[I

    sget v2, Lp;->f:I

    aget-object v1, v1, v2

    aget-object v1, v1, p1

    array-length v1, v1

    sget-object v2, Lp;->a:[[I

    new-array v3, v1, [I

    aput-object v3, v2, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v1, :cond_1

    sget-object v3, Lp;->a:[[I

    aget-object v3, v3, p1

    sget-object v4, Lal;->n:[[[I

    sget v5, Lp;->f:I

    aget-object v4, v4, v5

    aget-object v4, v4, p1

    aget v4, v4, v2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, Lal;->o:[[[I

    array-length p0, p0

    new-array p1, p0, [[[I

    sput-object p1, Lp;->p:[[[I

    const/4 p1, 0x0

    :goto_3
    if-ge p1, p0, :cond_5

    sget-object v1, Lal;->o:[[[I

    aget-object v1, v1, p1

    array-length v1, v1

    sget-object v2, Lp;->p:[[[I

    new-array v3, v1, [[I

    aput-object v3, v2, p1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_4

    sget-object v3, Lal;->o:[[[I

    aget-object v3, v3, p1

    aget-object v3, v3, v2

    array-length v3, v3

    sget-object v4, Lp;->p:[[[I

    aget-object v4, v4, p1

    new-array v5, v3, [I

    aput-object v5, v4, v2

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v3, :cond_3

    sget-object v5, Lp;->p:[[[I

    aget-object v5, v5, p1

    aget-object v5, v5, v2

    sget-object v6, Lal;->o:[[[I

    aget-object v6, v6, p1

    aget-object v6, v6, v2

    aget v6, v6, v4

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p0, 0x0

    :goto_6
    sget p1, Lp;->d:I

    if-ge p0, p1, :cond_7

    sget-object p1, Lp;->a:[[Ljava/lang/String;

    sget-object v1, Lp;->a:[[I

    aget-object v1, v1, p0

    array-length v1, v1

    new-array v1, v1, [Ljava/lang/String;

    aput-object v1, p1, p0

    const/4 p1, 0x0

    :goto_7
    sget-object v1, Lp;->a:[[Ljava/lang/String;

    aget-object v1, v1, p0

    array-length v1, v1

    if-ge p1, v1, :cond_6

    sget-object v1, Lp;->a:[[Ljava/lang/String;

    aget-object v1, v1, p0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v3, Lp;->p:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, p1

    aget v3, v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " x "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lp;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, p1

    sget v4, Lp;->f:I

    invoke-static {v3, v4}, Lae;->a(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_7

    :cond_6
    add-int/lit8 p0, p0, 0x1

    goto :goto_6

    :cond_7
    sget p0, Lp;->e:I

    sget p1, Lam;->c:I

    add-int/lit8 p1, p1, -0x3

    add-int/lit8 p1, p1, -0x36

    sget-object v1, Lp;->b:[Lah;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lah;->a()I

    move-result v1

    sub-int/2addr p1, v1

    sget-object v1, Lae;->a:[Lah;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    div-int/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lp;->e:I

    return-void
.end method

.method public static a(Lae;)V
    .locals 5

    const/4 p0, 0x3

    new-array v0, p0, [Lah;

    new-instance v1, Lah;

    const v2, 0x220b0115

    invoke-static {v2}, Lap;->a(I)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lah;-><init>([B)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lah;

    const v3, 0x220b0116

    invoke-static {v3}, Lap;->a(I)[B

    move-result-object v3

    invoke-direct {v1, v3}, Lah;-><init>([B)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    new-instance v1, Lah;

    const v4, 0x220b0117

    invoke-static {v4}, Lap;->a(I)[B

    move-result-object v4

    invoke-direct {v1, v4}, Lah;-><init>([B)V

    const/4 v4, 0x2

    aput-object v1, v0, v4

    sput-object v0, Lp;->a:[Lah;

    new-array v0, p0, [Ljava/lang/String;

    sget-object v1, Lal;->h:[I

    aget v1, v1, v2

    invoke-static {v1}, Lv;->a(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    sget-object v1, Lal;->h:[I

    aget v1, v1, v3

    invoke-static {v1}, Lv;->a(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Lal;->h:[I

    aget v1, v1, v4

    invoke-static {v1}, Lv;->a(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    sput-object v0, Lp;->a:[Ljava/lang/String;

    new-instance v0, Lah;

    const v1, 0x220b0118

    invoke-static {v1}, Lv;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    invoke-static {v0, p0}, Lb;->a(Lah;I)[Lah;

    move-result-object p0

    sput-object p0, Lp;->b:[Lah;

    sget p0, Lp;->d:I

    new-array p0, p0, [I

    sput-object p0, Lp;->a:[I

    new-instance p0, Lah;

    const v0, 0x220b0119

    invoke-static {v0}, Lv;->a(I)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lah;-><init>([B)V

    sput-object p0, Lp;->a:Lah;

    sget p0, Lp;->d:I

    new-array p0, p0, [[Ljava/lang/String;

    sput-object p0, Lp;->a:[[Ljava/lang/String;

    const p0, 0x21ff01f2

    invoke-static {p0}, Lv;->a(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lp;->b:Ljava/lang/String;

    const p0, 0x21ff02ab

    invoke-static {p0}, Lv;->a(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lp;->c:Ljava/lang/String;

    sget-object p0, La;->a:Lq;

    sput-object p0, Lp;->a:Lq;

    const p0, 0x21ff029d

    invoke-static {p0}, Lv;->a(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lp;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/io/DataInputStream;)V
    .locals 5

    const/4 v0, 0x0

    :goto_0
    sget v1, Lp;->d:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_0

    sget-object v3, Lp;->a:[[I

    aget-object v3, v3, v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput v4, v3, v1

    sget-object v3, Lp;->p:[[[I

    aget-object v3, v3, v0

    aget-object v3, v3, v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    aput v4, v3, v2

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljava/io/DataOutputStream;)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget v1, Lp;->d:I

    if-ge v0, v1, :cond_1

    sget-object v1, Lp;->a:[[I

    aget-object v1, v1, v0

    array-length v1, v1

    int-to-byte v1, v1

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v1, Lp;->a:[[I

    aget-object v1, v1, v0

    array-length v1, v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_1
    if-ltz v1, :cond_0

    sget-object v3, Lp;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v1

    int-to-byte v3, v3

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v3, Lp;->p:[[[I

    aget-object v3, v3, v0

    aget-object v3, v3, v1

    aget v3, v3, v2

    int-to-byte v3, v3

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 16

    sget-object v0, Lp;->a:Lq;

    invoke-virtual {v0}, Lq;->a()I

    move-result v8

    sget-object v0, Lp;->p:[[[I

    sget v1, Lp;->a:I

    aget-object v0, v0, v1

    sget-object v1, Lp;->a:[I

    sget v2, Lp;->a:I

    aget v1, v1, v2

    sget v2, Lp;->b:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    const/4 v10, 0x1

    aget v0, v0, v10

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lp;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const/4 v11, -0x1

    if-ne v0, v11, :cond_0

    sget-object v0, Lp;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, Lp;->a:[[Ljava/lang/String;

    sget v1, Lp;->a:I

    aget-object v0, v0, v1

    sget-object v1, Lp;->a:[I

    sget v2, Lp;->a:I

    aget v1, v1, v2

    sget v2, Lp;->b:I

    add-int/2addr v1, v2

    aget-object v12, v0, v1

    sget-object v0, Lp;->a:Lq;

    invoke-virtual {v0, v9}, Lq;->a(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Lp;->a:Lq;

    invoke-virtual {v1, v12}, Lq;->a(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    sget v1, Lam;->c:I

    sub-int/2addr v1, v8

    add-int/lit8 v1, v1, -0x6

    const/4 v13, 0x0

    if-le v0, v1, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    invoke-static/range {p0 .. p0}, Lw;->a(Ljavax/microedition/lcdui/Graphics;)V

    invoke-static/range {p0 .. p0}, Lae;->b(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v0, Lp;->a:Lq;

    sget-object v1, Lp;->a:[Ljava/lang/String;

    sget v2, Lp;->g:I

    aget-object v2, v1, v2

    sget v3, Lam;->e:I

    const/16 v4, 0x10

    const/16 v5, 0x11

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    add-int/lit8 v6, v8, 0x10

    invoke-static {}, Lp;->b()I

    move-result v0

    sub-int/2addr v0, v6

    sget v1, Lp;->c:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v8

    sget-object v1, Lp;->a:Ljava/lang/String;

    if-eqz v1, :cond_2

    sub-int/2addr v0, v8

    :cond_2
    if-eqz v14, :cond_3

    sub-int/2addr v0, v8

    :cond_3
    move v15, v0

    sget-object v0, Lp;->a:[Lah;

    sget v1, Lp;->f:I

    aget-object v0, v0, v1

    sget-object v1, Lp;->a:[Lah;

    sget v2, Lp;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lah;->a()I

    move-result v3

    sget-object v1, Lp;->a:[Lah;

    sget v2, Lp;->f:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lah;->b()I

    move-result v1

    invoke-static {v1, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget v5, Lam;->e:I

    const/16 v7, 0x11

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v7}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int v4, v6, v15

    sget-object v0, Lp;->a:Lq;

    const/4 v3, 0x3

    const/16 v5, 0x14

    move-object v2, v12

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    const/4 v12, 0x3

    if-eqz v14, :cond_4

    add-int/2addr v4, v8

    sget-object v0, Lp;->a:Lq;

    const/4 v3, 0x3

    const/16 v5, 0x14

    move-object/from16 v1, p0

    move-object v2, v9

    goto :goto_2

    :cond_4
    move-object v2, v9

    sget-object v0, Lp;->a:Lq;

    sget v1, Lam;->c:I

    add-int/lit8 v3, v1, -0x3

    const/16 v5, 0x18

    move-object/from16 v1, p0

    :goto_2
    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    add-int/2addr v4, v8

    sget-object v0, Lp;->a:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget v0, Lam;->c:I

    invoke-virtual {v1, v13, v4, v0, v8}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    sget-object v0, Lp;->a:Lq;

    sget-object v2, Lp;->a:Ljava/lang/String;

    const/4 v3, 0x3

    const/16 v5, 0x14

    invoke-virtual/range {v0 .. v5}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    add-int/2addr v4, v8

    :cond_5
    :goto_3
    sget v0, Lam;->b:I

    if-ge v4, v0, :cond_6

    sget-object v0, Lae;->a:Lah;

    invoke-virtual {v0, v1, v13, v4}, Lah;->a(Ljavax/microedition/lcdui/Graphics;II)V

    sget-object v0, Lae;->a:Lah;

    invoke-virtual {v0}, Lah;->b()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_3

    :cond_6
    invoke-static {}, Lp;->b()I

    move-result v0

    invoke-static {}, Lp;->a()I

    move-result v2

    add-int/lit8 v3, v2, -0x3

    add-int/lit8 v4, v2, 0x3

    sget v5, Lp;->e:I

    sget v6, Lae;->a:I

    mul-int v5, v5, v6

    add-int/2addr v4, v5

    sget v5, Lp;->e:I

    sub-int/2addr v5, v10

    shl-int/2addr v5, v10

    add-int/2addr v4, v5

    const/4 v14, 0x0

    :goto_4
    sget v5, Lp;->d:I

    if-ge v14, v5, :cond_9

    sget-object v5, Lp;->b:[Lah;

    aget-object v5, v5, v14

    invoke-virtual {v5, v1, v12, v0}, Lah;->a(Ljavax/microedition/lcdui/Graphics;II)V

    sget-object v5, Lp;->a:[[I

    aget-object v5, v5, v14

    sget-object v6, Lp;->a:[I

    aget v6, v6, v14

    sget v7, Lp;->e:I

    sget v8, Lp;->a:I

    if-ne v14, v8, :cond_7

    sget v8, Lp;->b:I

    goto :goto_5

    :cond_7
    const/4 v8, -0x1

    :goto_5
    sget v9, Lp;->g:I

    if-le v14, v9, :cond_8

    move v9, v2

    move v2, v0

    move-object v0, v1

    move v1, v9

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    move v9, v2

    move v2, v0

    move-object v0, v1

    move v1, v9

    const/4 v9, 0x0

    :goto_6
    invoke-static/range {v0 .. v9}, Lp;->a(Ljavax/microedition/lcdui/Graphics;IIII[IIIIZ)V

    sget v0, Lae;->b:I

    sget v5, Lp;->c:I

    add-int/2addr v0, v5

    add-int/2addr v0, v2

    add-int/lit8 v14, v14, 0x1

    move v2, v1

    move-object/from16 v1, p0

    goto :goto_4

    :cond_9
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIII[IIIIZ)V
    .locals 11

    move-object/from16 v0, p5

    move/from16 v6, p7

    array-length v7, v0

    sget v8, Lae;->b:I

    sget v2, Lae;->a:I

    move v3, p1

    move/from16 v4, p6

    :goto_0
    if-le v7, v6, :cond_0

    move v5, v6

    goto :goto_1

    :cond_0
    move v5, v7

    :goto_1
    add-int v5, p6, v5

    if-ge v4, v5, :cond_3

    add-int v5, p8, p6

    if-ne v4, v5, :cond_1

    const v5, 0xffffff

    invoke-virtual {p0, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v5, v3, -0x1

    add-int/lit8 v9, p2, -0x1

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {p0, v5, v9, v10, v10}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_1
    aget v5, v0, v4

    const/4 v9, -0x1

    if-eq v5, v9, :cond_2

    sget-object v5, Lae;->a:[Lah;

    aget v9, v0, v4

    aget-object v5, v5, v9

    invoke-virtual {v5, p0, v3, p2}, Lah;->a(Ljavax/microedition/lcdui/Graphics;II)V

    if-eqz p9, :cond_2

    sget-object v5, Lp;->a:Lah;

    invoke-virtual {v5, p0, v3, p2}, Lah;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_2
    add-int/lit8 v5, v2, 0x2

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-lez p6, :cond_4

    sget-object v0, Lb;->a:Lah;

    shr-int/lit8 v2, v8, 0x1

    add-int v3, p2, v2

    const/16 v4, 0xa

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_4
    add-int v0, p6, v6

    if-ge v0, v7, :cond_5

    sget-object v0, Lb;->a:Lah;

    shr-int/lit8 v1, v8, 0x1

    add-int v3, p2, v1

    const/4 v4, 0x6

    const/4 v5, 0x2

    move-object v1, p0

    move v2, p4

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_5
    return-void
.end method

.method private static b()I
    .locals 3

    sget v0, Lam;->b:I

    add-int/lit8 v0, v0, -0x25

    sget v1, Lae;->b:I

    sget v2, Lp;->c:I

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x1

    mul-int/lit8 v1, v1, 0x3

    sub-int/2addr v0, v1

    return v0
.end method

.method public static b()V
    .locals 8

    const/16 v0, 0x100

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget v0, Lp;->a:I

    sub-int/2addr v0, v2

    sput v0, Lp;->a:I

    if-gez v0, :cond_7

    sput v1, Lp;->a:I

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x80

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lp;->a:I

    add-int/2addr v0, v2

    sput v0, Lp;->a:I

    sget v3, Lp;->d:I

    sub-int/2addr v3, v2

    if-le v0, v3, :cond_7

    sget v0, Lp;->d:I

    sub-int/2addr v0, v2

    sput v0, Lp;->a:I

    goto/16 :goto_1

    :cond_1
    const/16 v0, 0x40

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lp;->b:I

    sub-int/2addr v0, v2

    sput v0, Lp;->b:I

    if-gez v0, :cond_7

    sget-object v0, Lp;->a:[I

    sget v3, Lp;->a:I

    aget v4, v0, v3

    sub-int/2addr v4, v2

    aput v4, v0, v3

    sget-object v0, Lp;->a:[I

    sget v3, Lp;->a:I

    aget v0, v0, v3

    if-gez v0, :cond_3

    sget-object v0, Lp;->a:[I

    sget v3, Lp;->a:I

    sget-object v4, Lp;->a:[[I

    sget v5, Lp;->a:I

    aget-object v4, v4, v5

    array-length v4, v4

    sget v5, Lp;->e:I

    sub-int/2addr v4, v5

    aput v4, v0, v3

    :cond_2
    sget v0, Lp;->e:I

    sub-int/2addr v0, v2

    sput v0, Lp;->b:I

    goto :goto_1

    :cond_3
    :goto_0
    sput v1, Lp;->b:I

    goto :goto_1

    :cond_4
    const/16 v0, 0x20

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget v0, Lp;->b:I

    add-int/2addr v0, v2

    sput v0, Lp;->b:I

    sget v3, Lp;->e:I

    sub-int/2addr v3, v2

    if-le v0, v3, :cond_7

    sget-object v0, Lp;->a:[I

    sget v3, Lp;->a:I

    aget v4, v0, v3

    add-int/2addr v4, v2

    aput v4, v0, v3

    sget-object v0, Lp;->a:[I

    sget v3, Lp;->a:I

    aget v0, v0, v3

    sget v3, Lp;->e:I

    add-int/2addr v0, v3

    sget-object v3, Lp;->a:[[I

    sget v4, Lp;->a:I

    aget-object v3, v3, v4

    array-length v3, v3

    if-le v0, v3, :cond_2

    sget-object v0, Lp;->a:[I

    sget v3, Lp;->a:I

    aput v1, v0, v3

    goto :goto_0

    :cond_5
    const/16 v0, 0x10

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    if-nez v0, :cond_6

    const/high16 v0, 0x400000

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {}, Lp;->c()V

    :cond_7
    :goto_1
    sget-boolean v0, Laj;->b:Z

    if-eqz v0, :cond_c

    invoke-static {}, Lp;->a()I

    move-result v0

    invoke-static {}, Lp;->b()I

    move-result v3

    sget-object v4, Lae;->a:[Lah;

    aget-object v4, v4, v1

    invoke-virtual {v4}, Lah;->b()I

    move-result v4

    sget v5, Lp;->c:I

    add-int/2addr v4, v5

    sget-object v5, Lae;->a:[Lah;

    aget-object v5, v5, v1

    invoke-virtual {v5}, Lah;->a()I

    move-result v5

    add-int/lit8 v5, v5, 0x2

    sget v6, Laj;->b:I

    if-le v6, v3, :cond_c

    sget v6, Laj;->b:I

    sget v7, Lp;->d:I

    mul-int v7, v7, v4

    add-int/2addr v7, v3

    if-ge v6, v7, :cond_c

    sget v6, Laj;->b:I

    sub-int/2addr v6, v3

    div-int/2addr v6, v4

    sget v3, Laj;->a:I

    if-ge v3, v0, :cond_8

    sget-object v0, Lp;->a:[I

    aget v0, v0, v6

    if-lez v0, :cond_c

    sget-object v0, Lp;->a:[I

    aget v3, v0, v6

    sub-int/2addr v3, v2

    aput v3, v0, v6

    goto :goto_3

    :cond_8
    sget v3, Laj;->a:I

    sget v4, Lp;->e:I

    mul-int v4, v4, v5

    add-int/2addr v4, v0

    if-le v3, v4, :cond_9

    sget-object v0, Lp;->a:[I

    aget v0, v0, v6

    sget v3, Lp;->e:I

    add-int/2addr v0, v3

    sget-object v3, Lp;->a:[[I

    aget-object v3, v3, v6

    array-length v3, v3

    if-ge v0, v3, :cond_c

    sget-object v0, Lp;->a:[I

    aget v3, v0, v6

    add-int/2addr v3, v2

    aput v3, v0, v6

    goto :goto_3

    :cond_9
    sget v3, Laj;->a:I

    if-le v3, v0, :cond_c

    sget v3, Laj;->a:I

    sget v4, Lp;->e:I

    mul-int v4, v4, v5

    add-int/2addr v4, v0

    if-ge v3, v4, :cond_c

    sget v3, Laj;->a:I

    sub-int/2addr v3, v0

    div-int/2addr v3, v5

    sget v0, Lp;->b:I

    if-ne v3, v0, :cond_b

    sget v0, Lp;->a:I

    if-eq v6, v0, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {}, Lp;->c()V

    goto :goto_3

    :cond_b
    :goto_2
    sput v3, Lp;->b:I

    sput v6, Lp;->a:I

    :cond_c
    :goto_3
    sget v0, Lp;->b:I

    sget-object v3, Lp;->a:[I

    sget v4, Lp;->a:I

    aget v3, v3, v4

    add-int/2addr v0, v3

    sget v3, Lae;->h:I

    const/4 v4, 0x0

    if-lez v3, :cond_10

    sget v3, Lp;->a:I

    sget v5, Lp;->g:I

    if-gt v3, v5, :cond_10

    sget-object v3, Lp;->a:[[I

    sget v5, Lp;->a:I

    aget-object v3, v3, v5

    aget v3, v3, v0

    const/4 v5, -0x1

    if-ne v3, v5, :cond_d

    goto :goto_5

    :cond_d
    sget-object v3, Lp;->a:[[I

    sget v5, Lp;->a:I

    aget-object v3, v3, v5

    aget v3, v3, v0

    sget-object v5, Lal;->o:[[I

    aget-object v5, v5, v3

    aget v5, v5, v2

    sget-object v6, Lp;->p:[[[I

    sget v7, Lp;->a:I

    aget-object v6, v6, v7

    aget-object v0, v6, v0

    aget v0, v0, v1

    sput-boolean v2, Lp;->a:Z

    if-ne v5, v2, :cond_e

    sget-object v2, Lal;->o:[[I

    aget-object v2, v2, v3

    const/4 v3, 0x4

    aget v2, v2, v3

    sget-object v3, Lal;->d:[[[I

    sget v5, Lp;->f:I

    aget-object v3, v3, v5

    aget-object v2, v3, v2

    const/16 v3, 0x8

    aget v2, v2, v3

    mul-int v0, v0, v2

    const/16 v2, 0x23

    invoke-static {v1, v0, v2}, Lae;->b(III)Z

    move-result v0

    if-nez v0, :cond_e

    sput-boolean v1, Lp;->a:Z

    :cond_e
    sget-boolean v0, Lp;->a:Z

    if-eqz v0, :cond_f

    goto :goto_4

    :cond_f
    sget-object v4, Lp;->d:Ljava/lang/String;

    :goto_4
    sput-object v4, Lp;->a:Ljava/lang/String;

    return-void

    :cond_10
    :goto_5
    sput-object v4, Lp;->a:Ljava/lang/String;

    sput-boolean v1, Lp;->a:Z

    return-void
.end method

.method private static c()V
    .locals 7

    sget-boolean v0, Lp;->a:Z

    if-eqz v0, :cond_1

    sget v0, Lp;->b:I

    sget-object v1, Lp;->a:[I

    sget v2, Lp;->a:I

    aget v1, v1, v2

    add-int/2addr v0, v1

    sget-object v1, Lp;->a:[[I

    sget v2, Lp;->a:I

    aget-object v1, v1, v2

    aget v1, v1, v0

    sget-object v2, Lal;->o:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aget v2, v2, v3

    sget-object v4, Lp;->p:[[[I

    sget v5, Lp;->a:I

    aget-object v4, v4, v5

    aget-object v4, v4, v0

    const/4 v5, 0x0

    aget v4, v4, v5

    const/4 v6, 0x4

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object v2, Lal;->o:[[I

    aget-object v1, v2, v1

    aget v1, v1, v6

    invoke-static {v5, v1, v4}, Lae;->a(III)V

    goto :goto_0

    :sswitch_1
    sget-object v2, Lal;->o:[[I

    aget-object v1, v2, v1

    aget v1, v1, v6

    sget-object v2, Lae;->a:Lk;

    invoke-virtual {v2, v1, v4, v3}, Lk;->a(IIZ)V

    :goto_0
    sget-object v1, Lp;->p:[[[I

    sget v2, Lp;->a:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    aget v1, v1, v3

    if-lez v1, :cond_0

    sget-object v1, Lp;->p:[[[I

    sget v2, Lp;->a:I

    aget-object v1, v1, v2

    aget-object v1, v1, v0

    aget v2, v1, v3

    sub-int/2addr v2, v3

    aput v2, v1, v3

    sget-object v1, Lp;->a:[[I

    sget v2, Lp;->a:I

    aget-object v1, v1, v2

    const/4 v2, -0x1

    aput v2, v1, v0

    :cond_0
    sget v0, Lae;->h:I

    sub-int/2addr v0, v3

    sput v0, Lae;->h:I

    invoke-static {}, Lae;->h()V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
    .end sparse-switch
.end method
