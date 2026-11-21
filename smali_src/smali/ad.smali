.class public final Lad;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(II)I
    .locals 3

    and-int/lit8 v0, p0, 0x4

    shr-int/lit8 v1, p1, 0x2

    shl-int v2, p0, v1

    and-int/lit8 v2, v2, 0x2

    or-int/2addr v0, v2

    shr-int/2addr p0, v1

    and-int/lit8 p0, p0, 0x1

    or-int/2addr p0, v0

    xor-int/2addr p0, p1

    return p0
.end method
