.class public final Lz;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:J

.field public static a:Lah;

.field private static a:Ljavax/microedition/lcdui/Command;

.field public static a:Z

.field public static a:[C

.field public static a:[I

.field public static b:I

.field public static b:J

.field private static b:Ljavax/microedition/lcdui/Command;

.field public static b:Z

.field public static b:[C

.field public static c:I

.field public static c:Z

.field public static c:[C

.field public static d:I

.field private static d:Z

.field public static d:[C

.field public static e:I

.field private static e:Z

.field public static e:[C

.field public static f:I

.field private static f:Z

.field private static f:[C

.field public static g:I

.field private static g:Z

.field private static g:[C

.field public static h:I

.field private static h:Z

.field private static final h:[C

.field private static i:I

.field private static i:Z

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lz;->a:Z

    const/4 v1, 0x1

    sput-boolean v1, Lz;->e:Z

    const/4 v2, 0x0

    sput-object v2, Lz;->a:[I

    new-array v1, v1, [C

    const/16 v2, 0x20

    aput-char v2, v1, v0

    sput-object v1, Lz;->h:[C

    sput v0, Lz;->n:I

    sput-boolean v0, Lz;->f:Z

    sput-boolean v0, Lz;->g:Z

    sput-boolean v0, Lz;->h:Z

    sput-boolean v0, Lz;->i:Z

    sput-boolean v0, Lz;->b:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lz;->a:J

    sput v0, Lz;->f:I

    sput-wide v1, Lz;->b:J

    const/16 v1, 0x3e8

    sput v1, Lz;->g:I

    sput v0, Lz;->h:I

    sput-boolean v0, Lz;->c:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lz;->i:I

    return v0
.end method

.method private static a(I)I
    .locals 1

    const/16 v0, 0x30

    if-ne v0, p0, :cond_0

    const/high16 p0, 0x100000

    return p0

    :cond_0
    const/16 v0, 0x31

    if-ne v0, p0, :cond_1

    const/high16 p0, 0x80000

    return p0

    :cond_1
    const/16 v0, 0x32

    if-ne v0, p0, :cond_2

    const p0, 0x40100

    return p0

    :cond_2
    const/16 v0, 0x33

    if-ne v0, p0, :cond_3

    const/high16 p0, 0x20000

    return p0

    :cond_3
    const/16 v0, 0x34

    if-ne v0, p0, :cond_4

    const p0, 0x10040

    return p0

    :cond_4
    const/16 v0, 0x35

    if-ne v0, p0, :cond_5

    const p0, 0x1008010

    return p0

    :cond_5
    const/16 v0, 0x36

    if-ne v0, p0, :cond_6

    const/16 p0, 0x4020

    return p0

    :cond_6
    const/16 v0, 0x37

    if-ne v0, p0, :cond_7

    const/16 p0, 0x2000

    return p0

    :cond_7
    const/16 v0, 0x38

    if-ne v0, p0, :cond_8

    const/16 p0, 0x1080

    return p0

    :cond_8
    const/16 v0, 0x39

    if-ne v0, p0, :cond_9

    const/16 p0, 0x800

    return p0

    :cond_9
    const/16 v0, 0x23

    if-ne v0, p0, :cond_a

    const/16 p0, 0x400

    return p0

    :cond_a
    const/16 v0, 0x2a

    if-ne v0, p0, :cond_b

    const/16 p0, 0x200

    return p0

    :cond_b
    :try_start_0
    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Canvas;->getGameAction(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const/4 p0, 0x0

    :goto_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/high16 p0, 0x2000000

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/4 p0, 0x2

    return p0

    :pswitch_3
    const/4 p0, 0x4

    return p0

    :pswitch_4
    const/16 p0, 0x8

    return p0

    :pswitch_5
    const p0, 0x1000010

    return p0

    :pswitch_6
    const/16 p0, 0x80

    return p0

    :pswitch_7
    const/16 p0, 0x20

    return p0

    :pswitch_8
    const/16 p0, 0x40

    return p0

    :pswitch_9
    const/16 p0, 0x100

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(I)V
    .locals 8

    sget v0, Lz;->c:I

    sput v0, Lz;->a:I

    const/4 v0, 0x0

    sput v0, Lz;->c:I

    sget-boolean v1, Laj;->a:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lz;->a:Lah;

    invoke-virtual {v1}, Lah;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget v3, Lz;->j:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    sget v5, Lz;->k:I

    if-eq v5, v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    sget-boolean v5, Lz;->d:Z

    if-eqz v5, :cond_2

    move v7, v4

    move v4, v3

    move v3, v7

    :cond_2
    if-eqz v3, :cond_3

    sget v3, Laj;->a:I

    if-gt v3, v1, :cond_3

    sget v3, Laj;->b:I

    sget v5, Lam;->b:I

    sub-int/2addr v5, v1

    if-lt v3, v5, :cond_3

    sput-boolean v2, Lz;->f:Z

    sput-boolean v0, Laj;->a:Z

    :cond_3
    if-eqz v4, :cond_4

    sget v3, Laj;->a:I

    sget v4, Lam;->c:I

    sub-int/2addr v4, v1

    if-lt v3, v4, :cond_4

    sget v3, Laj;->b:I

    sget v4, Lam;->b:I

    sub-int/2addr v4, v1

    if-lt v3, v4, :cond_4

    sput-boolean v2, Lz;->g:Z

    sput-boolean v0, Laj;->a:Z

    :cond_4
    sput-boolean v0, Lz;->h:Z

    sput-boolean v0, Lz;->i:Z

    sget-boolean v1, Laj;->b:Z

    if-eqz v1, :cond_9

    sget-object v1, Lz;->a:Lah;

    invoke-virtual {v1}, Lah;->a()I

    move-result v1

    div-int/lit8 v1, v1, 0x4

    sget-boolean v3, Lz;->f:Z

    const/high16 v4, 0xa00000

    const/high16 v5, 0x1400000

    if-eqz v3, :cond_6

    sget v3, Laj;->a:I

    if-gt v3, v1, :cond_8

    sget v3, Laj;->b:I

    sget v6, Lam;->b:I

    sub-int/2addr v6, v1

    if-lt v3, v6, :cond_8

    sget-boolean v1, Lz;->d:Z

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    const/high16 v4, 0x1400000

    :goto_2
    sput-boolean v0, Lz;->f:Z

    sput-boolean v2, Lz;->h:Z

    goto :goto_3

    :cond_6
    sget-boolean v3, Lz;->g:Z

    if-eqz v3, :cond_8

    sget v3, Laj;->a:I

    sget v6, Lam;->c:I

    sub-int/2addr v6, v1

    if-lt v3, v6, :cond_8

    sget v3, Laj;->b:I

    sget v6, Lam;->b:I

    sub-int/2addr v6, v1

    if-lt v3, v6, :cond_8

    sget-boolean v1, Lz;->d:Z

    if-eqz v1, :cond_7

    const/high16 v4, 0x1400000

    :cond_7
    sput-boolean v0, Lz;->g:Z

    sput-boolean v2, Lz;->i:Z

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_9

    invoke-static {v4}, Lz;->b(I)V

    :cond_9
    sget v1, Lz;->o:I

    if-lez v1, :cond_a

    sget v1, Lz;->o:I

    sub-int/2addr v1, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lz;->o:I

    :cond_a
    return-void
.end method

.method public static a(IZ)V
    .locals 3

    sget v0, La;->a:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_2

    const-string v0, "landscape"

    sget-object v1, Lam;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lam;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "portrait"

    sget-object v1, Lam;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lam;->a()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-boolean v0, Lz;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lz;->a:[I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Lz;->a:[I

    array-length v2, v2

    if-ge v0, v2, :cond_4

    sget-object v2, Lz;->a:[I

    aget v2, v2, v0

    if-ne v2, p0, :cond_3

    sget-object p0, Lz;->a:[I

    add-int/lit8 v2, v0, 0x1

    aget p0, p0, v2

    :cond_3
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lz;->a(I)I

    move-result v0

    if-eqz p1, :cond_6

    sget p1, Lz;->d:I

    if-ne p0, p1, :cond_5

    sget-object p0, Lz;->g:[C

    sget-object p1, Lz;->h:[C

    if-eq p0, p1, :cond_5

    const/high16 p0, 0xa00000

    invoke-static {p0}, Lz;->b(I)V

    return-void

    :cond_5
    invoke-static {v0}, Lz;->c(I)V

    invoke-static {v0}, Lz;->b(I)V

    return-void

    :cond_6
    invoke-static {v0}, Lz;->d(I)V

    sget-boolean p0, Lz;->a:Z

    if-eqz p0, :cond_7

    sput v1, Lz;->a:I

    sput v1, Lz;->c:I

    :cond_7
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Command;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Command;->getPriority()I

    move-result p0

    sget v0, Lz;->l:I

    if-ne p0, v0, :cond_0

    const/high16 p0, 0x1400000

    invoke-static {p0}, Lz;->b(I)V

    return-void

    :cond_0
    sget v0, Lz;->m:I

    if-ne p0, v0, :cond_1

    const/high16 p0, 0xa00000

    invoke-static {p0}, Lz;->b(I)V

    :cond_1
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 10

    sget v0, Lz;->n:I

    if-lez v0, :cond_3

    invoke-static {p0}, Lw;->d(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v0, Lz;->a:Lah;

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    div-int/lit8 v4, v0, 0x4

    sget-boolean v0, Lz;->d:Z

    if-eqz v0, :cond_0

    sget v0, Lz;->k:I

    goto :goto_0

    :cond_0
    sget v0, Lz;->j:I

    :goto_0
    const/4 v9, -0x1

    if-eq v0, v9, :cond_1

    sget-object v1, Lz;->a:Lah;

    mul-int v3, v4, v0

    sget v5, Lz;->n:I

    sget v0, Lam;->h:I

    add-int/lit8 v6, v0, 0x0

    sget v0, Lam;->b:I

    sget v2, Lz;->n:I

    sub-int v7, v0, v2

    const/16 v8, 0x14

    move-object v2, p0

    invoke-virtual/range {v1 .. v8}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_1

    :cond_1
    move-object v2, p0

    :goto_1
    sget-boolean p0, Lz;->d:Z

    if-eqz p0, :cond_2

    sget p0, Lz;->j:I

    goto :goto_2

    :cond_2
    sget p0, Lz;->k:I

    :goto_2
    if-eq p0, v9, :cond_3

    sget-object v1, Lz;->a:Lah;

    mul-int v3, v4, p0

    sget v5, Lz;->n:I

    sget p0, Lam;->c:I

    sub-int/2addr p0, v4

    sget v0, Lam;->i:I

    sub-int v6, p0, v0

    sget p0, Lam;->b:I

    sget v0, Lz;->n:I

    sub-int v7, p0, v0

    const/16 v8, 0x14

    invoke-virtual/range {v1 .. v8}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_3
    return-void
.end method

.method public static a(ZZ)V
    .locals 1

    sput-boolean p0, Lz;->d:Z

    const/4 p0, 0x2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    sput p0, Lz;->l:I

    sput v0, Lz;->m:I

    goto :goto_0

    :cond_0
    sput v0, Lz;->l:I

    sput p0, Lz;->m:I

    :goto_0
    new-instance p0, Lah;

    const p1, 0x200022f

    invoke-static {p1}, Lv;->a(I)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lah;-><init>([B)V

    sput-object p0, Lz;->a:Lah;

    invoke-virtual {p0}, Lah;->b()I

    move-result p0

    sput p0, Lz;->e:I

    sget-object p0, Lz;->a:Lah;

    invoke-virtual {p0}, Lah;->a()I

    move-result p0

    div-int/lit8 p0, p0, 0x4

    sput p0, Lz;->i:I

    const-string p0, "OK"

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    sput-object p0, Lz;->e:[C

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lz;->h:Z

    if-nez v0, :cond_1

    sget-boolean v0, Lz;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static a(I)Z
    .locals 1

    sget v0, Lz;->b:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()I
    .locals 1

    sget v0, Lz;->e:I

    return v0
.end method

.method public static b(I)V
    .locals 1

    sget v0, Lz;->c:I

    or-int/2addr p0, v0

    sput p0, Lz;->c:I

    return-void
.end method

.method public static b(I)Z
    .locals 1

    sget v0, Lz;->o:I

    if-nez v0, :cond_1

    invoke-static {p0}, Lz;->a(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x190

    goto :goto_0

    :cond_0
    const/16 p0, 0x50

    :goto_0
    sput p0, Lz;->o:I

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)V
    .locals 1

    const/high16 v0, 0x400000

    if-eq p0, v0, :cond_0

    const/high16 v0, 0x200000

    if-eq p0, v0, :cond_0

    sget v0, Lz;->b:I

    or-int/2addr p0, v0

    sput p0, Lz;->b:I

    :cond_0
    return-void
.end method

.method public static c(I)Z
    .locals 1

    sget v0, Lz;->a:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(I)V
    .locals 1

    sget v0, Lz;->b:I

    xor-int/lit8 p0, p0, -0x1

    and-int/2addr p0, v0

    sput p0, Lz;->b:I

    return-void
.end method

.method public static e(I)V
    .locals 6

    and-int/lit8 v0, p0, 0x15

    const/4 v1, -0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lz;->h:[C

    sput-object v0, Lz;->f:[C

    sput v1, Lz;->j:I

    goto :goto_1

    :sswitch_0
    sget-object v0, Lz;->c:[C

    sput-object v0, Lz;->f:[C

    const/4 v0, 0x3

    sput v0, Lz;->j:I

    goto :goto_1

    :sswitch_1
    sget-object v0, Lz;->a:[C

    sput-object v0, Lz;->f:[C

    goto :goto_0

    :sswitch_2
    sget-object v0, Lz;->e:[C

    sput-object v0, Lz;->f:[C

    :goto_0
    sput v2, Lz;->j:I

    :goto_1
    and-int/lit8 p0, p0, 0xa

    const/4 v0, 0x1

    sparse-switch p0, :sswitch_data_1

    sget-object p0, Lz;->h:[C

    sput-object p0, Lz;->g:[C

    sput v1, Lz;->k:I

    goto :goto_2

    :sswitch_3
    sget-object p0, Lz;->d:[C

    sput-object p0, Lz;->g:[C

    const/4 p0, 0x2

    sput p0, Lz;->k:I

    goto :goto_2

    :sswitch_4
    sget-object p0, Lz;->b:[C

    sput-object p0, Lz;->g:[C

    sput v0, Lz;->k:I

    :goto_2
    sget-object p0, Lz;->a:Lah;

    invoke-virtual {p0}, Lah;->b()I

    move-result p0

    sput p0, Lz;->n:I

    sget-object p0, Lz;->g:[C

    sget-object v1, Lz;->h:[C

    if-ne p0, v1, :cond_1

    sget-object p0, Lz;->f:[C

    sget-object v1, Lz;->h:[C

    if-eq p0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 p0, 0x0

    goto :goto_4

    :cond_1
    :goto_3
    const/4 p0, 0x1

    :goto_4
    sget-object v1, Lz;->a:Ljavax/microedition/lcdui/Command;

    if-eqz v1, :cond_2

    sget-object v1, Lz;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lz;->f:[C

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lz;->b:Ljavax/microedition/lcdui/Command;

    if-eqz v1, :cond_2

    sget-object v1, Lz;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lz;->g:[C

    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_7

    sget-object v1, Lz;->a:Ljavax/microedition/lcdui/Command;

    sget-object v2, Lz;->b:Ljavax/microedition/lcdui/Command;

    new-instance v3, Ljavax/microedition/lcdui/Command;

    sget v4, Lz;->l:I

    const-string v5, ""

    invoke-direct {v3, v5, v0, v4}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz;->a:Ljavax/microedition/lcdui/Command;

    new-instance v3, Ljavax/microedition/lcdui/Command;

    sget v4, Lz;->m:I

    invoke-direct {v3, v5, v0, v4}, Ljavax/microedition/lcdui/Command;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lz;->b:Ljavax/microedition/lcdui/Command;

    if-eqz v1, :cond_4

    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_4
    if-eqz p0, :cond_5

    sget-object v0, Lam;->a:Lj;

    sget-object v1, Lz;->a:Ljavax/microedition/lcdui/Command;

    invoke-virtual {v0, v1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_5
    if-eqz v2, :cond_6

    sget-object v0, Lam;->a:Lj;

    invoke-virtual {v0, v2}, Ljavax/microedition/lcdui/Displayable;->removeCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_6
    if-eqz p0, :cond_7

    sget-object p0, Lam;->a:Lj;

    sget-object v0, Lz;->b:Ljavax/microedition/lcdui/Command;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    :cond_7
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x4 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x2 -> :sswitch_4
        0x8 -> :sswitch_3
    .end sparse-switch
.end method
