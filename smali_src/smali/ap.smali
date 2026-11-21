.class public final Lap;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)[B
    .locals 2

    const/high16 v0, 0x1f000000

    and-int/2addr v0, p0

    const/high16 v1, 0x6000000

    if-ne v0, v1, :cond_1

    and-int/lit16 v0, p0, 0x7fff

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    if-nez v1, :cond_1

    sget-object p0, Lv;->a:[I

    aget p0, p0, v0

    sget-object v1, Lv;->a:[I

    add-int/lit8 v0, v0, 0x2

    aget v0, v1, v0

    invoke-static {p0}, Lap;->a(I)[B

    move-result-object p0

    invoke-static {v0}, Lv;->a(I)[B

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0, v0}, Laf;->a([B[B)[B

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Lv;->a(I)[B

    move-result-object p0

    return-object p0
.end method
