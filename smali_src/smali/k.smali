.class final Lk;
.super Lao;


# static fields
.field private static a:Lm;

.field private static a:[[[Lm;

.field private static c:[Lm;

.field private static d:Lm;

.field private static d:[Lm;


# instance fields
.field private A:I

.field public a:I

.field private a:Z

.field public a:[I

.field private a:[Lm;

.field public b:I

.field private b:Lm;

.field public b:[I

.field private b:[Lm;

.field public c:I

.field private c:Lm;

.field public c:[I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    new-array v0, v0, [Lm;

    sput-object v0, Lk;->c:[Lm;

    const/4 v0, 0x4

    new-array v0, v0, [Lm;

    sput-object v0, Lk;->d:[Lm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lao;-><init>(I)V

    new-array v1, v0, [I

    iput-object v1, p0, Lk;->a:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lk;->c:[I

    const/4 v0, 0x0

    iput v0, p0, Lao;->i:I

    return-void
.end method

.method public static a(II)I
    .locals 1

    sget-object v0, Lal;->j:[[I

    aget-object p1, v0, p1

    aget p0, p1, p0

    return p0
.end method

.method public static a(II)Lk;
    .locals 6

    new-instance v0, Lk;

    invoke-direct {v0}, Lk;-><init>()V

    iput p0, v0, Lao;->g:I

    iput p1, v0, Lao;->h:I

    invoke-static {p1}, Lae;->c(I)I

    move-result v1

    iput v1, v0, Lao;->i:I

    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, v0, Lk;->b:[I

    iput v1, v0, Lk;->z:I

    iput v1, v0, Lk;->A:I

    iput-boolean v1, v0, Lk;->a:Z

    iget v2, v0, Lao;->g:I

    const/4 v3, 0x1

    const/16 v4, 0xb

    if-eq v2, v4, :cond_0

    sget-object v2, Lae;->c:[I

    aget v5, v2, p1

    add-int/2addr v5, v3

    aput v5, v2, p1

    :cond_0
    iget p1, v0, Lao;->g:I

    if-eq p1, v4, :cond_2

    sget-object p1, Lal;->b:[[[B

    iget v2, v0, Lao;->i:I

    aget-object p1, p1, v2

    aget-object p1, p1, p0

    array-length p1, p1

    const/4 v2, 0x2

    div-int/2addr p1, v2

    iput p1, v0, Lk;->z:I

    iget p1, v0, Lk;->z:I

    new-array p1, p1, [Lm;

    iput-object p1, v0, Lk;->a:[Lm;

    iget p1, v0, Lk;->z:I

    new-array p1, p1, [Lm;

    iput-object p1, v0, Lk;->b:[Lm;

    sget-object p1, Lal;->c:[[[B

    iget v4, v0, Lao;->i:I

    aget-object p1, p1, v4

    aget-object p0, p1, p0

    array-length p0, p0

    div-int/lit8 p0, p0, 0x3

    iput p0, v0, Lk;->A:I

    const/4 p0, 0x0

    :goto_0
    iget p1, v0, Lk;->z:I

    const/16 v4, 0x33

    if-ge p0, p1, :cond_1

    iget-object p1, v0, Lk;->a:[Lm;

    new-instance v5, Lm;

    invoke-direct {v5, v4, v1}, Lm;-><init>(II)V

    aput-object v5, p1, p0

    iget-object p1, v0, Lk;->a:[Lm;

    aget-object p1, p1, p0

    rem-int/lit8 v5, p0, 0x2

    invoke-virtual {p1, v5, v3}, Lm;->a(IZ)V

    iget-object p1, v0, Lk;->a:[Lm;

    aget-object p1, p1, p0

    const/16 v5, 0x4b0

    invoke-static {v5}, Lb;->d(I)I

    move-result v5

    invoke-virtual {p1, v5}, Lm;->a(I)Z

    iget-object p1, v0, Lk;->b:[Lm;

    new-instance v5, Lm;

    invoke-direct {v5, v4, v1}, Lm;-><init>(II)V

    aput-object v5, p1, p0

    iget-object p1, v0, Lk;->b:[Lm;

    aget-object p1, p1, p0

    invoke-virtual {p1, v2, v3}, Lm;->a(IZ)V

    iget-object p1, v0, Lk;->b:[Lm;

    aget-object p1, p1, p0

    const/16 v4, 0x320

    invoke-static {v4}, Lb;->d(I)I

    move-result v4

    invoke-virtual {p1, v4}, Lm;->a(I)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Lm;

    invoke-direct {p0, v4, v1}, Lm;-><init>(II)V

    iput-object p0, v0, Lk;->b:Lm;

    iget-object p0, v0, Lk;->b:Lm;

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v1}, Lm;->a(IZ)V

    :cond_2
    return-object v0
.end method

.method public static a(I)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lal;->g:[[[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lal;->g:[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, p0

    aget v2, v2, v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    sget-object v2, Lal;->g:[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, p0

    aget v2, v2, v0

    invoke-static {v2, v0}, Lh;->a(II)V

    sget-object v2, Lal;->g:[[[I

    aget-object v2, v2, v1

    aget-object v2, v2, p0

    const/4 v3, 0x1

    aget v2, v2, v3

    sget-object v4, Lk;->a:[[[Lm;

    aget-object v4, v4, v1

    new-array v5, v2, [Lm;

    aput-object v5, v4, p0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_0

    sget-object v5, Lk;->a:[[[Lm;

    aget-object v5, v5, v1

    aget-object v5, v5, p0

    new-instance v6, Lm;

    sget-object v7, Lal;->g:[[[I

    aget-object v7, v7, v1

    aget-object v7, v7, p0

    aget v7, v7, v0

    invoke-direct {v6, v7, v0}, Lm;-><init>(II)V

    aput-object v6, v5, v4

    sget-object v5, Lk;->a:[[[Lm;

    aget-object v5, v5, v1

    aget-object v5, v5, p0

    aget-object v5, v5, v4

    invoke-virtual {v5, v4, v3}, Lm;->a(IZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 4

    const/4 v0, 0x0

    const/16 v1, 0x64

    if-ge p6, v1, :cond_3

    invoke-static {p4}, Lae;->a(I)[I

    move-result-object p3

    :goto_0
    array-length p4, p3

    if-ge v0, p4, :cond_2

    aget p4, p3, v0

    add-int/lit8 p5, v0, 0x1

    aget p5, p3, p5

    add-int/lit8 v1, v0, 0x2

    aget v1, p3, v1

    if-lez v1, :cond_1

    sget-object v2, Lal;->e:[B

    div-int/lit8 v3, v0, 0x3

    aget-byte v2, v2, v3

    if-lt p6, v2, :cond_0

    add-int/lit8 v1, v1, 0x2

    :cond_0
    sget-object v2, Lk;->d:[Lm;

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-static {p4, p5}, Lb;->a(II)I

    move-result v2

    add-int/2addr v2, p1

    invoke-static {p4, p5}, Lb;->b(II)I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {v1, p0, v2, p4}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_1
    add-int/lit8 v0, v0, 0x3

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    if-le p6, v1, :cond_5

    invoke-static {p4}, Lae;->a(I)[I

    move-result-object p3

    :goto_1
    array-length p4, p3

    if-ge v0, p4, :cond_4

    aget p4, p3, v0

    add-int/lit8 p5, v0, 0x1

    aget p5, p3, p5

    sget-object p6, Lk;->a:Lm;

    invoke-static {p4, p5}, Lb;->a(II)I

    move-result v1

    add-int/2addr v1, p1

    invoke-static {p4, p5}, Lb;->b(II)I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {p6, p0, v1, p4}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_4
    return-void

    :cond_5
    const/16 p6, 0xb

    if-ne p4, p6, :cond_6

    sget-object p6, Lk;->d:Lm;

    :goto_2
    invoke-virtual {p6, p0, p1, p2}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    goto :goto_4

    :cond_6
    sget-object p6, Lk;->a:[[[Lm;

    aget-object p6, p6, p3

    aget-object p6, p6, p4

    array-length p6, p6

    add-int/lit8 p6, p6, -0x1

    if-ge p6, p5, :cond_7

    sget-object p6, Lk;->a:[[[Lm;

    aget-object p6, p6, p3

    aget-object p6, p6, p4

    array-length p6, p6

    add-int/lit8 p6, p6, -0x1

    goto :goto_3

    :cond_7
    move p6, p5

    :goto_3
    sget-object v1, Lk;->a:[[[Lm;

    aget-object v1, v1, p3

    aget-object v1, v1, p4

    aget-object p6, v1, p6

    goto :goto_2

    :goto_4
    const/4 p6, -0x1

    if-le p3, p6, :cond_9

    if-eqz p5, :cond_8

    sget-object p5, Lal;->a:[[[B

    aget-object p5, p5, p3

    aget-object p5, p5, p4

    array-length p5, p5

    const/4 p6, 0x2

    if-le p5, p6, :cond_8

    const/4 v0, 0x2

    :cond_8
    sget-object p5, Lal;->a:[[[B

    aget-object p5, p5, p3

    aget-object p5, p5, p4

    aget-byte p5, p5, v0

    sget-object p6, Lal;->a:[[[B

    aget-object p6, p6, p3

    aget-object p4, p6, p4

    add-int/lit8 v0, v0, 0x1

    aget-byte p4, p4, v0

    sget-object p6, Lk;->c:[Lm;

    aget-object p3, p6, p3

    add-int/2addr p1, p5

    add-int/2addr p2, p4

    invoke-virtual {p3, p0, p1, p2}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_9
    return-void
.end method

.method private a(Ljavax/microedition/lcdui/Graphics;II[Lm;)V
    .locals 6

    const/4 v0, 0x0

    :goto_0
    array-length v1, p4

    if-ge v0, v1, :cond_0

    aget-object v1, p4, v0

    sget-object v2, Lal;->b:[[[B

    iget v3, p0, Lao;->i:I

    aget-object v2, v2, v3

    iget v3, p0, Lao;->g:I

    aget-object v2, v2, v3

    shl-int/lit8 v3, v0, 0x1

    aget-byte v2, v2, v3

    add-int/2addr v2, p2

    sget-object v4, Lal;->b:[[[B

    iget v5, p0, Lao;->i:I

    aget-object v4, v4, v5

    iget v5, p0, Lao;->g:I

    aget-object v4, v4, v5

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, v4, v3

    add-int/2addr v3, p3

    invoke-virtual {v1, p1, v2, v3}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lao;->b(I)Z

    move-result v1

    const/16 v2, 0xb

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget v1, p0, Lao;->g:I

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-direct {p0, v0, v3}, Lk;->a(ZZ)V

    invoke-direct {p0, v3, v0}, Lk;->a(ZZ)V

    :cond_1
    const/16 v1, 0x3c

    iput v1, p0, Lao;->o:I

    invoke-virtual {p0}, Lk;->b()I

    move-result v1

    iput v1, p0, Lk;->y:I

    invoke-super {p0, v3}, Lao;->c(I)V

    if-eqz p1, :cond_2

    iget v1, p0, Lao;->h:I

    if-nez v1, :cond_3

    const v1, 0x21ff025f

    invoke-static {v1}, Lv;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "%0s"

    invoke-virtual {p0}, Lk;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v4, v5}, Lu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v4, p0, Lao;->t:I

    iget v5, p0, Lao;->u:I

    invoke-static {v1, v4, v5}, Lae;->a(Ljava/lang/String;II)V

    invoke-virtual {p0}, Lk;->b()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    invoke-static {v1, v3, p0}, Lae;->a(IZLao;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lk;->b()I

    move-result v1

    iput v1, p0, Lao;->k:I

    :cond_3
    :goto_0
    iget v1, p0, Lao;->g:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lk;->e()V

    :cond_4
    :goto_1
    :pswitch_2
    const/4 v1, 0x3

    if-ge v0, v1, :cond_6

    iget v1, p0, Lao;->g:I

    sget-object v4, Lal;->l:[I

    aget v4, v4, v0

    if-ne v1, v4, :cond_5

    sget-object v1, Lae;->a:[[B

    iget v4, p0, Lao;->h:I

    aget-object v1, v1, v4

    const/4 v4, 0x2

    aput-byte v4, v1, v0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    if-eqz p1, :cond_7

    sget-object v0, Lao;->a:Lae;

    iget v1, p0, Lao;->h:I

    invoke-virtual {v0, v1}, Lae;->d(I)V

    iget v0, p0, Lao;->h:I

    if-nez v0, :cond_7

    const v0, 0xd0001fc

    invoke-static {v0, v3}, Lae;->a(IZ)V

    goto :goto_3

    :pswitch_3
    iput v0, p0, Lk;->c:I

    goto :goto_3

    :pswitch_4
    iget v0, p0, Lao;->h:I

    const/4 v1, 0x5

    goto :goto_2

    :pswitch_5
    iget v0, p0, Lao;->h:I

    const/16 v1, 0xa

    :goto_2
    invoke-static {v0, v1}, Lae;->b(II)V

    :cond_7
    :goto_3
    iget v0, p0, Lao;->g:I

    if-eq v0, v2, :cond_a

    iget v0, p0, Lao;->h:I

    if-nez v0, :cond_8

    sget-object v0, Lae;->d:[I

    iget v1, p0, Lao;->g:I

    aget v2, v0, v1

    add-int/2addr v2, v3

    aput v2, v0, v1

    if-eqz p1, :cond_a

    sget p1, Lae;->j:I

    add-int/2addr p1, v3

    sput p1, Lae;->j:I

    return-void

    :cond_8
    sget-object v0, Lae;->a:[Ln;

    iget v1, p0, Lao;->h:I

    aget-object v0, v0, v1

    if-eqz p1, :cond_9

    iget p1, p0, Lao;->g:I

    if-ne p1, v3, :cond_9

    iget-byte p1, v0, Ln;->a:B

    sub-int/2addr p1, v3

    int-to-byte p1, p1

    iput-byte p1, v0, Ln;->a:B

    :cond_9
    iget p1, p0, Lao;->g:I

    const/4 v1, 0x6

    if-ne p1, v1, :cond_a

    iput-boolean v3, v0, Ln;->b:Z

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method private a(ZZ)V
    .locals 5

    iget v0, p0, Lao;->g:I

    invoke-static {v0}, Lae;->a(I)[I

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v0

    if-ge v1, v2, :cond_2

    iget v2, p0, Lao;->t:I

    aget v3, v0, v1

    add-int/2addr v2, v3

    iget v3, p0, Lao;->u:I

    add-int/lit8 v4, v1, 0x1

    aget v4, v0, v4

    add-int/2addr v3, v4

    if-eqz p2, :cond_1

    const/4 v4, 0x1

    invoke-static {v4, v2, v3, v4}, Lae;->a(IIIZ)V

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, -0x1

    :goto_1
    invoke-static {v2, v3, v4}, Lae;->b(III)V

    goto :goto_2

    :cond_1
    invoke-direct {p0}, Lk;->g()I

    move-result v4

    invoke-static {v2, v3, v4, p1}, Lae;->b(IIIZ)V

    :goto_2
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static a_(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lk;->c:[Lm;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lk;->c:[Lm;

    aget-object v1, v1, v0

    invoke-virtual {v1, p0}, Lm;->a(I)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static b()V
    .locals 6

    sget-object v0, Lal;->g:[[[I

    array-length v0, v0

    new-array v0, v0, [[[Lm;

    sput-object v0, Lk;->a:[[[Lm;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lk;->a:[[[Lm;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    sget-object v2, Lk;->a:[[[Lm;

    sget-object v3, Lal;->g:[[[I

    aget-object v3, v3, v1

    array-length v3, v3

    new-array v3, v3, [[Lm;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x30

    invoke-static {v1, v0}, Lh;->a(II)V

    new-instance v2, Lm;

    invoke-direct {v2, v1, v0}, Lm;-><init>(II)V

    sput-object v2, Lk;->d:Lm;

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, Lm;->a(IZ)V

    const/16 v2, 0x1d

    invoke-static {v2, v0}, Lh;->a(II)V

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Lk;->d:[Lm;

    array-length v4, v4

    if-ge v3, v4, :cond_1

    sget-object v4, Lk;->d:[Lm;

    new-instance v5, Lm;

    invoke-direct {v5, v2, v0}, Lm;-><init>(II)V

    aput-object v5, v4, v3

    sget-object v4, Lk;->d:[Lm;

    aget-object v4, v4, v3

    invoke-virtual {v4, v3, v0}, Lm;->a(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x33

    invoke-static {v2, v0}, Lh;->a(II)V

    const/16 v2, 0x2f

    invoke-static {v2, v0}, Lh;->a(II)V

    new-instance v3, Lm;

    invoke-direct {v3, v2, v0}, Lm;-><init>(II)V

    sput-object v3, Lk;->a:Lm;

    invoke-virtual {v3, v0, v0}, Lm;->a(IZ)V

    const/16 v2, 0x31

    invoke-static {v2, v0}, Lh;->a(II)V

    const/4 v3, 0x0

    :goto_2
    sget-object v4, Lk;->c:[Lm;

    array-length v4, v4

    if-ge v3, v4, :cond_2

    sget-object v4, Lk;->c:[Lm;

    new-instance v5, Lm;

    invoke-direct {v5, v2, v0}, Lm;-><init>(II)V

    aput-object v5, v4, v3

    sget-object v4, Lk;->c:[Lm;

    aget-object v4, v4, v3

    invoke-virtual {v4, v3, v1}, Lm;->a(IZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private b(Z)V
    .locals 5

    iget v0, p0, Lao;->h:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lae;->a:[Lk;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lae;->a:[Lk;

    aget-object v2, v2, v1

    if-eqz v2, :cond_0

    iget v3, v2, Lao;->h:I

    iget v4, p0, Lao;->h:I

    if-eq v3, v4, :cond_0

    invoke-direct {v2, p1, v0}, Lk;->a(ZZ)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c()V
    .locals 0

    return-void
.end method

.method private c()Z
    .locals 3

    iget-object v0, p0, Lk;->b:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk;->b:[I

    array-length v0, v0

    if-lez v0, :cond_0

    iput v1, p0, Lk;->b:I

    sget-object v0, Lal;->o:[[I

    iget-object v2, p0, Lk;->b:[I

    aget v1, v2, v1

    aget-object v0, v0, v1

    const/4 v1, 0x5

    aget v0, v0, v1

    iput v0, p0, Lk;->a:I

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method private e(I)V
    .locals 5

    invoke-virtual {p0}, Lao;->g()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lao;->a:Lao;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget v0, p0, Lao;->o:I

    if-lez v0, :cond_0

    iget v0, p0, Lao;->o:I

    sub-int/2addr v0, v2

    iput v0, p0, Lao;->o:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x3c

    iput v0, p0, Lao;->o:I

    invoke-virtual {p0}, Lao;->a()Lao;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lk;->g()I

    move-result v3

    invoke-static {p0, v0, v3}, Lae;->a(Lao;Lao;I)Z

    move-result v3

    if-eqz v3, :cond_4

    iput-object v0, p0, Lao;->a:Lao;

    iget-object v3, p0, Lao;->d:[I

    iget v4, v0, Lao;->t:I

    aput v4, v3, v1

    iget-object v3, p0, Lao;->d:[I

    iget v0, v0, Lao;->u:I

    aput v0, v3, v2

    goto :goto_0

    :cond_1
    iget v0, p0, Lao;->n:I

    if-gtz v0, :cond_4

    iget-object v0, p0, Lao;->a:Lao;

    invoke-virtual {v0}, Lao;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lao;->a:Lao;

    invoke-direct {p0}, Lk;->g()I

    move-result v3

    invoke-static {p0, v0, v3}, Lae;->a(Lao;Lao;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Lk;->a:Z

    iget-object v0, p0, Lk;->b:Lm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk;->b:Lm;

    invoke-virtual {v0}, Lm;->b()V

    :cond_2
    invoke-virtual {p0}, Lao;->f()V

    iget-object v0, p0, Lao;->a:Lao;

    invoke-virtual {p0}, Lk;->d()I

    move-result v2

    invoke-virtual {v0, p0, v2}, Lao;->a(Lao;I)V

    invoke-virtual {p0}, Lao;->g()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lao;->h()V

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lk;->a:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lk;->b:Lm;

    invoke-virtual {v0, p1}, Lm;->a(I)Z

    iget-object v0, p0, Lk;->b:Lm;

    invoke-virtual {v0}, Lm;->a()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lk;->a:Z

    :cond_5
    :goto_1
    iget v0, p0, Lk;->z:I

    if-ge v1, v0, :cond_6

    iget-object v0, p0, Lk;->a:[Lm;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lm;->a(I)Z

    iget-object v0, p0, Lk;->b:[Lm;

    aget-object v0, v0, v1

    invoke-virtual {v0, p1}, Lm;->a(I)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method private g()I
    .locals 3

    iget v0, p0, Lao;->g:I

    const/16 v1, 0xb

    const/4 v2, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lal;->a:[S

    aget-short v0, v0, v2

    return v0

    :cond_0
    sget-object v0, Lal;->a:[[[S

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    aget-short v0, v0, v2

    return v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lao;->g:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget v0, p0, Lao;->i:I

    :goto_0
    iget v1, p0, Lao;->g:I

    sget-object v2, Lal;->j:[[I

    aget-object v1, v2, v1

    aget v0, v1, v0

    return v0
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lao;->i:I

    iget v1, p0, Lao;->g:I

    const/16 v2, 0xb

    if-ne v1, v2, :cond_0

    const v0, 0x21ff0253

    :goto_0
    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, Lal;->k:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    goto :goto_0
.end method

.method public final a()V
    .locals 6

    iget v0, p0, Lao;->g:I

    const/16 v1, 0xb

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lae;->c:[I

    iget v1, p0, Lao;->h:I

    aget v3, v0, v1

    sub-int/2addr v3, v2

    aput v3, v0, v1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lao;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lae;->d:[I

    iget v3, p0, Lao;->g:I

    aget v4, v1, v3

    sub-int/2addr v4, v2

    aput v4, v1, v3

    sget v1, Lae;->n:I

    add-int/2addr v1, v2

    sput v1, Lae;->n:I

    iget v1, p0, Lao;->t:I

    iget v3, p0, Lao;->u:I

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lae;->a(IILao;)V

    iget v1, p0, Lk;->y:I

    invoke-virtual {p0}, Lk;->b()I

    move-result v3

    if-ge v1, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {p0, v0, v2}, Lk;->a(ZZ)V

    goto :goto_1

    :cond_2
    iget v1, p0, Lao;->h:I

    invoke-static {v1}, Lae;->b(I)I

    move-result v1

    invoke-static {v0}, Lae;->b(I)I

    move-result v3

    if-eq v1, v3, :cond_3

    sget v1, Lae;->l:I

    add-int/2addr v1, v2

    sput v1, Lae;->l:I

    :cond_3
    :goto_1
    iget v1, p0, Lao;->g:I

    invoke-static {v1}, Lae;->a(I)[I

    move-result-object v1

    const/4 v2, 0x0

    :goto_2
    array-length v3, v1

    if-ge v2, v3, :cond_4

    iget v3, p0, Lao;->t:I

    aget v4, v1, v2

    add-int/2addr v3, v4

    iget v4, p0, Lao;->u:I

    add-int/lit8 v5, v2, 0x1

    aget v5, v1, v5

    add-int/2addr v4, v5

    invoke-static {v0, v3, v4, v0}, Lae;->a(IIIZ)V

    const/4 v5, 0x2

    invoke-static {v5, v3, v4, v0}, Lae;->a(IIIZ)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_2

    :cond_4
    invoke-super {p0}, Lao;->a()V

    sget-object v0, Lao;->a:Lae;

    invoke-virtual {v0}, Lae;->e()V

    return-void
.end method

.method public final a(IIZ)V
    .locals 12

    iget v2, p0, Lao;->u:I

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->w:I

    add-int/2addr v1, v0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez p3, :cond_1

    iget-object v0, p0, Lk;->a:[I

    aget v0, v0, v8

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lk;->a:[I

    aget v0, v0, v7

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v10, p2, :cond_6

    iget v0, p0, Lao;->h:I

    invoke-static {p1, v0, v1, v2, p3}, Lae;->a(IIIIZ)Li;

    move-result-object v11

    if-eqz v11, :cond_5

    invoke-static {v8, v1, v2}, Lae;->a(III)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lao;->a:Lae;

    invoke-virtual {v0, v11, p0, v7}, Lae;->a(Li;Lk;Z)[I

    move-result-object v0

    aget v3, v0, v8

    const/4 v4, -0x1

    if-ne v3, v4, :cond_2

    sget-object v0, Lao;->a:Lae;

    const/16 v5, 0x63

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-virtual/range {v0 .. v6}, Lae;->a(IIIII[I)[I

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    aget v3, v0, v8

    aget v0, v0, v7

    invoke-virtual {v11, v3, v0}, Li;->b(II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v11, v1, v2}, Li;->b(II)V

    :cond_4
    :goto_2
    iput-boolean v9, v11, Li;->b:Z

    add-int/lit8 v10, v10, 0x1

    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v11

    :cond_6
    if-eqz v9, :cond_8

    const/4 p1, 0x0

    :goto_3
    sget-object p2, Lae;->a:[Li;

    array-length p2, p2

    if-ge p1, p2, :cond_8

    sget-object p2, Lae;->a:[Li;

    aget-object p2, p2, p1

    if-eqz p2, :cond_7

    sget-object p2, Lae;->a:[Li;

    aget-object p2, p2, p1

    iget-boolean p2, p2, Li;->b:Z

    if-eqz p2, :cond_7

    sget-object p2, Lae;->a:[Li;

    aget-object p2, p2, p1

    iget-object p3, p0, Lk;->a:[I

    aget p3, p3, v8

    iget-object v1, p0, Lk;->a:[I

    aget v1, v1, v7

    invoke-virtual {p2, p3, v1, v8}, Li;->a(IIZ)V

    sget-object p2, Lae;->a:[Li;

    aget-object p2, p2, p1

    iput-boolean v8, p2, Li;->b:Z

    :cond_7
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_a

    iget p1, p0, Lao;->h:I

    if-nez p1, :cond_a

    iget p1, p0, Lao;->h:I

    if-nez p1, :cond_9

    const p1, 0xd0001b0

    invoke-static {p1, v7}, Lae;->a(IZ)V

    :cond_9
    const p1, 0x21ff01ef

    invoke-static {p1}, Lv;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "%0s"

    invoke-virtual {v0}, Li;->a()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lae;->a(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final a(IIZZ)V
    .locals 9

    invoke-virtual {p0, p1, p2}, Lao;->d(II)V

    iget v0, p0, Lao;->g:I

    invoke-static {v0}, Lae;->a(I)[I

    move-result-object v0

    sget-object v1, Lal;->m:[I

    iget v2, p0, Lao;->g:I

    aget v1, v1, v2

    iput v1, p0, Lao;->w:I

    const/4 v1, 0x0

    move v4, p1

    move v3, p2

    const/4 v2, 0x0

    :goto_0
    array-length v5, v0

    const/4 v6, 0x1

    if-ge v2, v5, :cond_1

    aget v5, v0, v2

    add-int/2addr v5, p1

    add-int/lit8 v7, v2, 0x1

    aget v7, v0, v7

    add-int/2addr v7, p2

    invoke-static {v1, v5, v7, v6}, Lae;->a(IIIZ)V

    const/4 v8, 0x2

    invoke-static {v8, v5, v7, v6}, Lae;->a(IIIZ)V

    iget v6, p0, Lao;->w:I

    if-le v6, v8, :cond_0

    sget-object v6, Lae;->a:[[Lao;

    add-int/lit8 v8, p1, 0x1

    aget-object v6, v6, v8

    add-int/lit8 v8, p2, 0x1

    aput-object p0, v6, v8

    goto :goto_1

    :cond_0
    sget-object v6, Lae;->a:[[Lao;

    aget-object v6, v6, p1

    aput-object p0, v6, p2

    :goto_1
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lao;->b(I)Z

    move-result v0

    const/16 v2, 0xb

    if-nez v0, :cond_2

    iget v0, p0, Lao;->g:I

    if-ne v0, v2, :cond_3

    :cond_2
    invoke-direct {p0, v6, v6}, Lk;->a(ZZ)V

    :cond_3
    iget-object v0, p0, Lk;->c:[I

    aput v3, v0, v6

    iget-object v0, p0, Lk;->c:[I

    aput v4, v0, v1

    iget-object v0, p0, Lk;->a:[I

    aput p2, v0, v6

    iget-object p2, p0, Lk;->a:[I

    iget v0, p0, Lao;->w:I

    add-int/2addr p1, v0

    aput p1, p2, v1

    invoke-super {p0, v1}, Lao;->c(I)V

    iget p1, p0, Lao;->g:I

    if-eq p1, v2, :cond_5

    const/4 p1, 0x0

    :goto_2
    const/4 p2, 0x3

    if-ge p1, p2, :cond_5

    iget p2, p0, Lao;->g:I

    sget-object v0, Lal;->l:[I

    aget v0, v0, p1

    if-ne p2, v0, :cond_4

    sget-object p2, Lae;->a:[[B

    iget v0, p0, Lao;->h:I

    aget-object p2, p2, v0

    aput-byte v6, p2, p1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    if-nez p4, :cond_6

    invoke-direct {p0, v1}, Lk;->a(Z)V

    :cond_6
    if-eqz p3, :cond_8

    iget p1, p0, Lao;->h:I

    if-nez p1, :cond_7

    const p1, 0xd00024a

    invoke-static {p1, v6}, Lae;->a(IZ)V

    :cond_7
    iget p1, p0, Lao;->h:I

    iget p2, p0, Lao;->h:I

    iget p3, p0, Lao;->g:I

    invoke-static {p2, p3}, Lae;->a(II)[I

    move-result-object p2

    invoke-static {p1, p2}, Lae;->a(I[I)V

    :cond_8
    return-void
.end method

.method public final a(Ljava/io/DataInputStream;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lao;->f:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lao;->i:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lao;->k:I

    invoke-static {p1}, Lb;->a(Ljava/io/DataInputStream;)I

    move-result v0

    iput v0, p0, Lao;->v:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lk;->a:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lk;->b:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    iput-boolean v0, p0, Lk;->a:Z

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lk;->x:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lk;->c:I

    iget-object v0, p0, Lk;->a:[I

    invoke-static {p1, v0}, Lb;->a(Ljava/io/DataInputStream;[I)V

    invoke-static {p1}, Lb;->a(Ljava/io/DataInputStream;)[I

    move-result-object v0

    iput-object v0, p0, Lk;->b:[I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, p0, Lk;->y:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method public final a(Ljava/io/DataOutputStream;)V
    .locals 1

    :try_start_0
    iget v0, p0, Lao;->f:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lao;->i:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Lao;->k:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v0, p0, Lao;->a:Lao;

    invoke-static {p1, v0}, Lb;->a(Ljava/io/DataOutputStream;Lao;)V

    iget v0, p0, Lk;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lk;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, p0, Lk;->a:Z

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, p0, Lk;->x:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lk;->c:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Lk;->a:[I

    invoke-static {p1, v0}, Lb;->a(Ljava/io/DataOutputStream;[I)V

    iget-object v0, p0, Lk;->b:[I

    invoke-static {p1, v0}, Lb;->b(Ljava/io/DataOutputStream;[I)V

    iget v0, p0, Lk;->y:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 11

    iget-object v0, p0, Lao;->e:[I

    const/4 v7, 0x0

    aget v1, v0, v7

    iget-object v0, p0, Lao;->e:[I

    const/4 v8, 0x1

    aget v2, v0, v8

    iget v3, p0, Lao;->i:I

    iget v4, p0, Lao;->g:I

    iget v0, p0, Lao;->h:I

    invoke-static {v0}, Lae;->d(I)I

    move-result v5

    invoke-virtual {p0}, Lk;->f()I

    move-result v6

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lk;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    iget v1, p0, Lao;->j:I

    sparse-switch v1, :sswitch_data_0

    iget-boolean v1, p0, Lk;->a:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lao;->e:[I

    aget v1, v1, v7

    iget-object v2, p0, Lao;->e:[I

    aget v2, v2, v8

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_0
    iget-object v1, p0, Lk;->c:Lm;

    if-eqz v1, :cond_5

    iget v1, p0, Lao;->g:I

    invoke-static {v1}, Lae;->a(I)[I

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget v3, v1, v2

    add-int/lit8 v4, v2, 0x1

    aget v4, v1, v4

    iget-object v5, p0, Lao;->e:[I

    aget v5, v5, v7

    invoke-static {v3, v4}, Lb;->a(II)I

    move-result v6

    add-int/2addr v5, v6

    iget-object v6, p0, Lao;->e:[I

    aget v6, v6, v8

    invoke-static {v3, v4}, Lb;->b(II)I

    move-result v3

    add-int/2addr v6, v3

    iget-object v3, p0, Lk;->c:Lm;

    invoke-virtual {v3, p1, v5, v6}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_0
    return-void

    :sswitch_1
    invoke-virtual/range {p0 .. p1}, Lao;->b(Ljavax/microedition/lcdui/Graphics;)V

    return-void

    :goto_1
    iget v4, p0, Lk;->A:I

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lk;->b:Lm;

    sget-object v5, Lal;->c:[[[B

    iget v6, p0, Lao;->i:I

    aget-object v5, v5, v6

    iget v6, p0, Lao;->g:I

    aget-object v5, v5, v6

    mul-int/lit8 v6, v3, 0x3

    add-int/lit8 v9, v6, 0x2

    aget-byte v5, v5, v9

    invoke-virtual {v4, v5}, Lm;->a(I)V

    iget-object v4, p0, Lk;->b:Lm;

    sget-object v5, Lal;->c:[[[B

    iget v9, p0, Lao;->i:I

    aget-object v5, v5, v9

    iget v9, p0, Lao;->g:I

    aget-object v5, v5, v9

    aget-byte v5, v5, v6

    add-int/2addr v5, v1

    sget-object v9, Lal;->c:[[[B

    iget v10, p0, Lao;->i:I

    aget-object v9, v9, v10

    iget v10, p0, Lao;->g:I

    aget-object v9, v9, v10

    add-int/2addr v6, v8

    aget-byte v6, v9, v6

    add-int/2addr v6, v2

    invoke-virtual {v4, p1, v5, v6}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, Lao;->k:I

    invoke-virtual {p0}, Lk;->b()I

    move-result v2

    shl-int/2addr v2, v8

    div-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_3

    iget v1, p0, Lao;->k:I

    invoke-virtual {p0}, Lk;->b()I

    move-result v2

    div-int/lit8 v2, v2, 0x3

    if-ge v1, v2, :cond_2

    iget-object v1, p0, Lao;->e:[I

    aget v1, v1, v7

    iget-object v2, p0, Lao;->e:[I

    aget v2, v2, v8

    iget-object v3, p0, Lk;->b:[Lm;

    invoke-direct {p0, p1, v1, v2, v3}, Lk;->a(Ljavax/microedition/lcdui/Graphics;II[Lm;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lao;->e:[I

    aget v1, v1, v7

    iget-object v2, p0, Lao;->e:[I

    aget v2, v2, v8

    iget-object v3, p0, Lk;->a:[Lm;

    invoke-direct {p0, p1, v1, v2, v3}, Lk;->a(Ljavax/microedition/lcdui/Graphics;II[Lm;)V

    :cond_3
    :goto_2
    invoke-virtual {p0, v7}, Lao;->b(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, Lao;->j:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    iget v1, p0, Lk;->b:I

    mul-int/lit8 v1, v1, 0x64

    iget v3, p0, Lk;->a:I

    div-int v3, v1, v3

    iget-object v1, p0, Lao;->e:[I

    aget v1, v1, v7

    iget-object v4, p0, Lao;->e:[I

    aget v4, v4, v8

    invoke-virtual {p0}, Lk;->a()I

    move-result v5

    sub-int/2addr v4, v5

    add-int/2addr v4, v2

    add-int/lit8 v2, v4, 0x3

    const v4, -0x69e61fc6    # -1.2429995E-25f

    iget-boolean v5, p0, Lao;->d:Z

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_4
    invoke-virtual/range {p0 .. p1}, Lao;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, Lao;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Z
    .locals 10

    sget-object v0, Lal;->p:[[I

    aget-object v0, v0, p1

    sget-object v1, Lal;->o:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x1

    aget v1, v1, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v3, Lal;->o:[[I

    aget-object v3, v3, p1

    const/4 v6, 0x4

    aget v3, v3, v6

    iget v6, p0, Lao;->h:I

    sget-object v7, Lal;->d:[[[I

    iget v8, p0, Lao;->i:I

    aget-object v7, v7, v8

    aget-object v7, v7, v3

    const/16 v8, 0x8

    aget v7, v7, v8

    iget v9, p0, Lao;->h:I

    invoke-static {v9}, Lae;->g(I)I

    move-result v9

    invoke-static {v6, v7, v9}, Lae;->b(III)Z

    move-result v6

    if-eqz v6, :cond_3

    iget v6, p0, Lao;->h:I

    invoke-static {v6, v0}, Lae;->a(I[I)V

    iget v0, p0, Lao;->h:I

    sget-object v6, Lal;->d:[[[I

    iget v7, p0, Lao;->i:I

    aget-object v6, v6, v7

    aget-object v6, v6, v3

    aget v6, v6, v8

    invoke-static {v0, v6}, Lae;->a(II)V

    const/4 v0, 0x0

    :goto_0
    iget-object v6, p0, Lk;->b:[I

    array-length v6, v6

    iget-object v7, p0, Lk;->b:[I

    if-ge v0, v6, :cond_2

    aget v6, v7, v0

    if-ne v6, p1, :cond_1

    if-ne v1, v2, :cond_5

    iget-object v6, p0, Lk;->b:[I

    add-int/lit8 v7, v0, 0x1

    aget v6, v6, v7

    sget-object v8, Lal;->d:[[[I

    iget v9, p0, Lao;->i:I

    aget-object v8, v8, v9

    aget-object v8, v8, v3

    const/16 v9, 0x9

    aget v8, v8, v9

    if-eq v6, v8, :cond_1

    iget-object p1, p0, Lk;->b:[I

    aget v0, p1, v7

    add-int/2addr v0, v2

    aput v0, p1, v7

    goto :goto_2

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-static {v7, p1, v5}, Lb;->a([I[IZ)[I

    move-result-object p1

    iput-object p1, p0, Lk;->b:[I

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v5}, Lao;->b(I)Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x21ff0224

    invoke-static {p1}, Lae;->c(I)V

    return v5

    :cond_4
    :goto_1
    iget v1, p0, Lao;->h:I

    invoke-static {v1, v0}, Lae;->a(I[I)V

    iget-object v0, p0, Lk;->b:[I

    filled-new-array {p1, v2}, [I

    move-result-object p1

    invoke-static {v0, p1, v5}, Lb;->a([I[IZ)[I

    move-result-object p1

    iput-object p1, p0, Lk;->b:[I

    :cond_5
    :goto_2
    iget-object p1, p0, Lk;->b:[I

    array-length p1, p1

    if-ne p1, v4, :cond_6

    iget-object p1, p0, Lk;->b:[I

    aget p1, p1, v2

    if-ne p1, v2, :cond_6

    invoke-direct {p0}, Lk;->c()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-super {p0, v4}, Lao;->c(I)V

    :cond_6
    return v2
.end method

.method public final b()I
    .locals 4

    iget v0, p0, Lao;->h:I

    iget v1, p0, Lao;->g:I

    invoke-static {v0}, Lae;->c(I)I

    move-result v0

    const/16 v2, 0xb

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    sget-object v0, Lal;->a:[S

    aget-short v0, v0, v3

    return v0

    :cond_0
    sget-object v2, Lal;->a:[[[S

    aget-object v0, v2, v0

    aget-object v0, v0, v1

    aget-short v0, v0, v3

    return v0
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lao;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lao;->j:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public final c()I
    .locals 3

    iget v0, p0, Lao;->g:I

    const/16 v1, 0xb

    const/4 v2, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lal;->a:[S

    aget-short v0, v0, v2

    return v0

    :cond_0
    sget-object v0, Lal;->a:[[[S

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    aget-short v0, v0, v2

    return v0
.end method

.method public final c(I)V
    .locals 0

    invoke-super {p0, p1}, Lao;->c(I)V

    return-void
.end method

.method public final d()I
    .locals 5

    iget v0, p0, Lao;->h:I

    iget v1, p0, Lao;->g:I

    invoke-static {v0}, Lae;->c(I)I

    move-result v2

    const/16 v3, 0xb

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    sget-object v0, Lal;->a:[S

    aget-short v0, v0, v4

    goto :goto_0

    :cond_0
    sget-object v3, Lal;->a:[[[S

    aget-object v2, v3, v2

    aget-object v1, v2, v1

    aget-short v1, v1, v4

    sget-object v2, Lae;->a:[[B

    aget-object v0, v2, v0

    aget-byte v0, v0, v4

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    mul-int/lit8 v1, v1, 0x78

    div-int/lit8 v0, v1, 0x64

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lk;->b:[I

    array-length v2, v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lk;->b:[I

    aget v2, v2, v1

    iget-object v4, p0, Lk;->b:[I

    add-int/lit8 v5, v1, 0x1

    aget v4, v4, v5

    sget-object v5, Lal;->o:[[I

    aget-object v5, v5, v2

    aget v5, v5, v3

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v2, Lal;->u:[[I

    iget v4, p0, Lao;->g:I

    invoke-static {v2, v4}, Lb;->a([[II)I

    move-result v2

    sget-object v4, Lae;->b:[[B

    iget v5, p0, Lao;->h:I

    aget-object v4, v4, v5

    aget-byte v5, v4, v2

    sub-int/2addr v5, v3

    int-to-byte v3, v5

    aput-byte v3, v4, v2

    goto :goto_1

    :pswitch_1
    sget-object v3, Lal;->o:[[I

    aget-object v2, v3, v2

    const/4 v3, 0x4

    aget v2, v2, v3

    iget v3, p0, Lao;->h:I

    sget-object v5, Lal;->d:[[[I

    iget v6, p0, Lao;->i:I

    aget-object v5, v5, v6

    aget-object v2, v5, v2

    const/16 v5, 0x8

    aget v2, v2, v5

    neg-int v2, v2

    mul-int v2, v2, v4

    invoke-static {v3, v2}, Lae;->a(II)V

    :goto_1
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lao;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lae;->a:Lk;

    if-ne p0, v1, :cond_2

    sget-object v1, Lao;->a:Lae;

    invoke-virtual {v1}, Lae;->a()V

    goto :goto_2

    :cond_1
    sget-object v1, Lae;->a:[Ln;

    iget v2, p0, Lao;->h:I

    aget-object v1, v1, v2

    iget v2, p0, Lao;->g:I

    const/4 v4, 0x6

    if-ne v2, v4, :cond_2

    iput-boolean v0, v1, Ln;->b:Z

    :cond_2
    :goto_2
    const/4 v1, 0x0

    :goto_3
    const/4 v2, 0x3

    if-ge v1, v2, :cond_5

    iget v4, p0, Lao;->g:I

    sget-object v5, Lal;->l:[I

    aget v5, v5, v1

    if-ne v4, v5, :cond_4

    sget-object v4, Lae;->a:[[B

    iget v5, p0, Lao;->h:I

    aget-object v4, v4, v5

    iget v5, p0, Lao;->j:I

    if-nez v5, :cond_3

    const/4 v2, 0x0

    :cond_3
    aput-byte v2, v4, v1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    const v1, 0xd000207

    invoke-static {v1, v3}, Lae;->a(IZ)V

    new-instance v1, Lm;

    const/16 v4, 0x33

    invoke-direct {v1, v4, v0}, Lm;-><init>(II)V

    iput-object v1, p0, Lk;->c:Lm;

    iget-object v1, p0, Lk;->c:Lm;

    invoke-virtual {v1, v2, v0}, Lm;->a(IZ)V

    const/16 v0, 0x1388

    iput v0, p0, Lk;->x:I

    invoke-super {p0, v2}, Lao;->c(I)V

    iget v0, p0, Lao;->g:I

    if-eqz v0, :cond_6

    iget v0, p0, Lao;->g:I

    if-ne v0, v3, :cond_7

    :cond_6
    iget v0, p0, Lao;->h:I

    invoke-static {v0}, Lae;->e(I)V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 9

    iget v0, p0, Lao;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lao;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lao;->n:I

    :cond_0
    iget v0, p0, Lao;->p:I

    if-lez v0, :cond_1

    iget v0, p0, Lao;->p:I

    sub-int/2addr v0, v1

    iput v0, p0, Lao;->p:I

    :cond_1
    iget v0, p0, Lao;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lk;->c:Lm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lk;->c:Lm;

    invoke-virtual {v0, p1}, Lm;->a(I)Z

    :cond_2
    iget v0, p0, Lk;->x:I

    sub-int/2addr v0, p1

    iput v0, p0, Lk;->x:I

    iget p1, p0, Lk;->x:I

    if-gez p1, :cond_a

    invoke-virtual {p0}, Lk;->a()V

    goto/16 :goto_4

    :pswitch_1
    iget v0, p0, Lk;->b:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lk;->b:I

    iget v4, p0, Lk;->a:I

    if-lt v0, v4, :cond_6

    iget-object v0, p0, Lk;->b:[I

    aget v0, v0, v3

    iget-object v4, p0, Lk;->b:[I

    aget v4, v4, v1

    sget-object v5, Lal;->o:[[I

    aget-object v5, v5, v0

    aget v5, v5, v1

    packed-switch v5, :pswitch_data_1

    goto :goto_0

    :pswitch_2
    sget-object v5, Lal;->u:[[I

    iget v6, p0, Lao;->g:I

    invoke-static {v5, v6}, Lb;->a([[II)I

    move-result v5

    sget-object v6, Lal;->t:[[I

    invoke-static {v6, v0}, Lb;->a([[II)I

    move-result v6

    sget-object v7, Lao;->a:Lae;

    iget v8, p0, Lao;->h:I

    invoke-virtual {v7, v8, v5, v6}, Lae;->c(III)V

    goto :goto_0

    :pswitch_3
    sget-object v5, Lal;->o:[[I

    aget-object v5, v5, v0

    const/4 v6, 0x4

    aget v5, v5, v6

    invoke-virtual {p0, v5, v4, v3}, Lk;->a(IIZ)V

    :goto_0
    iget-object v5, p0, Lk;->b:[I

    aget v5, v5, v1

    iget-object v6, p0, Lk;->b:[I

    if-ne v5, v4, :cond_3

    invoke-static {v6, v3, v1}, Lb;->a([III)[I

    move-result-object v5

    iput-object v5, p0, Lk;->b:[I

    invoke-super {p0, v1}, Lao;->c(I)V

    goto :goto_1

    :cond_3
    aget v5, v6, v1

    sub-int/2addr v5, v4

    aput v5, v6, v1

    :goto_1
    invoke-virtual {p0, v3}, Lao;->b(I)Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, p0, Lk;->a:I

    mul-int v3, v3, v4

    sget-object v4, Lal;->o:[[I

    aget-object v0, v4, v0

    aget v0, v0, v1

    if-ne v0, v1, :cond_4

    div-int/lit8 v3, v3, 0x4

    :cond_4
    invoke-static {v3, v1, p0}, Lae;->a(IZLao;)V

    :cond_5
    invoke-direct {p0}, Lk;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-super {p0, v1}, Lao;->c(I)V

    :cond_6
    :goto_2
    invoke-direct {p0, p1}, Lk;->e(I)V

    goto :goto_4

    :pswitch_4
    iget v0, p0, Lao;->g:I

    const/4 v4, 0x7

    if-ne v0, v4, :cond_8

    iget v0, p0, Lao;->n:I

    if-nez v0, :cond_8

    iget v0, p0, Lk;->c:I

    if-nez v0, :cond_7

    iget v0, p0, Lao;->h:I

    const/16 v4, 0xe

    invoke-static {v0, v3, v4}, Lae;->a(III)V

    goto :goto_3

    :cond_7
    iget v0, p0, Lao;->h:I

    const/16 v3, 0xa

    invoke-static {v0, v2, v3}, Lae;->a(III)V

    :goto_3
    invoke-virtual {p0}, Lao;->f()V

    :cond_8
    iget v0, p0, Lao;->g:I

    const/16 v3, 0xb

    if-ne v0, v3, :cond_9

    invoke-static {p0}, Lae;->a(Lao;)V

    :cond_9
    invoke-direct {p0}, Lk;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-super {p0, v2}, Lao;->c(I)V

    goto :goto_2

    :pswitch_5
    invoke-virtual {p0}, Lk;->b()I

    move-result p1

    iget v0, p0, Lk;->y:I

    add-int/lit8 v0, v0, 0x19

    iput v0, p0, Lk;->y:I

    iget v0, p0, Lao;->k:I

    add-int/lit8 v0, v0, 0x19

    iput v0, p0, Lao;->k:I

    iget v0, p0, Lk;->y:I

    if-lt v0, p1, :cond_a

    iget v0, p0, Lao;->k:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lao;->k:I

    iput p1, p0, Lk;->y:I

    invoke-direct {p0, v1}, Lk;->a(Z)V

    :cond_a
    :goto_4
    invoke-virtual {p0}, Lk;->b()I

    move-result p1

    iget v0, p0, Lao;->j:I

    if-eq v0, v1, :cond_b

    iget v0, p0, Lao;->j:I

    if-ne v0, v2, :cond_c

    :cond_b
    iget v0, p0, Lao;->l:I

    if-lez v0, :cond_c

    iget v0, p0, Lao;->l:I

    sub-int/2addr v0, v1

    iput v0, p0, Lao;->l:I

    iget v0, p0, Lao;->l:I

    if-gtz v0, :cond_c

    iget v0, p0, Lao;->k:I

    const/16 v2, 0x32

    add-int/2addr v0, v2

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lao;->k:I

    iput v2, p0, Lao;->m:I

    iget v0, p0, Lao;->k:I

    if-ge v0, p1, :cond_c

    const/16 p1, 0x28

    iput p1, p0, Lao;->l:I

    :cond_c
    iget p1, p0, Lao;->m:I

    if-lez p1, :cond_d

    iget p1, p0, Lao;->m:I

    sub-int/2addr p1, v1

    iput p1, p0, Lao;->m:I

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final e()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lk;->b(Z)V

    sget-object v0, Lao;->a:Lae;

    invoke-virtual {v0}, Lae;->i()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lk;->b(Z)V

    return-void
.end method

.method public final f()I
    .locals 2

    iget v0, p0, Lao;->j:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/16 v0, 0x65

    return v0

    :cond_0
    iget v0, p0, Lk;->y:I

    mul-int/lit8 v0, v0, 0x64

    invoke-virtual {p0}, Lk;->b()I

    move-result v1

    div-int/2addr v0, v1

    return v0
.end method
