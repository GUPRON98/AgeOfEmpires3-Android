.class public final Le;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:Lq;

.field public static a:Z

.field private static final a:[[Ljava/lang/String;

.field private static b:I

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x4

    new-array v1, v0, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/String;

    const-string v4, "1"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    const-string v6, "2"

    aput-object v6, v3, v4

    const-string v7, "3"

    const/4 v8, 0x2

    aput-object v7, v3, v8

    aput-object v3, v1, v5

    new-array v3, v2, [Ljava/lang/String;

    const-string v7, "4"

    aput-object v7, v3, v5

    aput-object v6, v3, v4

    const-string v6, "6"

    aput-object v6, v3, v8

    aput-object v3, v1, v4

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "7"

    aput-object v6, v3, v5

    const-string v6, "8"

    aput-object v6, v3, v4

    const-string v6, "9"

    aput-object v6, v3, v8

    aput-object v3, v1, v8

    new-array v3, v2, [Ljava/lang/String;

    const-string v6, "*"

    aput-object v6, v3, v5

    const-string v6, "0"

    aput-object v6, v3, v4

    const-string v4, "#"

    aput-object v4, v3, v8

    aput-object v3, v1, v2

    sput-object v1, Le;->a:[[Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Le;->a:Lq;

    const/16 v1, 0x1e

    sput v1, Le;->a:I

    sput v1, Le;->b:I

    sput v0, Le;->c:I

    sput v2, Le;->d:I

    const/16 v0, 0x5a

    sput v0, Le;->e:I

    const/16 v0, 0x78

    sput v0, Le;->f:I

    sput v5, Le;->g:I

    sput v5, Le;->h:I

    const/4 v0, -0x1

    sput v0, Le;->i:I

    sput v0, Le;->j:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 7

    sget-boolean v0, Le;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Laj;->b:Z

    if-eqz v0, :cond_1

    sget v1, Laj;->a:I

    sget v2, Laj;->b:I

    sget v3, Le;->g:I

    sget v4, Le;->h:I

    sget v5, Le;->e:I

    sget v6, Le;->f:I

    invoke-static/range {v1 .. v6}, Laa;->a(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Le;->e:I

    sget v3, Le;->g:I

    sget v4, Le;->e:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v1

    sub-int/2addr v0, v3

    sget v1, Le;->a:I

    div-int/2addr v0, v1

    sget v1, Le;->f:I

    sget v3, Le;->h:I

    sget v4, Le;->f:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    sub-int/2addr v1, v3

    sget v2, Le;->b:I

    div-int/2addr v1, v2

    const/4 v2, -0x1

    sput v2, Le;->j:I

    sput v2, Le;->i:I

    sget-object v2, Le;->a:[[Ljava/lang/String;

    array-length v2, v2

    if-le v2, v1, :cond_1

    sget-object v2, Le;->a:[[Ljava/lang/String;

    aget-object v2, v2, v1

    array-length v2, v2

    if-le v2, v0, :cond_1

    sget-object v2, Le;->a:[[Ljava/lang/String;

    aget-object v1, v2, v1

    aget-object v0, v1, v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    const/16 v0, 0x800

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x1000

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x2000

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x4000

    goto :goto_0

    :pswitch_5
    const v0, 0x8000

    goto :goto_0

    :pswitch_6
    const/high16 v0, 0x10000

    goto :goto_0

    :pswitch_7
    const/high16 v0, 0x20000

    goto :goto_0

    :pswitch_8
    const/high16 v0, 0x40000

    goto :goto_0

    :pswitch_9
    const/high16 v0, 0x80000

    goto :goto_0

    :pswitch_a
    const/high16 v0, 0x100000

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x200

    goto :goto_0

    :pswitch_c
    const/16 v0, 0x400

    :goto_0
    invoke-static {v0}, Lz;->b(I)V

    :cond_1
    :goto_1
    sget-boolean v0, Laj;->a:Z

    if-eqz v0, :cond_2

    sget v1, Laj;->a:I

    sget v2, Laj;->b:I

    sget v3, Le;->g:I

    sget v4, Le;->h:I

    sget v5, Le;->e:I

    sget v6, Le;->f:I

    invoke-static/range {v1 .. v6}, Laa;->a(IIIIII)Z

    move-result v0

    if-eqz v0, :cond_2

    sget v0, Le;->e:I

    sget v3, Le;->g:I

    sget v4, Le;->e:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v1

    sub-int/2addr v0, v3

    sget v1, Le;->a:I

    div-int/2addr v0, v1

    sput v0, Le;->j:I

    sget v0, Le;->f:I

    sget v1, Le;->h:I

    sget v3, Le;->f:I

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    sub-int/2addr v0, v1

    sget v1, Le;->b:I

    div-int/2addr v0, v1

    sput v0, Le;->i:I

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 15

    sget-boolean v0, Le;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lam;->c:I

    sget v2, Lam;->b:I

    invoke-virtual {p0, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    const/4 v1, 0x0

    :goto_0
    sget v2, Le;->c:I

    if-ge v1, v2, :cond_3

    sget v2, Le;->b:I

    sget-object v3, Le;->a:Lq;

    invoke-virtual {v3}, Lq;->a()I

    move-result v3

    sub-int/2addr v2, v3

    shr-int/lit8 v2, v2, 0x1

    sget v3, Le;->b:I

    mul-int v3, v3, v1

    sget v4, Le;->h:I

    add-int/2addr v3, v4

    add-int v8, v3, v2

    const/4 v2, 0x0

    :goto_1
    sget v3, Le;->d:I

    if-ge v2, v3, :cond_2

    sget-object v3, Le;->a:[[Ljava/lang/String;

    aget-object v3, v3, v1

    aget-object v6, v3, v2

    sget v3, Le;->a:I

    sget-object v4, Le;->a:Lq;

    invoke-virtual {v4, v6}, Lq;->a(Ljava/lang/String;)I

    move-result v4

    sub-int/2addr v3, v4

    shr-int/lit8 v3, v3, 0x1

    sget v4, Le;->a:I

    mul-int v4, v4, v2

    sget v5, Le;->g:I

    add-int/2addr v4, v5

    add-int v7, v4, v3

    sget v3, Le;->i:I

    if-ne v3, v1, :cond_1

    sget v3, Le;->j:I

    if-ne v3, v2, :cond_1

    sget-object v9, Le;->a:Lq;

    add-int/lit8 v12, v7, 0x2

    add-int/lit8 v13, v8, 0x2

    const/16 v14, 0x14

    move-object v10, p0

    move-object v11, v6

    invoke-virtual/range {v9 .. v14}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    move-object v5, v10

    goto :goto_2

    :cond_1
    move-object v5, p0

    sget-object v4, Le;->a:Lq;

    const/16 v9, 0x14

    invoke-virtual/range {v4 .. v9}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    move-object p0, v5

    goto :goto_1

    :cond_2
    move-object v5, p0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static a(Lq;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lam;->c:I

    sget v1, Le;->e:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    shr-int/2addr v0, v1

    sput v0, Le;->g:I

    sget v0, Lam;->b:I

    sget v2, Le;->f:I

    sub-int/2addr v0, v2

    shr-int/2addr v0, v1

    sput v0, Le;->h:I

    sput-object p0, Le;->a:Lq;

    sput-boolean v1, Le;->a:Z

    return-void
.end method

.method public static b()V
    .locals 1

    sget-boolean v0, Le;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Le;->a:Lq;

    invoke-static {v0}, Le;->a(Lq;)V

    return-void
.end method
