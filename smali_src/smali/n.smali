.class public final Ln;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field public static a:Lae;

.field public static a:[Lg;

.field public static a:[Li;

.field public static a:[Lk;


# instance fields
.field public a:B

.field public a:I

.field public a:Z

.field public a:[B

.field public a:[I

.field public a:[[B

.field public b:I

.field public b:Z

.field public b:[B

.field public b:[I

.field public c:I

.field public c:Z

.field public c:[I

.field public d:I

.field private d:[I

.field public e:I

.field private e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field private l:I

.field private m:I

.field private n:I


# direct methods
.method public constructor <init>(Lae;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [I

    iput-object v1, p0, Ln;->d:[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    iput-object v1, p0, Ln;->e:[I

    const/4 v1, -0x1

    iput v1, p0, Ln;->e:I

    iput v1, p0, Ln;->f:I

    iput v1, p0, Ln;->m:I

    iput v1, p0, Ln;->n:I

    new-array v1, v0, [B

    iput-object v1, p0, Ln;->b:[B

    new-array v0, v0, [I

    iput-object v0, p0, Ln;->a:[I

    sput-object p1, Ln;->a:Lae;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ln;->a:Z

    iput p2, p0, Ln;->a:I

    invoke-static {p2}, Lae;->c(I)I

    move-result p1

    iput p1, p0, Ln;->b:I

    const/4 p1, 0x0

    iput-byte p1, p0, Ln;->a:B

    return-void
.end method

.method private a([II)V
    .locals 12

    const/4 v0, -0x1

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/4 v3, -0x1

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const/4 v6, 0x0

    :goto_0
    iget v7, p0, Ln;->l:I

    if-ge v6, v7, :cond_4

    const/4 v7, 0x0

    :goto_1
    iget v8, p0, Ln;->d:I

    if-ge v7, v8, :cond_3

    iget-object v8, p0, Ln;->a:[[B

    iget v9, p0, Ln;->d:I

    mul-int v9, v9, v6

    add-int/2addr v9, v7

    aget-object v8, v8, v9

    aget-byte v8, v8, p2

    if-lez v8, :cond_2

    iget-object v9, p0, Ln;->a:[B

    iget v10, p0, Ln;->d:I

    mul-int v10, v10, v6

    add-int/2addr v10, v7

    aget-byte v9, v9, v10

    iget v10, p0, Ln;->n:I

    iget v11, p0, Ln;->m:I

    invoke-static {v10, v11, v7, v6}, Lae;->a(IIII)I

    move-result v10

    if-lt v9, v4, :cond_1

    if-ne v9, v4, :cond_0

    if-lt v10, v5, :cond_1

    :cond_0
    if-ne v9, v4, :cond_2

    if-ne v10, v5, :cond_2

    if-le v8, v3, :cond_2

    :cond_1
    move v1, v6

    move v0, v7

    move v3, v8

    move v4, v9

    move v5, v10

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    aput v0, p1, v2

    const/4 p2, 0x1

    aput v1, p1, p2

    return-void
.end method

.method private static a([III)Z
    .locals 2

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_1

    aget v1, p0, v0

    if-ne v1, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_1
    return p2
.end method

.method private b(IZ)V
    .locals 2

    iget-object v0, p0, Ln;->c:[I

    const/4 v1, 0x0

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {v0, p1, p2}, Lb;->a([I[IZ)[I

    move-result-object p1

    iput-object p1, p0, Ln;->c:[I

    return-void
.end method


# virtual methods
.method public final a(I)Lk;
    .locals 2

    const/4 v0, 0x2

    iget v1, p0, Ln;->a:I

    invoke-static {v0, p1, v1}, Lae;->a(III)Lao;

    move-result-object v0

    check-cast v0, Lk;

    if-eqz v0, :cond_0

    iget v1, v0, Lao;->j:I

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    if-nez v0, :cond_2

    if-nez p1, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, v0}, Ln;->a(IZ)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final a()V
    .locals 6

    sget-object v0, Lae;->a:[Li;

    sput-object v0, Ln;->a:[Li;

    sget-object v0, Lae;->a:[Lk;

    sput-object v0, Ln;->a:[Lk;

    sget-object v0, Lae;->a:[Lg;

    sput-object v0, Ln;->a:[Lg;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln;->a:Z

    const/4 v1, 0x0

    iput-byte v1, p0, Ln;->a:B

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ln;->a:[Li;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    sget-object v3, Ln;->a:[Li;

    aget-object v3, v3, v2

    if-eqz v3, :cond_0

    iget v4, v3, Lao;->g:I

    if-nez v4, :cond_0

    iget v4, v3, Lao;->h:I

    iget v5, p0, Ln;->a:I

    if-ne v4, v5, :cond_0

    :goto_1
    iget v2, v3, Lao;->u:I

    iput v2, p0, Ln;->e:I

    iget v2, v3, Lao;->t:I

    iput v2, p0, Ln;->f:I

    goto :goto_3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_2
    sget-object v3, Ln;->a:[Lk;

    array-length v3, v3

    if-ge v2, v3, :cond_3

    sget-object v3, Ln;->a:[Lk;

    aget-object v3, v3, v2

    if-eqz v3, :cond_2

    iget v4, v3, Lao;->g:I

    if-nez v4, :cond_2

    iget v4, v3, Lao;->h:I

    iget v5, p0, Ln;->a:I

    if-ne v4, v5, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    iget v2, p0, Ln;->f:I

    div-int/lit8 v2, v2, 0xa

    iput v2, p0, Ln;->n:I

    iget v2, p0, Ln;->e:I

    div-int/lit8 v2, v2, 0xa

    iput v2, p0, Ln;->m:I

    sget v2, Lae;->e:I

    div-int/lit8 v2, v2, 0xa

    iput v2, p0, Ln;->d:I

    sget v2, Lae;->e:I

    rem-int/lit8 v2, v2, 0xa

    if-eqz v2, :cond_4

    iget v2, p0, Ln;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Ln;->d:I

    :cond_4
    sget v2, Lae;->d:I

    div-int/lit8 v2, v2, 0xa

    iput v2, p0, Ln;->l:I

    sget v2, Lae;->d:I

    rem-int/lit8 v2, v2, 0xa

    if-eqz v2, :cond_5

    iget v2, p0, Ln;->l:I

    add-int/2addr v2, v0

    iput v2, p0, Ln;->l:I

    :cond_5
    iget v2, p0, Ln;->l:I

    iget v3, p0, Ln;->d:I

    mul-int v2, v2, v3

    new-array v2, v2, [B

    iput-object v2, p0, Ln;->a:[B

    iget v2, p0, Ln;->l:I

    iget v3, p0, Ln;->d:I

    mul-int v2, v2, v3

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x3

    aput v4, v3, v0

    aput v2, v3, v1

    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Ln;->a:[[B

    const/4 v0, -0x1

    iput v0, p0, Ln;->k:I

    iput v0, p0, Ln;->j:I

    sget-boolean v0, Lb;->a:Z

    if-nez v0, :cond_6

    new-array v0, v1, [I

    iput-object v0, p0, Ln;->b:[I

    new-array v0, v1, [I

    iput-object v0, p0, Ln;->c:[I

    :cond_6
    sget-object v0, Lal;->u:[I

    sget v1, Lb;->d:I

    aget v0, v0, v1

    invoke-static {v0}, Lb;->d(I)I

    move-result v0

    iput v0, p0, Ln;->c:I

    iget v0, p0, Ln;->a:I

    invoke-static {v0}, Lae;->d(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ln;->a(I)V

    return-void
.end method

.method final a(I)V
    .locals 1

    const/4 v0, 0x2

    if-ge p1, v0, :cond_0

    sget-object v0, Lal;->t:[I

    aget v0, v0, p1

    iput v0, p0, Ln;->h:I

    :cond_0
    iput p1, p0, Ln;->g:I

    return-void
.end method

.method public final a(IZ)V
    .locals 2

    iget-object v0, p0, Ln;->b:[I

    const/4 v1, 0x2

    invoke-static {v0, p1, v1}, Ln;->a([III)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ln;->b:[I

    const/4 v1, 0x0

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {v0, p1, p2}, Lb;->a([I[IZ)[I

    move-result-object p1

    iput-object p1, p0, Ln;->b:[I

    return-void
.end method

.method public final a(Lao;Z)V
    .locals 3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lao;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Ln;->a:I

    invoke-virtual {p1, v0}, Lao;->c(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p1, Lao;->u:I

    div-int/lit8 v0, v0, 0xa

    iget v1, p1, Lao;->t:I

    div-int/lit8 v1, v1, 0xa

    invoke-virtual {p1}, Lao;->g()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_1

    iget p1, p1, Lao;->g:I

    const/16 p2, 0x8

    if-ne p1, p2, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    :goto_0
    iget-object p2, p0, Ln;->a:[B

    iget v2, p0, Ln;->d:I

    mul-int v0, v0, v2

    add-int/2addr v0, v1

    aget-byte v1, p2, v0

    add-int/2addr v1, p1

    int-to-byte p1, v1

    aput-byte p1, p2, v0

    :cond_3
    return-void
.end method

.method public final a([B)V
    .locals 2

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    iput v1, p0, Ln;->i:I

    const/4 v1, 0x1

    aget-byte p1, p1, v1

    if-ne p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Ln;->c:Z

    return-void
.end method

.method public final a([I)V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ln;->a:[I

    aget v2, v1, v0

    aget v3, p1, v0

    add-int/2addr v2, v3

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final a()Z
    .locals 2

    sget-object v0, Lae;->b:Lk;

    if-eqz v0, :cond_0

    sget-object v0, Lae;->b:Lk;

    iget v1, p0, Ln;->a:I

    invoke-virtual {v0, v1}, Lao;->c(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(I)Z
    .locals 3

    iget v0, p0, Ln;->a:I

    invoke-static {v0}, Lae;->d(I)I

    move-result v0

    if-ge v0, p1, :cond_2

    iget p1, p0, Ln;->a:I

    invoke-static {p1}, Lae;->a(I)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x3

    invoke-static {p1}, Lb;->d(I)I

    move-result p1

    sget-object v1, Lae;->a:[[B

    iget v2, p0, Ln;->a:I

    aget-object v1, v1, v2

    aget-byte v1, v1, p1

    if-nez v1, :cond_0

    sget-object v1, Lal;->l:[I

    aget v1, v1, p1

    invoke-virtual {p0, v1, v0}, Ln;->a(IZ)V

    sget-object v1, Lae;->a:[[B

    iget v2, p0, Ln;->a:I

    aget-object v1, v1, v2

    aput-byte v0, v1, p1

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method final a(Li;)Z
    .locals 2

    iget v0, p1, Lao;->h:I

    iget v1, p0, Ln;->a:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Li;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Li;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Li;->a:Z

    if-eqz p1, :cond_0

    iget p1, p0, Ln;->i:I

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final b()V
    .locals 15

    sget-object v0, Lal;->p:[I

    iget v1, p0, Ln;->g:I

    aget v0, v0, v1

    const v1, 0x7fffffff

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    :goto_0
    const/4 v6, 0x3

    if-ge v4, v6, :cond_1

    iget-object v6, p0, Ln;->a:[I

    aget v6, v6, v4

    if-eqz v6, :cond_0

    iget-object v6, p0, Ln;->a:[I

    aget v6, v6, v4

    div-int/lit8 v6, v6, 0x1e

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v7, p0, Ln;->b:[B

    aget-byte v7, v7, v4

    sub-int/2addr v7, v6

    if-ge v7, v1, :cond_0

    move v5, v4

    move v1, v7

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    sget-object v9, Ln;->a:[Li;

    array-length v9, v9

    if-ge v7, v9, :cond_3

    sget-object v9, Ln;->a:[Li;

    aget-object v9, v9, v7

    if-eqz v9, :cond_2

    sget-object v9, Ln;->a:[Li;

    aget-object v9, v9, v7

    iget v9, v9, Lao;->g:I

    if-nez v9, :cond_2

    sget-object v9, Ln;->a:[Li;

    aget-object v9, v9, v7

    iget v9, v9, Lao;->h:I

    iget v10, p0, Ln;->a:I

    if-ne v9, v10, :cond_2

    add-int/lit8 v8, v8, 0x1

    sget-object v9, Ln;->a:[Li;

    aget-object v9, v9, v7

    iget v9, v9, Li;->a:I

    if-ne v9, v2, :cond_2

    sget-object v4, Ln;->a:[Li;

    aget-object v4, v4, v7

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-ltz v1, :cond_9

    iget v0, p0, Ln;->a:I

    invoke-static {v0}, Lae;->f(I)I

    move-result v5

    goto :goto_4

    :cond_4
    if-gez v1, :cond_8

    sget-object v1, Lal;->r:[[I

    iget v9, p0, Ln;->b:I

    aget-object v1, v1, v9

    aget v1, v1, v3

    if-nez v5, :cond_7

    sget-object v5, Lae;->a:[[I

    iget v9, p0, Ln;->a:I

    aget-object v5, v5, v9

    aget v5, v5, v3

    sget-object v9, Lal;->p:[[I

    aget-object v1, v9, v1

    aget v1, v1, v3

    if-ge v5, v1, :cond_7

    const/4 v0, 0x0

    :goto_2
    sget-object v1, Ln;->a:[Li;

    array-length v1, v1

    if-ge v0, v1, :cond_6

    sget-object v1, Ln;->a:[Li;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    sget-object v1, Ln;->a:[Li;

    aget-object v1, v1, v0

    iget v1, v1, Lao;->g:I

    if-nez v1, :cond_5

    sget-object v1, Ln;->a:[Li;

    aget-object v1, v1, v0

    iget v1, v1, Lao;->h:I

    iget v5, p0, Ln;->a:I

    if-ne v1, v5, :cond_5

    sget-object v1, Ln;->a:[Li;

    aget-object v1, v1, v0

    iget v1, v1, Li;->a:I

    if-eqz v1, :cond_5

    sget-object v1, Ln;->a:[Li;

    aget-object v4, v1, v0

    goto :goto_3

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, p0, Ln;->c:[I

    const/4 v5, 0x2

    invoke-static {v1, v3, v5}, Ln;->a([III)Z

    move-result v1

    if-nez v1, :cond_8

    mul-int/lit8 v0, v0, 0x3

    if-ge v8, v0, :cond_8

    invoke-direct {p0, v3, v7}, Ln;->b(IZ)V

    :cond_8
    const/4 v5, -0x1

    :cond_9
    :goto_4
    if-eqz v4, :cond_c

    if-eq v5, v2, :cond_c

    iget-object v0, p0, Ln;->e:[I

    invoke-direct {p0, v0, v5}, Ln;->a([II)V

    iget-object v0, p0, Ln;->e:[I

    aget v0, v0, v3

    if-ne v0, v2, :cond_b

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_b

    if-eq v0, v5, :cond_a

    iget-object v1, p0, Ln;->e:[I

    invoke-direct {p0, v1, v0}, Ln;->a([II)V

    iget-object v1, p0, Ln;->e:[I

    aget v1, v1, v3

    if-eq v1, v2, :cond_a

    move v5, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    :goto_6
    iget-object v0, p0, Ln;->e:[I

    aget v0, v0, v3

    if-eq v0, v2, :cond_c

    iget-object v0, p0, Ln;->e:[I

    aget v0, v0, v3

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v9, v0, 0x5

    iget-object v0, p0, Ln;->e:[I

    aget v0, v0, v7

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v10, v0, 0x5

    sget-object v8, Ln;->a:Lae;

    iget v0, v4, Lao;->t:I

    iget v1, v4, Lao;->u:I

    invoke-static {v9, v10, v0, v1}, Lae;->b(IIII)I

    move-result v12

    const/16 v13, 0x30

    const/4 v14, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Lae;->a(IIIII[I)[I

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lao;->h()V

    aget v1, v0, v3

    aget v0, v0, v7

    invoke-virtual {v4, v1, v0}, Li;->c(II)V

    iput v5, v4, Li;->a:I

    :cond_c
    return-void
.end method

.method public final c()V
    .locals 15

    iget v0, p0, Ln;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    sget-object v0, Lae;->b:Lk;

    if-eqz v0, :cond_3

    sget-object v0, Lae;->b:Lk;

    iget v5, p0, Ln;->a:I

    invoke-virtual {v0, v5}, Lao;->a(I)Lao;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v5, Lae;->b:Lk;

    invoke-virtual {v0, v5}, Lao;->a(Lao;)I

    move-result v5

    if-gt v5, v1, :cond_1

    const/4 v5, 0x0

    :goto_0
    sget-object v6, Ln;->a:[Li;

    array-length v6, v6

    if-ge v5, v6, :cond_4

    sget-object v6, Ln;->a:[Li;

    aget-object v6, v6, v5

    if-eqz v6, :cond_0

    invoke-virtual {p0, v6}, Ln;->a(Li;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget v7, v6, Lao;->j:I

    if-nez v7, :cond_0

    iget-object v7, v6, Lao;->a:Lao;

    if-nez v7, :cond_0

    invoke-virtual {v6, v0, v3}, Li;->a(Lao;Z)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    sget-object v5, Ln;->a:[Li;

    array-length v5, v5

    if-ge v0, v5, :cond_4

    sget-object v5, Ln;->a:[Li;

    aget-object v5, v5, v0

    if-eqz v5, :cond_2

    invoke-virtual {p0, v5}, Ln;->a(Li;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget v6, v5, Lao;->j:I

    if-nez v6, :cond_2

    iget-object v6, v5, Lao;->a:Lao;

    if-nez v6, :cond_2

    sget-object v6, Lae;->b:Lk;

    invoke-virtual {v5, v6}, Lao;->a(Lao;)I

    move-result v6

    if-le v6, v3, :cond_2

    sget-object v6, Ln;->a:Lae;

    sget-object v7, Lae;->b:Lk;

    invoke-virtual {v6, v5, v7, v3}, Lae;->a(Li;Lk;Z)[I

    move-result-object v6

    aget v7, v6, v2

    aget v6, v6, v3

    invoke-virtual {v5, v7, v6}, Li;->c(II)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ln;->a:[B

    iget v5, p0, Ln;->j:I

    iget v6, p0, Ln;->d:I

    mul-int v5, v5, v6

    iget v6, p0, Ln;->k:I

    add-int/2addr v5, v6

    aget-byte v0, v0, v5

    if-nez v0, :cond_4

    iput v4, p0, Ln;->j:I

    iput v4, p0, Ln;->k:I

    :cond_4
    iget v0, p0, Ln;->j:I

    if-eq v0, v4, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Ln;->d:[I

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const v7, 0x7fffffff

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_2
    iget v11, p0, Ln;->l:I

    if-ge v6, v11, :cond_8

    const/4 v11, 0x0

    :goto_3
    iget v12, p0, Ln;->d:I

    if-ge v11, v12, :cond_7

    iget-object v12, p0, Ln;->a:[B

    iget v13, p0, Ln;->d:I

    mul-int v13, v13, v6

    add-int/2addr v13, v11

    aget-byte v12, v12, v13

    iget v13, p0, Ln;->n:I

    iget v14, p0, Ln;->m:I

    invoke-static {v13, v14, v11, v6}, Lae;->a(IIII)I

    move-result v13

    if-ge v13, v7, :cond_6

    if-lez v12, :cond_6

    move v8, v6

    move v10, v11

    move v9, v12

    move v7, v13

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    const/4 v6, 0x4

    if-ge v7, v5, :cond_c

    add-int/lit8 v5, v8, -0x1

    const/4 v7, 0x0

    :goto_4
    add-int/lit8 v11, v8, 0x1

    if-gt v5, v11, :cond_b

    add-int/lit8 v11, v10, -0x1

    :goto_5
    add-int/lit8 v12, v10, 0x1

    if-gt v11, v12, :cond_a

    iget v12, p0, Ln;->d:I

    iget v13, p0, Ln;->l:I

    invoke-static {v11, v5, v12, v13}, Lae;->a(IIII)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, p0, Ln;->a:[B

    iget v13, p0, Ln;->d:I

    mul-int v13, v13, v5

    add-int/2addr v13, v11

    aget-byte v12, v12, v13

    add-int/2addr v7, v12

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_b
    div-int/2addr v7, v6

    add-int/2addr v9, v7

    :cond_c
    aput v10, v0, v2

    aput v8, v0, v3

    aput v9, v0, v1

    sget-object v0, Lae;->b:Lk;

    if-eqz v0, :cond_d

    sget-object v0, Lae;->b:Lk;

    iget v0, v0, Lao;->t:I

    div-int/lit8 v0, v0, 0xa

    sget-object v4, Lae;->b:Lk;

    iget v4, v4, Lao;->u:I

    div-int/lit8 v4, v4, 0xa

    iget-object v5, p0, Ln;->d:[I

    aput v0, v5, v2

    iget-object v5, p0, Ln;->d:[I

    aput v4, v5, v3

    sget-object v5, Lal;->q:[I

    iget v7, p0, Ln;->g:I

    aget v5, v5, v7

    iget-object v7, p0, Ln;->d:[I

    aget v7, v7, v1

    :goto_6
    div-int/2addr v7, v1

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_7

    :cond_d
    iget-object v0, p0, Ln;->d:[I

    aget v0, v0, v2

    if-ne v0, v4, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, Ln;->d:[I

    aget v0, v0, v2

    iget-object v4, p0, Ln;->d:[I

    aget v4, v4, v3

    sget-object v5, Lal;->q:[I

    iget v7, p0, Ln;->g:I

    aget v5, v5, v7

    iget-object v7, p0, Ln;->d:[I

    aget v7, v7, v1

    goto :goto_6

    :goto_7
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_8
    sget-object v9, Ln;->a:[Li;

    array-length v9, v9

    if-ge v7, v9, :cond_10

    sget-object v9, Ln;->a:[Li;

    aget-object v9, v9, v7

    if-eqz v9, :cond_f

    sget-object v9, Ln;->a:[Li;

    aget-object v9, v9, v7

    invoke-virtual {p0, v9}, Ln;->a(Li;)Z

    move-result v9

    if-eqz v9, :cond_f

    add-int/lit8 v8, v8, 0x1

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_10
    iget-boolean v7, p0, Ln;->c:Z

    if-eqz v7, :cond_1a

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_9
    iget-object v10, p0, Ln;->c:[I

    array-length v10, v10

    if-ge v7, v10, :cond_12

    iget-object v10, p0, Ln;->c:[I

    aget v10, v10, v7

    if-eqz v10, :cond_11

    add-int/lit8 v9, v9, 0x1

    :cond_11
    add-int/lit8 v7, v7, 0x2

    goto :goto_9

    :cond_12
    const/4 v7, 0x0

    :goto_a
    sget-object v10, Ln;->a:[Lk;

    array-length v10, v10

    if-ge v7, v10, :cond_15

    sget-object v10, Ln;->a:[Lk;

    aget-object v10, v10, v7

    if-eqz v10, :cond_14

    sget-object v10, Ln;->a:[Lk;

    aget-object v10, v10, v7

    iget v10, v10, Lao;->h:I

    iget v11, p0, Ln;->a:I

    if-ne v10, v11, :cond_14

    sget-object v10, Ln;->a:[Lk;

    aget-object v10, v10, v7

    iget-object v10, v10, Lk;->b:[I

    if-eqz v10, :cond_14

    const/4 v11, 0x0

    :goto_b
    array-length v12, v10

    if-ge v11, v12, :cond_14

    sget-object v12, Lal;->o:[[I

    aget v13, v10, v11

    aget-object v12, v12, v13

    aget v12, v12, v3

    if-ne v12, v3, :cond_13

    sget-object v12, Lal;->o:[[I

    aget v13, v10, v11

    aget-object v12, v12, v13

    aget v12, v12, v6

    if-eqz v12, :cond_13

    add-int/lit8 v12, v11, 0x1

    aget v12, v10, v12

    add-int/2addr v9, v12

    :cond_13
    add-int/lit8 v11, v11, 0x2

    goto :goto_b

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_15
    add-int/2addr v9, v8

    sub-int v6, v5, v9

    if-lez v6, :cond_18

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_18

    const/16 v9, 0x64

    invoke-static {v9}, Lb;->d(I)I

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :cond_16
    sget-object v12, Lal;->d:[[B

    array-length v12, v12

    if-ge v10, v12, :cond_17

    sget-object v12, Lal;->d:[[B

    aget-object v12, v12, v10

    iget v13, p0, Ln;->g:I

    aget-byte v12, v12, v13

    add-int/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    if-ge v9, v11, :cond_16

    invoke-direct {p0, v10, v2}, Ln;->b(IZ)V

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_18
    if-ge v8, v5, :cond_19

    :goto_d
    const/4 v5, 0x1

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    goto :goto_e

    :cond_1a
    if-nez v8, :cond_19

    goto :goto_d

    :goto_e
    iget v6, p0, Ln;->i:I

    if-eq v6, v1, :cond_20

    if-nez v5, :cond_20

    const/4 v1, 0x0

    :goto_f
    sget-object v5, Ln;->a:[Li;

    array-length v5, v5

    if-ge v1, v5, :cond_1c

    sget-object v5, Ln;->a:[Li;

    aget-object v5, v5, v1

    if-eqz v5, :cond_1b

    sget-object v5, Ln;->a:[Li;

    aget-object v5, v5, v1

    invoke-virtual {p0, v5}, Ln;->a(Li;)Z

    move-result v5

    if-eqz v5, :cond_1b

    sget-object v5, Ln;->a:[Li;

    aget-object v5, v5, v1

    iput-boolean v3, v5, Lao;->d:Z

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_1c
    iget-object v1, p0, Ln;->d:[I

    aget v1, v1, v2

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v6, v1, 0x5

    iget-object v1, p0, Ln;->d:[I

    aget v1, v1, v3

    mul-int/lit8 v1, v1, 0xa

    add-int/lit8 v7, v1, 0x5

    sget-object v5, Ln;->a:Lae;

    const/16 v10, 0x63

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, -0x1

    invoke-virtual/range {v5 .. v11}, Lae;->a(IIIII[I)[I

    move-result-object v1

    if-eqz v1, :cond_1f

    const/4 v5, 0x0

    :goto_10
    sget-object v6, Ln;->a:[Li;

    array-length v6, v6

    if-ge v5, v6, :cond_1e

    sget-object v6, Ln;->a:[Li;

    aget-object v6, v6, v5

    if-eqz v6, :cond_1d

    sget-object v6, Ln;->a:[Li;

    aget-object v6, v6, v5

    iget-boolean v6, v6, Lao;->d:Z

    if-eqz v6, :cond_1d

    sget-object v6, Ln;->a:[Li;

    aget-object v6, v6, v5

    iget v6, v6, Lao;->h:I

    iget v7, p0, Ln;->a:I

    if-ne v6, v7, :cond_1d

    sget-object v6, Ln;->a:[Li;

    aget-object v6, v6, v5

    aget v7, v1, v2

    aget v8, v1, v3

    invoke-virtual {v6, v7, v8, v2}, Li;->a(IIZ)V

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_1e
    iput v0, p0, Ln;->k:I

    iput v4, p0, Ln;->j:I

    :cond_1f
    iget v0, p0, Ln;->a:I

    invoke-static {v2, v0}, Lae;->a(ZI)V

    :cond_20
    return-void
.end method
