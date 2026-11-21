.class public final Laq;
.super Ljava/lang/Object;


# static fields
.field private static a:[I

.field private static a:[Z

.field private static b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [Z

    sput-object v1, Laq;->a:[Z

    new-array v1, v0, [I

    sput-object v1, Laq;->a:[I

    new-array v0, v0, [I

    sput-object v0, Laq;->b:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0xfa

    invoke-static {v0, v1}, Laq;->a(II)V

    sget-object v2, Laq;->b:[I

    aput v1, v2, v0

    return-void
.end method

.method public static a(II)V
    .locals 2

    sget-object v0, Laq;->b:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Laq;->a:[I

    aput p1, v0, p0

    sget-object p1, Laq;->a:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, p0

    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Laq;->a:[Z

    const/4 v1, 0x0

    aget-boolean v0, v0, v1

    return v0
.end method

.method public static a(II)Z
    .locals 3

    sget-object v0, Laq;->a:[Z

    aget-boolean v0, v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Laq;->a:[I

    aget v2, v0, p0

    sub-int/2addr v2, p1

    aput v2, v0, p0

    sget-object p1, Laq;->a:[I

    aget p1, p1, p0

    if-gtz p1, :cond_1

    sget-object p1, Laq;->b:[I

    aget p1, p1, p0

    if-lez p1, :cond_0

    sget-object p1, Laq;->a:[I

    aget v0, p1, p0

    sget-object v1, Laq;->b:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    aput v0, p1, p0

    goto :goto_0

    :cond_0
    sget-object p1, Laq;->a:[Z

    aput-boolean v1, p1, p0

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
