.class public final Lan;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field static a:Lq;

.field static a:[Lan;


# instance fields
.field a:I

.field a:Ljava/lang/String;

.field a:Z

.field a:[I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lan;->a:[I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lan;->a:Z

    const-string v0, ""

    iput-object v0, p0, Lan;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lan;->a:[Lan;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lan;->a:[Lan;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lan;->a:Z

    if-nez v2, :cond_0

    sget-object v2, Lan;->a:[Lan;

    aget-object v1, v2, v1

    const/4 v2, 0x1

    iput-boolean v2, v1, Lan;->a:Z

    iget-object v3, v1, Lan;->a:[I

    aput p1, v3, v0

    iget-object p1, v1, Lan;->a:[I

    aput p2, p1, v2

    iput-object p0, v1, Lan;->a:Ljava/lang/String;

    iput v0, v1, Lan;->a:I

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
