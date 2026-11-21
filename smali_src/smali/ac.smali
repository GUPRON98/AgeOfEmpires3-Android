.class public final Lac;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Ljava/lang/String;

.field public static a:Lq;

.field public static a:Z

.field public static a:[[C

.field public static b:I

.field public static b:Ljava/lang/String;

.field public static b:Z

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field static i:I

.field private static j:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lq;IIII)V
    .locals 1

    invoke-static {}, Laa;->b()V

    const/4 v0, 0x1

    sput-boolean v0, Lac;->a:Z

    sput-object p0, Lac;->a:Ljava/lang/String;

    sput-object p1, Lac;->b:Ljava/lang/String;

    sput-object p2, Lac;->a:Lq;

    sput p3, Lac;->a:I

    sput p4, Lac;->b:I

    sput p5, Lac;->c:I

    sput p6, Lac;->d:I

    sget p3, Laa;->a:I

    sput p3, Lac;->j:I

    sget p3, Laa;->b:I

    sput p3, Lac;->i:I

    sget-object p3, Lac;->a:Lq;

    sget p4, Lac;->c:I

    sget p5, Lac;->j:I

    shl-int/2addr p5, v0

    sub-int/2addr p4, p5

    invoke-virtual {p3, p0, p4}, Lq;->a(Ljava/lang/String;I)[[C

    move-result-object p0

    sput-object p0, Lac;->a:[[C

    aget-object p0, p0, v0

    array-length p0, p0

    sput p0, Lac;->g:I

    sget p0, Lac;->d:I

    sget p3, Lac;->i:I

    shl-int/2addr p3, v0

    sub-int/2addr p0, p3

    if-eqz p1, :cond_0

    sget-object p1, Laa;->b:Lah;

    if-nez p1, :cond_0

    invoke-virtual {p2}, Lq;->a()I

    move-result p1

    sub-int/2addr p0, p1

    :cond_0
    add-int/lit8 p0, p0, -0x20

    sget-object p1, Lac;->a:Lq;

    invoke-virtual {p1}, Lq;->a()I

    move-result p1

    div-int/2addr p0, p1

    sput p0, Lac;->e:I

    sget p1, Lac;->g:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Lac;->e:I

    const/4 p0, 0x0

    sput p0, Lac;->f:I

    return-void
.end method
