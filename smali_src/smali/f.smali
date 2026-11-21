.class public final Lf;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field public static a:I

.field public static a:Lae;

.field public static a:Z

.field private static a:[I

.field private static b:I

.field public static b:Z

.field private static final b:[I

.field private static c:I

.field public static c:Z

.field private static d:I

.field private static d:Z

.field private static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lf;->c:I

    sput v0, Lf;->d:I

    sput-boolean v0, Lf;->d:Z

    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    sput-object v1, Lf;->a:[I

    sput-boolean v0, Lf;->c:Z

    const/16 v1, 0x8

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    sput-object v1, Lf;->b:[I

    sput v0, Lf;->e:I

    return-void

    :array_0
    .array-data 4
        0x21ff02ac
        0x21ff02e5
        0x21ff025a
        0x21ff01af
        0x21ff0176
        0x21ff014a
        0x21ff02dc
        0x21ff02a0
        0x21ff0262
        0x21ff01ff    # 1.728E-18f
    .end array-data

    :array_1
    .array-data 4
        0x800
        0x4000
        0x2000
        0x40000
        0x4000
        0x10000
        0x20000
        0x2000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 3

    sget-boolean v0, Lf;->b:Z

    if-eqz v0, :cond_0

    sget v0, Lf;->a:I

    const/16 v1, 0x65

    if-eq v0, v1, :cond_0

    invoke-static {}, Lt;->a()V

    const/16 p0, 0x1d

    return p0

    :cond_0
    sget v0, Lf;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x21

    goto :goto_0

    :pswitch_1
    invoke-static {}, Laa;->b()V

    sput-boolean v2, Lf;->a:Z

    sput-boolean v2, La;->a:Z

    const/16 v1, 0x37

    goto :goto_0

    :pswitch_2
    invoke-static {}, Laa;->b()V

    sput-boolean v2, Lf;->a:Z

    sput-boolean v2, La;->a:Z

    sget-object p0, La;->a:[Ljava/lang/String;

    const v0, 0x21ff02fe

    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, v1

    const/16 p0, 0x64

    sput p0, La;->b:I

    const/16 p0, 0x12

    sput p0, La;->c:I

    const/16 v1, 0x1e

    goto :goto_0

    :pswitch_3
    sget-object v0, Lf;->a:Lae;

    invoke-virtual {v0, p0}, Lae;->a(I)I

    move-result v1

    goto :goto_0

    :pswitch_4
    sget-boolean p0, Lf;->d:Z

    if-eqz p0, :cond_2

    const/16 p0, 0x10

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, Laj;->b:Z

    if-eqz p0, :cond_2

    sget-boolean p0, Ls;->c:Z

    if-eqz p0, :cond_2

    :cond_1
    const/16 p0, 0x66

    invoke-static {p0}, Lf;->a(I)V

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x65
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lf;->a:Z

    invoke-static {}, Lae;->b()V

    invoke-static {}, Lam;->a()V

    return-void
.end method

.method public static a(I)V
    .locals 5

    const/4 v0, 0x0

    sput-boolean v0, Lf;->b:Z

    sput p0, Lf;->a:I

    const/4 v1, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-static {}, Laa;->b()V

    sget-boolean p0, Lam;->e:Z

    if-eqz p0, :cond_0

    const p0, 0xb0001e8

    invoke-static {p0}, Lt;->b(I)V

    sget p0, Lf;->b:I

    invoke-static {p0, v1}, Lt;->a(IZ)V

    :cond_0
    invoke-static {}, Lae;->d()V

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x2

    invoke-static {p0}, Lb;->d(I)I

    move-result p0

    const v2, 0xb000100

    add-int/2addr p0, v2

    sput p0, Lf;->b:I

    invoke-static {v0}, Lz;->e(I)V

    invoke-static {}, Lag;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lag;->d:Ljava/lang/String;

    sput-object p0, Lag;->f:Ljava/lang/String;

    const/16 p0, 0x69

    sput p0, Lf;->a:I

    return-void

    :cond_1
    const p0, 0x21ff02e7

    invoke-static {p0}, Lv;->a(I)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lf;->a:[I

    sget-object v3, Lf;->a:[I

    array-length v3, v3

    sub-int/2addr v3, v1

    invoke-static {v3}, Lc;->a(I)I

    move-result v3

    aget v2, v2, v3

    invoke-static {v2}, Lv;->a(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x21ff017b

    invoke-static {v3}, Lv;->a(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, La;->a:Lq;

    invoke-static {p0, v2, v3, v4, v1}, Ls;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq;Z)V

    sput-boolean v1, Ls;->b:Z

    sput v0, Ls;->a:I

    const/16 p0, 0x65

    sput p0, Lf;->a:I

    sget p0, Lf;->c:I

    sput p0, Lf;->d:I

    const/4 p0, 0x4

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lam;->a(I[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 1

    sget v0, Lf;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-static {p0}, Lw;->a(Ljavax/microedition/lcdui/Graphics;)V

    sget-object v0, Lf;->a:Lae;

    invoke-virtual {v0, p0}, Lae;->a(Ljavax/microedition/lcdui/Graphics;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_0
    .end packed-switch
.end method

.method public static b()V
    .locals 5

    :goto_0
    sget v0, Lf;->d:I

    const/16 v1, 0x2b

    const/4 v2, 0x1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lf;->d:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->yield()V

    sget v0, Lf;->d:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_1

    sget v0, Lf;->d:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf;->a:Lae;

    sget v3, Lf;->d:I

    add-int/lit8 v3, v3, -0x2

    invoke-virtual {v0, v3}, Lae;->a(I)V

    goto :goto_2

    :pswitch_0
    invoke-static {}, Lh;->a()V

    new-instance v0, Lae;

    invoke-direct {v0}, Lae;-><init>()V

    sput-object v0, Lf;->a:Lae;

    goto :goto_2

    :pswitch_1
    invoke-static {}, Lam;->a()V

    :goto_2
    sget v0, Lf;->d:I

    add-int/2addr v0, v2

    sput v0, Lf;->c:I

    goto :goto_3

    :cond_1
    sget-object v0, Lf;->a:Lae;

    sget v4, Lf;->d:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lae;->b(I)V

    :goto_3
    sget v0, Lf;->d:I

    add-int/2addr v0, v2

    sput v0, Lf;->d:I

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    sput v0, Ls;->a:I

    goto :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c()V
    .locals 4

    sget-boolean v0, Lam;->f:Z

    if-eqz v0, :cond_2

    sget v0, Lz;->a:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lf;->b:[I

    sget v1, Lf;->e:I

    aget v0, v0, v1

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget v0, Lf;->e:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    sput v0, Lf;->e:I

    sget-object v3, Lf;->b:[I

    array-length v3, v3

    if-lt v0, v3, :cond_2

    sput v1, Lf;->e:I

    sput-boolean v2, Lf;->c:Z

    const v0, 0xb0001e8

    invoke-static {v0, v1}, Lt;->a(IZ)V

    return-void

    :cond_1
    sget-object v0, Lf;->b:[I

    aget v0, v0, v1

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    sput v0, Lf;->e:I

    :cond_2
    :goto_0
    return-void
.end method
