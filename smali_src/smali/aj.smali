.class public final Laj;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static a:Ljava/util/Vector;

.field public static a:Z

.field public static b:I

.field public static b:Z

.field private static c:I

.field public static c:Z

.field private static d:I

.field private static d:Z

.field private static e:Z

.field private static f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    new-instance v0, Ljava/util/Vector;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ljava/util/Vector;-><init>(II)V

    sput-object v0, Laj;->a:Ljava/util/Vector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()V
    .locals 7

    sget-boolean v0, Laj;->d:Z

    sput-boolean v0, Laj;->a:Z

    sget-boolean v0, Laj;->e:Z

    sput-boolean v0, Laj;->b:Z

    sget-boolean v0, Laj;->a:Z

    if-nez v0, :cond_0

    sget-boolean v0, Laj;->b:Z

    if-nez v0, :cond_0

    sget v0, Laj;->a:I

    sget v1, Laj;->c:I

    if-ne v0, v1, :cond_0

    sget v0, Laj;->b:I

    sget v1, Laj;->d:I

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, Laj;->d:Z

    sput-boolean v0, Laj;->e:Z

    sget v1, Laj;->c:I

    sput v1, Laj;->a:I

    sget v1, Laj;->d:I

    sput v1, Laj;->b:I

    sget-boolean v1, Laj;->f:Z

    sput-boolean v1, Laj;->c:Z

    sget-object v1, Laj;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ltz v1, :cond_8

    sget-object v4, Laj;->a:Ljava/util/Vector;

    invoke-virtual {v4, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    array-length v4, v4

    sub-int/2addr v4, v2

    :goto_1
    if-ltz v4, :cond_7

    if-nez v3, :cond_1

    sget v5, Laj;->a:I

    sget v6, Laj;->b:I

    if-ltz v5, :cond_1

    if-gez v5, :cond_1

    if-ltz v6, :cond_1

    if-gez v6, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-eqz v5, :cond_2

    const/4 v3, 0x1

    :cond_2
    if-eqz v5, :cond_3

    sget-boolean v6, Laj;->c:Z

    if-eqz v6, :cond_3

    invoke-static {v0}, Lz;->c(I)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lz;->a(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v0}, Lz;->d(I)V

    :cond_4
    :goto_3
    sget-boolean v6, Laj;->a:Z

    if-eqz v6, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v0}, Ll;->a(I)V

    :cond_5
    sget-boolean v6, Laj;->b:Z

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-static {v2}, Ll;->a(I)V

    :cond_6
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static final a(II)V
    .locals 1

    sget-boolean v0, Lam;->i:Z

    if-eqz v0, :cond_0

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 p1, p1, 0x1

    :cond_0
    sput p0, Laj;->c:I

    sput p1, Laj;->d:I

    const/4 p0, 0x1

    sput-boolean p0, Laj;->f:Z

    sput-boolean p0, Laj;->d:Z

    return-void
.end method

.method public static final b(II)V
    .locals 1

    sget-boolean v0, Lam;->i:Z

    if-eqz v0, :cond_0

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 p1, p1, 0x1

    :cond_0
    sput p0, Laj;->c:I

    sput p1, Laj;->d:I

    const/4 p0, 0x0

    sput-boolean p0, Laj;->f:Z

    const/4 p0, 0x1

    sput-boolean p0, Laj;->e:Z

    return-void
.end method

.method public static final c(II)V
    .locals 1

    sget-boolean v0, Lam;->i:Z

    if-eqz v0, :cond_0

    shr-int/lit8 p0, p0, 0x1

    shr-int/lit8 p1, p1, 0x1

    :cond_0
    sput p0, Laj;->c:I

    sput p1, Laj;->d:I

    return-void
.end method
