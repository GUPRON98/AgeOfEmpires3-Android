.class final Li;
.super Lao;


# static fields
.field private static a:[Lah;


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field public a:I

.field private a:Ljava/util/Vector;

.field private a:Lm;

.field public a:Z

.field public a:[I

.field private b:I

.field public b:Z

.field private b:[I

.field private c:I

.field public c:Z

.field private e:Z

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [Lah;

    sput-object v0, Li;->a:[Lah;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lao;-><init>(I)V

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, p0, Li;->a:Ljava/util/Vector;

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Li;->a:[I

    iput v1, p0, Li;->y:I

    const/4 v1, 0x0

    iput v1, p0, Lao;->i:I

    iput v0, p0, Lao;->w:I

    iput-boolean v1, p0, Li;->a:Z

    return-void
.end method

.method public static a(II)I
    .locals 3

    invoke-static {p0}, Lae;->c(I)I

    move-result v0

    sget v1, Lb;->a:I

    const/16 v2, 0x8

    if-ne p1, v2, :cond_0

    add-int/2addr v1, p1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    sget-object v2, Lal;->d:[[[I

    aget-object v0, v2, v0

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {p0}, Lae;->c(I)I

    move-result v1

    sget-object v2, Lal;->d:[B

    aget-byte p1, v2, p1

    sget-object v2, Lae;->b:[[I

    aget-object p0, v2, p0

    aget p0, p0, p1

    invoke-static {v1, p1, p0}, Li;->a(III)I

    move-result p0

    mul-int v0, v0, p0

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public static a(III)I
    .locals 1

    sget-object v0, Lal;->j:[[[I

    aget-object p0, v0, p0

    aget-object p0, p0, p1

    aget p0, p0, p2

    add-int/lit8 p0, p0, 0x64

    return p0
.end method

.method public static a(II)Li;
    .locals 4

    invoke-static {p1}, Lae;->c(I)I

    move-result v0

    sget-object v1, Lal;->e:[[I

    aget-object v1, v1, v0

    aget v1, v1, p0

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Li;

    invoke-direct {v1}, Li;-><init>()V

    iput p0, v1, Lao;->g:I

    iput p1, v1, Lao;->h:I

    iput v0, v1, Lao;->i:I

    new-instance p1, Lm;

    sget-object v0, Lal;->e:[[I

    iget v3, v1, Lao;->i:I

    aget-object v0, v0, v3

    aget p0, v0, p0

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lm;-><init>(II)V

    iput-object p1, v1, Li;->a:Lm;

    iput v2, v1, Lao;->t:I

    iput v2, v1, Lao;->u:I

    const/4 p0, 0x2

    iput p0, v1, Li;->y:I

    invoke-virtual {v1, v0}, Li;->c(I)V

    invoke-virtual {v1}, Lao;->h()V

    iput v2, v1, Li;->a:I

    iget-object p0, v1, Li;->a:[I

    const/4 p1, 0x1

    aput v2, p0, p1

    iget-object p0, v1, Li;->a:[I

    aput v2, p0, v0

    invoke-virtual {v1}, Li;->b()I

    move-result p0

    iput p0, v1, Lao;->k:I

    sget-object p0, Lae;->a:[I

    iget v0, v1, Lao;->h:I

    aget v2, p0, v0

    add-int/2addr v2, p1

    aput v2, p0, v0

    sget-object p0, Lae;->b:[I

    iget v0, v1, Lao;->h:I

    aget v2, p0, v0

    add-int/2addr v2, p1

    aput v2, p0, v0

    iget p0, v1, Lao;->h:I

    if-nez p0, :cond_1

    sget-object p0, Lae;->e:[I

    iget v0, v1, Lao;->g:I

    aget v2, p0, v0

    add-int/2addr v2, p1

    aput v2, p0, v0

    sget p0, Lae;->i:I

    add-int/2addr p0, p1

    sput p0, Lae;->i:I

    :cond_1
    return-object v1
.end method

.method public static a(I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lal;->e:[[I

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-static {v0, p0}, Li;->a(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(II)V
    .locals 2

    sget-object v0, Lal;->e:[[I

    aget-object v0, v0, p0

    aget v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    sget-object v0, Lal;->e:[[I

    aget-object p0, v0, p0

    aget p0, p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lh;->a(II)V

    :cond_0
    return-void
.end method

.method private a(IIII)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Li;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    invoke-static/range {p1 .. p1}, Lb;->b(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Lb;->b(I)I

    move-result v2

    invoke-static/range {p3 .. p3}, Lb;->b(I)I

    move-result v3

    invoke-static/range {p4 .. p4}, Lb;->b(I)I

    move-result v4

    sub-int/2addr v3, v1

    sub-int/2addr v4, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    const v6, 0x69000

    invoke-static {v5, v6}, Lb;->c(II)I

    move-result v5

    shr-int/lit8 v5, v5, 0x8

    const/4 v6, 0x1

    add-int/2addr v5, v6

    if-lez v5, :cond_2

    div-int/2addr v3, v5

    div-int/2addr v4, v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_1

    add-int/lit8 v8, v8, 0x1

    mul-int v9, v8, v3

    add-int/2addr v9, v1

    shr-int/lit8 v9, v9, 0x8

    div-int/lit8 v11, v9, 0x30

    mul-int v9, v8, v4

    add-int/2addr v9, v2

    shr-int/lit8 v9, v9, 0x8

    div-int/lit8 v12, v9, 0x30

    sget-object v9, Lao;->a:Lae;

    invoke-virtual {v9, v11, v12}, Lae;->b(II)Z

    move-result v9

    if-nez v9, :cond_0

    sget-object v10, Lao;->a:Lae;

    const/16 v15, 0x1f4

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, -0x1

    invoke-virtual/range {v10 .. v16}, Lae;->a(IIIII[I)[I

    move-result-object v9

    if-eqz v9, :cond_0

    aget v11, v9, v7

    aget v12, v9, v6

    :cond_0
    iget-object v9, v0, Li;->a:Ljava/util/Vector;

    filled-new-array {v11, v12}, [I

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    iget-object v1, v0, Li;->a:Ljava/util/Vector;

    filled-new-array/range {p3 .. p4}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[AOEUnit]."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    return-void
.end method

.method private a(Z)V
    .locals 9

    iget p1, p0, Lao;->o:I

    const/4 v0, 0x1

    if-lez p1, :cond_0

    iget p1, p0, Lao;->o:I

    sub-int/2addr p1, v0

    iput p1, p0, Lao;->o:I

    return-void

    :cond_0
    const/16 p1, 0xa

    iput p1, p0, Lao;->o:I

    iget p1, p0, Lao;->g:I

    const/4 v1, -0x1

    if-nez p1, :cond_5

    iget p1, p0, Li;->a:I

    if-eq p1, v1, :cond_9

    sget-object v2, Lao;->a:Lae;

    iget v3, p0, Lao;->t:I

    iget v4, p0, Lao;->u:I

    invoke-virtual {p0}, Lao;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x1f4

    const/16 v7, 0x1f4

    goto :goto_0

    :cond_1
    const/16 p1, 0x30

    const/16 v7, 0x30

    :goto_0
    iget p1, p0, Li;->a:I

    filled-new-array {p1}, [I

    move-result-object v8

    const/4 v5, 0x2

    const/4 v6, -0x1

    invoke-virtual/range {v2 .. v8}, Lae;->a(IIIII[I)[I

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    aget v3, p1, v2

    aget p1, p1, v0

    invoke-static {v3, p1}, Lae;->a(II)Lg;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, v0}, Li;->a(Lao;Z)V

    return-void

    :cond_3
    iput v1, p0, Li;->a:I

    invoke-virtual {p0, v2}, Lao;->b(I)Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x21ff01fb    # 1.7279996E-18f

    invoke-static {p1}, Lv;->a(I)Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    invoke-static {p1, v0, v1}, Lae;->a(Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lao;->g()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lao;->a()Lao;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lao;->f()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lae;->a:[Ln;

    iget v3, p0, Lao;->h:I

    aget-object v2, v2, v3

    iget v2, v2, Ln;->i:I

    if-nez v2, :cond_7

    sget-object v2, Lae;->a:[Ln;

    iget v3, p0, Lao;->h:I

    aget-object v2, v2, v3

    iget v2, v2, Ln;->j:I

    if-eq v2, v1, :cond_7

    iget v2, p0, Lao;->g:I

    const/16 v3, 0x8

    if-eq v2, v3, :cond_7

    sget-object v2, Lae;->b:Lk;

    if-eqz v2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v2, -0x1

    goto :goto_3

    :cond_7
    :goto_2
    sget-object v2, Lal;->d:[[[I

    iget v3, p0, Lao;->i:I

    aget-object v2, v2, v3

    iget v3, p0, Lao;->g:I

    aget-object v2, v2, v3

    const/4 v3, 0x4

    aget v2, v2, v3

    invoke-direct {p0}, Li;->g()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_3
    if-eq v2, v1, :cond_8

    invoke-static {p0, p1, v2}, Lae;->a(Lao;Lao;I)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    invoke-virtual {p0, p1, v0}, Li;->a(Lao;Z)V

    :cond_9
    return-void
.end method

.method public static b(II)I
    .locals 3

    invoke-static {p0}, Lae;->c(I)I

    move-result v0

    sget v1, Lb;->a:I

    const/16 v2, 0x8

    if-ne p1, v2, :cond_0

    add-int/2addr v1, p1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    sget-object v2, Lal;->d:[[[I

    aget-object v0, v2, v0

    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-static {p0}, Lae;->c(I)I

    move-result v1

    sget-object v2, Lal;->d:[B

    aget-byte p1, v2, p1

    sget-object v2, Lae;->b:[[I

    aget-object p0, v2, p0

    aget p0, p0, p1

    sget-object v2, Lal;->i:[[[I

    aget-object v1, v2, v1

    aget-object p1, v1, p1

    aget p0, p1, p0

    add-int/lit8 p0, p0, 0x64

    mul-int v0, v0, p0

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public static b()V
    .locals 2

    new-instance v0, Lah;

    const v1, 0x22070108

    invoke-static {v1}, Lv;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lb;->a(Lah;I)[Lah;

    move-result-object v0

    sput-object v0, Li;->a:[Lah;

    return-void
.end method

.method private b(Lao;)Z
    .locals 10

    sget-object v0, Lal;->d:[[[I

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget v0, v0, v1

    invoke-static {p0, p1, v0}, Lae;->a(Lao;Lao;I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Li;->h()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v3, Lao;->a:Lae;

    iget v4, p1, Lao;->t:I

    iget v5, p1, Lao;->u:I

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    invoke-virtual/range {v3 .. v9}, Lae;->a(IIIII[I)[I

    move-result-object p1

    if-eqz p1, :cond_1

    aget v0, p1, v1

    aget p1, p1, v2

    invoke-virtual {p0, v0, p1}, Li;->c(II)V

    return v2

    :cond_0
    invoke-direct {p0}, Li;->e()V

    return v2

    :cond_1
    return v1
.end method

.method public static c()V
    .locals 0

    return-void
.end method

.method private d(I)V
    .locals 1

    iget v0, p0, Li;->y:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Li;->y:I

    invoke-direct {p0}, Li;->k()V

    :cond_0
    return-void
.end method

.method private e()V
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Li;->c(I)V

    const/4 v1, 0x0

    iput-object v1, p0, Li;->b:[I

    iput v0, p0, Li;->b:I

    iput v0, p0, Li;->c:I

    iget-boolean v1, p0, Li;->e:Z

    if-eqz v1, :cond_0

    iput-boolean v0, p0, Li;->e:Z

    :cond_0
    invoke-direct {p0}, Li;->h()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lao;->a:Lao;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lao;->a:Lao;

    invoke-virtual {p0, v1, v0}, Li;->a(Lao;Z)V

    goto :goto_0

    :cond_1
    sget-object v3, Lao;->a:Lae;

    iget v4, p0, Lao;->t:I

    iget v5, p0, Lao;->u:I

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    invoke-virtual/range {v3 .. v9}, Lae;->a(IIIII[I)[I

    move-result-object v1

    if-eqz v1, :cond_3

    aget v0, v1, v0

    aget v1, v1, v2

    invoke-virtual {p0, v0, v1}, Li;->c(II)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Li;->a:[I

    iget v3, p0, Lao;->t:I

    aput v3, v1, v0

    iget-object v1, p0, Li;->a:[I

    iget v3, p0, Lao;->u:I

    aput v3, v1, v2

    iget v1, p0, Lao;->t:I

    iget v3, p0, Lao;->u:I

    invoke-static {v0, v1, v3, v2}, Lae;->a(IIIZ)V

    :cond_3
    :goto_0
    return-void
.end method

.method private f(II)V
    .locals 2

    sget-object v0, Lal;->d:[[[I

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget v0, v0, v1

    iget v1, p0, Lao;->q:I

    sub-int/2addr p1, v1

    iget v1, p0, Lao;->r:I

    sub-int/2addr p2, v1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    mul-int/lit8 v0, v0, 0xa

    div-int/lit8 v0, v0, 0xe

    :cond_0
    invoke-static {p1, v0}, Lb;->d(II)I

    move-result p1

    iput p1, p0, Li;->b:I

    invoke-static {p2, v0}, Lb;->d(II)I

    move-result p1

    iput p1, p0, Li;->c:I

    return-void
.end method

.method private g()I
    .locals 2

    sget-object v0, Lal;->d:[[[I

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    const/4 v1, 0x5

    aget v0, v0, v1

    return v0
.end method

.method private h()Z
    .locals 4

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Lae;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lao;->u:I

    iget-object v1, p0, Li;->a:[I

    const/4 v3, 0x1

    aget v1, v1, v3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lao;->t:I

    iget-object v1, p0, Li;->a:[I

    aget v1, v1, v2

    if-eq v0, v1, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method private i()V
    .locals 7

    invoke-virtual {p0}, Lao;->g()Z

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v0, :cond_6

    iget-object v0, p0, Lao;->a:Lao;

    if-nez v0, :cond_0

    invoke-direct {p0, v2}, Li;->a(Z)V

    return-void

    :cond_0
    iget v0, p0, Lao;->n:I

    if-gtz v0, :cond_5

    iget-object v0, p0, Lao;->a:Lao;

    invoke-virtual {v0}, Lao;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lao;->a:Lao;

    sget-object v4, Lal;->d:[[[I

    iget v5, p0, Lao;->i:I

    aget-object v4, v4, v5

    iget v5, p0, Lao;->g:I

    aget-object v4, v4, v5

    aget v1, v4, v1

    invoke-static {p0, v0, v1}, Lae;->a(Lao;Lao;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lao;->a:Lao;

    invoke-virtual {p0, v0, v2}, Li;->a(Lao;Z)V

    return-void

    :cond_1
    iget v0, p0, Lao;->j:I

    if-eq v0, v3, :cond_2

    invoke-virtual {p0, v3}, Li;->c(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Li;->a:Lm;

    invoke-virtual {v0}, Lm;->b()V

    :goto_0
    invoke-virtual {p0}, Lao;->f()V

    iget-object v0, p0, Lao;->a:Lao;

    iget-object v1, p0, Lao;->a:Lao;

    sget-object v2, Lal;->e:[[[I

    iget v3, p0, Lao;->i:I

    aget-object v2, v2, v3

    iget v3, p0, Lao;->g:I

    aget-object v2, v2, v3

    invoke-virtual {v1}, Lao;->e()I

    move-result v1

    aget v1, v2, v1

    invoke-virtual {p0}, Li;->d()I

    move-result v2

    if-lez v1, :cond_3

    add-int/lit8 v1, v1, 0x64

    mul-int v2, v2, v1

    div-int/lit8 v2, v2, 0x64

    :cond_3
    invoke-virtual {v0, p0, v2}, Lao;->a(Lao;I)V

    invoke-virtual {p0}, Lao;->g()V

    return-void

    :cond_4
    invoke-virtual {p0}, Lao;->h()V

    invoke-direct {p0}, Li;->e()V

    :cond_5
    return-void

    :cond_6
    iget v0, p0, Lao;->g:I

    if-nez v0, :cond_d

    iget-object v0, p0, Lao;->a:Lao;

    if-nez v0, :cond_7

    invoke-direct {p0, v2}, Li;->a(Z)V

    return-void

    :cond_7
    iget v0, p0, Lao;->n:I

    if-gtz v0, :cond_d

    iget-object v0, p0, Lao;->a:Lao;

    sget-object v4, Lal;->d:[[[I

    iget v5, p0, Lao;->i:I

    aget-object v4, v4, v5

    iget v5, p0, Lao;->g:I

    aget-object v4, v4, v5

    aget v1, v4, v1

    invoke-static {p0, v0, v1}, Lae;->a(Lao;Lao;I)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lao;->a:Lao;

    invoke-virtual {p0, v0, v2}, Li;->a(Lao;Z)V

    return-void

    :cond_8
    iget-object v0, p0, Lao;->a:Lao;

    check-cast v0, Lg;

    sget-object v1, Lae;->a:[[B

    iget v4, p0, Lao;->h:I

    aget-object v1, v1, v4

    aget-byte v1, v1, v3

    if-ne v1, v3, :cond_9

    sget-object v1, Lal;->h:[[I

    iget v4, p0, Lao;->i:I

    aget-object v1, v1, v4

    iget v4, v0, Lg;->b:I

    aget v1, v1, v4

    add-int/2addr v2, v1

    :cond_9
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lao;->b(I)Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lae;->a:[Ln;

    iget v5, p0, Lao;->h:I

    aget-object v4, v4, v5

    iget v5, v0, Lg;->b:I

    const/4 v6, -0x1

    if-eq v5, v6, :cond_a

    iget-object v6, v4, Ln;->a:[I

    iget-object v4, v4, Ln;->a:[I

    aget v4, v4, v5

    sub-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v6, v5

    :cond_a
    iget v1, p0, Lao;->h:I

    iget v4, v0, Lg;->b:I

    invoke-static {v1, v4, v2}, Lae;->a(III)V

    iget v1, v0, Lg;->a:I

    sub-int/2addr v1, v2

    iput v1, v0, Lg;->a:I

    invoke-virtual {p0}, Lao;->f()V

    iget v1, p0, Lao;->j:I

    if-eq v1, v3, :cond_b

    invoke-virtual {p0, v3}, Li;->c(I)V

    goto :goto_1

    :cond_b
    iget-object v1, p0, Li;->a:Lm;

    invoke-virtual {v1}, Lm;->b()V

    :goto_1
    iget v1, v0, Lg;->a:I

    if-lez v1, :cond_c

    iget v1, v0, Lao;->g:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_3

    :pswitch_1
    const/16 v1, 0xb

    goto :goto_2

    :pswitch_2
    const/16 v1, 0xa

    goto :goto_2

    :pswitch_3
    const/16 v1, 0x9

    :goto_2
    invoke-virtual {v0, v1}, Lg;->a(I)V

    goto :goto_3

    :pswitch_4
    invoke-virtual {v0, v3}, Lg;->a(I)V

    :goto_3
    sget-object v0, Lao;->a:Lae;

    invoke-virtual {v0}, Lae;->f()V

    return-void

    :cond_c
    invoke-virtual {v0}, Lg;->a()V

    invoke-virtual {p0}, Lao;->h()V

    invoke-direct {p0}, Li;->e()V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method private j()V
    .locals 9

    iget-object v0, p0, Li;->a:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    check-cast v0, [I

    iget-object v2, p0, Li;->a:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElementAt(I)V

    sget-object v3, Lao;->a:Lae;

    iget v4, p0, Lao;->t:I

    iget v5, p0, Lao;->u:I

    aget v6, v0, v1

    const/4 v2, 0x1

    aget v7, v0, v2

    const/4 v8, -0x1

    invoke-virtual/range {v3 .. v8}, Lae;->a(IIIII)[I

    move-result-object v0

    iput-object v0, p0, Li;->b:[I

    invoke-virtual {p0}, Li;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Li;->b:[I

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput v1, p0, Li;->x:I

    array-length v3, v0

    add-int/lit8 v3, v3, -0x2

    aget v3, v0, v3

    iput v3, p0, Li;->B:I

    array-length v3, v0

    sub-int/2addr v3, v2

    aget v3, v0, v3

    iput v3, p0, Li;->C:I

    aget v3, v0, v1

    iput v3, p0, Li;->z:I

    aget v0, v0, v2

    iput v0, p0, Li;->A:I

    iget v0, p0, Lao;->t:I

    iget v3, p0, Lao;->u:I

    iget v4, p0, Li;->z:I

    iget v5, p0, Li;->A:I

    invoke-static {v0, v3, v4, v5}, Lae;->b(IIII)I

    move-result v0

    invoke-direct {p0, v0}, Li;->d(I)V

    iget v0, p0, Lao;->j:I

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v2}, Li;->c(I)V

    iget-object v0, p0, Li;->a:[I

    aget v0, v0, v2

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    iget v0, p0, Lao;->t:I

    iget v4, p0, Lao;->u:I

    invoke-static {v1, v0, v4, v1}, Lae;->a(IIIZ)V

    iget-object v0, p0, Li;->a:[I

    aput v3, v0, v2

    iget-object v0, p0, Li;->a:[I

    aput v3, v0, v1

    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 6

    iget v0, p0, Lao;->j:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v0, p0, Li;->a:Lm;

    const/4 v1, 0x3

    invoke-virtual {v0, v1, v2}, Lm;->a(IZ)V

    iget-object v0, p0, Li;->a:Lm;

    invoke-virtual {v0, v2}, Lm;->a(I)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v0, p0, Li;->a:Lm;

    sget-object v3, Lal;->c:[[[I

    iget v4, p0, Lao;->g:I

    sget-object v5, Lal;->d:[B

    aget-byte v4, v5, v4

    aget-object v3, v3, v4

    iget v4, p0, Li;->y:I

    aget-object v3, v3, v4

    aget v3, v3, v2

    invoke-virtual {v0, v3, v2}, Lm;->a(IZ)V

    iget-object v0, p0, Li;->a:Lm;

    sget-object v2, Lal;->c:[[[I

    iget v3, p0, Lao;->g:I

    sget-object v4, Lal;->d:[B

    aget-byte v3, v4, v3

    aget-object v2, v2, v3

    iget v3, p0, Li;->y:I

    aget-object v2, v2, v3

    aget v1, v2, v1

    :goto_0
    invoke-virtual {v0, v1}, Lm;->a(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Li;->a:Lm;

    sget-object v3, Lal;->a:[[[I

    iget v4, p0, Lao;->g:I

    sget-object v5, Lal;->d:[B

    aget-byte v4, v5, v4

    aget-object v3, v3, v4

    iget v4, p0, Li;->y:I

    aget-object v3, v3, v4

    aget v2, v3, v2

    invoke-virtual {v0, v2, v1}, Lm;->a(IZ)V

    iget-object v0, p0, Li;->a:Lm;

    sget-object v2, Lal;->a:[[[I

    iget v3, p0, Lao;->g:I

    sget-object v4, Lal;->d:[B

    aget-byte v3, v4, v3

    aget-object v2, v2, v3

    iget v3, p0, Li;->y:I

    aget-object v2, v2, v3

    aget v1, v2, v1

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Li;->a:Lm;

    sget-object v3, Lal;->b:[[[I

    iget v4, p0, Lao;->g:I

    sget-object v5, Lal;->d:[B

    aget-byte v4, v5, v4

    aget-object v3, v3, v4

    iget v4, p0, Li;->y:I

    aget-object v3, v3, v4

    aget v2, v3, v2

    invoke-virtual {v0, v2, v1}, Lm;->a(IZ)V

    iget-object v0, p0, Li;->a:Lm;

    sget-object v2, Lal;->b:[[[I

    iget v3, p0, Lao;->g:I

    sget-object v4, Lal;->d:[B

    aget-byte v3, v4, v3

    aget-object v2, v2, v3

    iget v3, p0, Li;->y:I

    aget-object v2, v2, v3

    aget v1, v2, v1

    goto :goto_0

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget v0, p0, Lao;->i:I

    iget v1, p0, Lao;->g:I

    sget-object v2, Lal;->g:[[I

    aget-object v1, v2, v1

    aget v0, v1, v0

    return v0
.end method

.method public final a()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lao;->i:I

    iget v1, p0, Lao;->g:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1

    sget v2, Lb;->a:I

    sparse-switch v2, :sswitch_data_0

    sget-object v2, Lal;->f:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    goto :goto_0

    :sswitch_0
    const v0, 0x21ff0243

    goto :goto_0

    :sswitch_1
    sget-object v1, Lal;->A:[[I

    sget v2, Lae;->c:I

    aget-object v1, v1, v2

    aget v1, v1, v0

    if-eqz v1, :cond_0

    sget-object v1, Lal;->A:[[I

    sget v2, Lae;->c:I

    aget-object v1, v1, v2

    aget v0, v1, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, Lal;->f:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    :goto_0
    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()V
    .locals 5

    iget v0, p0, Lao;->h:I

    sget-object v1, Lal;->d:[[[I

    iget v2, p0, Lao;->i:I

    aget-object v1, v1, v2

    iget v2, p0, Lao;->g:I

    aget-object v1, v1, v2

    const/16 v2, 0x8

    aget v1, v1, v2

    neg-int v1, v1

    invoke-static {v0, v1}, Lae;->a(II)V

    sget-object v0, Lae;->a:[I

    iget v1, p0, Lao;->h:I

    aget v2, v0, v1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aput v2, v0, v1

    iget v0, p0, Lao;->h:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lae;->e:[I

    iget v2, p0, Lao;->g:I

    aget v4, v0, v2

    sub-int/2addr v4, v3

    aput v4, v0, v2

    sget v0, Lae;->m:I

    add-int/2addr v0, v3

    sput v0, Lae;->m:I

    iget v0, p0, Lao;->t:I

    iget v2, p0, Lao;->u:I

    invoke-direct {p0}, Li;->g()I

    move-result v4

    invoke-static {v0, v2, v4, v1}, Lae;->b(IIIZ)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lao;->h:I

    invoke-static {v0}, Lae;->b(I)I

    move-result v0

    invoke-static {v1}, Lae;->b(I)I

    move-result v2

    if-eq v0, v2, :cond_1

    sget v0, Lae;->k:I

    add-int/2addr v0, v3

    sput v0, Lae;->k:I

    :cond_1
    :goto_0
    iget-object v0, p0, Li;->a:[I

    aget v0, v0, v3

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-object v0, p0, Li;->a:[I

    aget v0, v0, v1

    iget-object v2, p0, Li;->a:[I

    aget v2, v2, v3

    invoke-static {v1, v0, v2, v1}, Lae;->a(IIIZ)V

    :cond_2
    invoke-super {p0}, Lao;->a()V

    return-void
.end method

.method public final a(IIZ)V
    .locals 2

    invoke-virtual {p0}, Li;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lao;->h()V

    invoke-static {p1, p2}, Lae;->a(II)Lao;

    move-result-object v0

    const/4 v1, -0x1

    iput v1, p0, Li;->a:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Li;->c(II)V

    if-eqz p3, :cond_3

    iput-boolean v1, p0, Li;->e:Z

    return-void

    :cond_1
    invoke-virtual {p0, v0}, Li;->a(Lao;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p0, v0, v1}, Li;->a(Lao;Z)V

    return-void

    :cond_2
    invoke-virtual {p0, p1, p2}, Li;->c(II)V

    :cond_3
    return-void
.end method

.method public final a(Lao;Z)V
    .locals 13

    iget v0, p1, Lao;->t:I

    iget v1, p1, Lao;->u:I

    iget v2, p1, Lao;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-ne v2, v5, :cond_0

    sget-object v0, Lao;->a:Lae;

    move-object v1, p1

    check-cast v1, Lk;

    invoke-virtual {v0, p0, v1, v3}, Lae;->a(Li;Lk;Z)[I

    move-result-object v0

    aget v1, v0, v3

    aget v0, v0, v4

    move v8, v0

    move v7, v1

    goto :goto_0

    :cond_0
    move v7, v0

    move v8, v1

    :goto_0
    iput-object p1, p0, Lao;->a:Lao;

    iget-object v0, p0, Lao;->d:[I

    aput v7, v0, v3

    iget-object v0, p0, Lao;->d:[I

    aput v8, v0, v4

    invoke-virtual {p1}, Lao;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lg;

    iget v0, v0, Lg;->b:I

    iput v0, p0, Li;->a:I

    :cond_1
    sget-object v0, Lal;->d:[[[I

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    const/4 v1, 0x4

    aget v0, v0, v1

    const/4 v1, -0x1

    if-le v0, v4, :cond_3

    invoke-direct {p0, p1}, Li;->b(Lao;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    new-array p1, v5, [I

    aput v7, p1, v3

    aput v8, p1, v4

    goto :goto_3

    :cond_3
    iget v0, p1, Lao;->d:I

    if-ne v0, v5, :cond_4

    sget-object v0, Lao;->a:Lae;

    check-cast p1, Lk;

    invoke-virtual {v0, p0, p1, v4}, Lae;->a(Li;Lk;Z)[I

    move-result-object p1

    goto :goto_3

    :cond_4
    add-int/lit8 p1, v8, -0x1

    const v0, 0x7fffffff

    const/4 v2, -0x1

    const/4 v6, -0x1

    :goto_1
    add-int/lit8 v9, v8, 0x1

    if-gt p1, v9, :cond_9

    add-int/lit8 v9, v7, -0x1

    :goto_2
    add-int/lit8 v10, v7, 0x1

    if-gt v9, v10, :cond_8

    iget-object v10, p0, Li;->a:[I

    aget v10, v10, v4

    if-ne p1, v10, :cond_5

    iget-object v10, p0, Li;->a:[I

    aget v10, v10, v3

    if-eq v9, v10, :cond_6

    :cond_5
    sget-object v10, Lao;->a:Lae;

    invoke-virtual {v10, v9, p1}, Lae;->c(II)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v10, Lao;->a:Lae;

    invoke-virtual {v10, v9, p1}, Lae;->d(II)Z

    move-result v10

    if-nez v10, :cond_7

    :cond_6
    iget v10, p0, Lao;->u:I

    sub-int/2addr v10, p1

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    iget v11, p0, Lao;->t:I

    sub-int/2addr v11, v9

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    add-int/2addr v10, v11

    if-ge v10, v0, :cond_7

    move v2, p1

    move v6, v9

    move v0, v10

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_9
    if-ne v2, v1, :cond_a

    const/4 p1, 0x0

    goto :goto_3

    :cond_a
    new-array p1, v5, [I

    aput v6, p1, v3

    aput v2, p1, v4

    :goto_3
    if-eqz p1, :cond_b

    aget v0, p1, v3

    if-eq v0, v1, :cond_b

    aget v0, p1, v4

    if-eq v0, v1, :cond_b

    aget p2, p1, v3

    aget p1, p1, v4

    invoke-virtual {p0, p2, p1}, Li;->c(II)V

    return-void

    :cond_b
    if-eqz p2, :cond_c

    sget-object v6, Lao;->a:Lae;

    const/16 v11, 0x30

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    invoke-virtual/range {v6 .. v12}, Lae;->a(IIIII[I)[I

    move-result-object p1

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Lao;->h()V

    sget-object v5, Lao;->a:Lae;

    iget v6, p0, Lao;->t:I

    iget v7, p0, Lao;->u:I

    const/16 v10, 0x30

    const/4 v11, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    invoke-virtual/range {v5 .. v11}, Lae;->a(IIIII[I)[I

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_d

    aget p2, p1, v3

    aget p1, p1, v4

    invoke-virtual {p0, p2, p1}, Li;->c(II)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lao;->h()V

    invoke-direct {p0}, Li;->e()V

    return-void
.end method

.method public final a(Ljava/io/DataInputStream;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Lao;->f:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Lao;->i:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {p0, v0}, Li;->c(I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lao;->k:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-virtual {p0, v0, v1}, Lao;->e(II)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lao;->l:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lao;->m:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lao;->n:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    iput v0, p0, Lao;->o:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Li;->b:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Li;->c:I

    invoke-static {p1}, Lb;->a(Ljava/io/DataInputStream;)[I

    move-result-object v0

    iput-object v0, p0, Li;->b:[I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p0, Li;->x:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-direct {p0, v0}, Li;->d(I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Li;->z:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Li;->A:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Li;->B:I

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Li;->C:I

    invoke-static {p1}, Lb;->a(Ljava/io/DataInputStream;)[I

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Li;->B:I

    iget v2, p0, Li;->C:I

    const/4 v3, 0x0

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    invoke-direct {p0, v1, v2, v3, v0}, Li;->a(IIII)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput v0, p0, Li;->a:I

    invoke-static {p1}, Lb;->a(Ljava/io/DataInputStream;)I

    move-result v0

    iput v0, p0, Lao;->v:I

    iget-object v0, p0, Lao;->d:[I

    invoke-static {p1, v0}, Lb;->a(Ljava/io/DataInputStream;[I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Li;->a:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Could not load game: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/io/DataOutputStream;)V
    .locals 2

    :try_start_0
    iget v0, p0, Lao;->f:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Lao;->i:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Lao;->j:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Lao;->k:I

    int-to-short v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lao;->q:I

    iget v1, p0, Lao;->t:I

    invoke-static {v1}, Lb;->b(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Lao;->r:I

    iget v1, p0, Lao;->u:I

    invoke-static {v1}, Lb;->b(I)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Lao;->l:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lao;->m:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lao;->n:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Lao;->o:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p0, Li;->b:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Li;->c:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v0, p0, Li;->b:[I

    invoke-static {p1, v0}, Lb;->b(Ljava/io/DataOutputStream;[I)V

    iget v0, p0, Li;->x:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p0, Li;->y:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Li;->z:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Li;->A:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Li;->B:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p0, Li;->C:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Li;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, Li;->a:Ljava/util/Vector;

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    check-cast v0, [I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, Lb;->b(Ljava/io/DataOutputStream;[I)V

    iget v0, p0, Li;->a:I

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p0, Lao;->a:Lao;

    invoke-static {p1, v0}, Lb;->a(Ljava/io/DataOutputStream;Lao;)V

    iget-object v0, p0, Lao;->d:[I

    invoke-static {p1, v0}, Lb;->a(Ljava/io/DataOutputStream;[I)V

    iget-boolean v0, p0, Li;->a:Z

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Could not save game: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Li;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    invoke-static {v0, v1}, Lae;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lao;->g:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lao;->d:Z

    if-eqz v1, :cond_1

    sget-object v1, Li;->a:[Lah;

    aget-object v0, v1, v0

    iget-object v1, p0, Lao;->e:[I

    aget v1, v1, v3

    iget-object v4, p0, Lao;->e:[I

    aget v4, v4, v2

    const/4 v5, 0x3

    invoke-virtual {v0, p1, v1, v4, v5}, Lah;->b(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_1
    iget-object v0, p0, Li;->a:Lm;

    if-eqz v0, :cond_2

    iget-object v0, p0, Li;->a:Lm;

    iget-object v1, p0, Lao;->e:[I

    aget v1, v1, v3

    iget-object v3, p0, Lao;->e:[I

    aget v2, v3, v2

    invoke-virtual {v0, p1, v1, v2}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_2
    invoke-virtual {p0, p1}, Lao;->b(Ljavax/microedition/lcdui/Graphics;)V

    :cond_3
    return-void
.end method

.method public final a()Z
    .locals 2

    iget v0, p0, Lao;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lao;)Z
    .locals 3

    iget v0, p1, Lao;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p1, Lao;->g:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lao;->d()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget p1, p0, Lao;->g:I

    if-nez p1, :cond_2

    return v1

    :cond_1
    invoke-virtual {p0}, Li;->d()I

    move-result v0

    if-lez v0, :cond_2

    iget p1, p1, Lao;->h:I

    invoke-virtual {p0, p1}, Lao;->c(I)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v2
.end method

.method public final a(Z)Z
    .locals 13

    iget v0, p0, Lao;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v3, p0, Li;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    sget-object v5, Lae;->a:[Li;

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    array-length v8, v5

    if-ge v6, v8, :cond_8

    aget-object v8, v5, v6

    if-eqz v8, :cond_7

    iget v9, v8, Lao;->h:I

    iget v10, p0, Lao;->h:I

    if-ne v9, v10, :cond_7

    if-eq v8, p0, :cond_7

    invoke-virtual {v8}, Li;->a()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-boolean v9, v8, Li;->c:Z

    if-nez v9, :cond_7

    const/4 v9, 0x2

    invoke-static {v8, p0, v9}, Lae;->a(Lao;Lao;I)Z

    move-result v9

    if-eqz v9, :cond_7

    iget v9, v8, Lao;->g:I

    if-nez v9, :cond_2

    const/4 v9, 0x1

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    :goto_3
    iget v10, v8, Li;->a:I

    if-eq v10, v4, :cond_3

    const/4 v10, 0x1

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    :goto_4
    if-eqz p1, :cond_4

    iget v11, v8, Lao;->g:I

    iget v12, p0, Lao;->g:I

    if-ne v11, v12, :cond_7

    :cond_4
    if-ne v0, v9, :cond_7

    if-eqz v0, :cond_5

    if-ne v3, v10, :cond_7

    :cond_5
    iput-boolean v1, p0, Li;->c:Z

    iget-boolean v9, v8, Lao;->d:Z

    if-nez v9, :cond_6

    const/4 v7, 0x1

    :cond_6
    iput-boolean v1, v8, Lao;->d:Z

    invoke-virtual {v8, p1}, Li;->a(Z)Z

    move-result v8

    or-int/2addr v7, v8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    return v7
.end method

.method public final b()I
    .locals 2

    iget v0, p0, Lao;->h:I

    iget v1, p0, Lao;->g:I

    invoke-static {v0, v1}, Li;->a(II)I

    move-result v0

    return v0
.end method

.method public final b(I)V
    .locals 5

    iget v0, p0, Lao;->n:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget v0, p0, Lao;->n:I

    sub-int/2addr v0, v1

    iput v0, p0, Lao;->n:I

    :cond_0
    iget v0, p0, Lao;->p:I

    if-lez v0, :cond_1

    iget v0, p0, Lao;->p:I

    sub-int/2addr v0, v1

    iput v0, p0, Lao;->p:I

    :cond_1
    iget-object v0, p0, Li;->a:Lm;

    invoke-virtual {v0, p1}, Lm;->a(I)Z

    iget p1, p0, Lao;->j:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object p1, p0, Li;->a:Lm;

    invoke-virtual {p1}, Lm;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Lao;->e()Z

    move-result p1

    if-nez p1, :cond_14

    invoke-virtual {p0}, Li;->a()V

    goto/16 :goto_3

    :pswitch_1
    iget p1, p0, Li;->z:I

    invoke-static {p1}, Lb;->c(I)I

    move-result p1

    iget v2, p0, Li;->A:I

    invoke-static {v2}, Lb;->c(I)I

    move-result v2

    iget v3, p0, Li;->b:I

    if-gez v3, :cond_2

    iget v3, p0, Lao;->q:I

    if-le v3, p1, :cond_4

    :cond_2
    iget v3, p0, Li;->b:I

    if-lez v3, :cond_3

    iget v3, p0, Lao;->q:I

    if-ge v3, p1, :cond_4

    :cond_3
    iget v3, p0, Lao;->q:I

    if-ne v3, p1, :cond_11

    :cond_4
    iget v3, p0, Li;->c:I

    if-gez v3, :cond_5

    iget v3, p0, Lao;->r:I

    if-le v3, v2, :cond_7

    :cond_5
    iget v3, p0, Li;->c:I

    if-lez v3, :cond_6

    iget v3, p0, Lao;->r:I

    if-ge v3, v2, :cond_7

    :cond_6
    iget v3, p0, Lao;->r:I

    if-ne v3, v2, :cond_11

    :cond_7
    iget-object p1, p0, Li;->b:[I

    if-nez p1, :cond_8

    invoke-direct {p0}, Li;->e()V

    goto/16 :goto_2

    :cond_8
    iget-object p1, p0, Li;->b:[I

    array-length p1, p1

    div-int/lit8 p1, p1, 0x2

    iget v2, p0, Li;->x:I

    sub-int/2addr p1, v1

    if-le v2, p1, :cond_a

    iget-object p1, p0, Li;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result p1

    if-lez p1, :cond_9

    invoke-direct {p0}, Li;->j()V

    goto :goto_1

    :cond_9
    invoke-direct {p0}, Li;->e()V

    goto :goto_1

    :cond_a
    iget-object p1, p0, Li;->b:[I

    iget v2, p0, Li;->x:I

    mul-int/lit8 v2, v2, 0x2

    aget p1, p1, v2

    iget-object v2, p0, Li;->b:[I

    iget v3, p0, Li;->x:I

    mul-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    aget v2, v2, v3

    sget-object v3, Lao;->a:Lae;

    invoke-virtual {v3, p1, v2}, Lae;->b(II)Z

    move-result v3

    if-nez v3, :cond_b

    iget p1, p0, Li;->B:I

    iget v2, p0, Li;->C:I

    invoke-virtual {p0, p1, v2, v0}, Li;->a(IIZ)V

    goto :goto_0

    :cond_b
    iget v3, p0, Li;->C:I

    if-ne v2, v3, :cond_c

    iget v3, p0, Li;->B:I

    if-ne p1, v3, :cond_c

    invoke-static {v0, p1, v2}, Lae;->a(III)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-direct {p0}, Li;->e()V

    goto :goto_0

    :cond_c
    iput p1, p0, Li;->z:I

    iput v2, p0, Li;->A:I

    iget p1, p0, Lao;->t:I

    iget v2, p0, Li;->z:I

    if-ne p1, v2, :cond_d

    iget p1, p0, Lao;->u:I

    iget v2, p0, Li;->A:I

    if-eq p1, v2, :cond_e

    :cond_d
    iget p1, p0, Lao;->t:I

    iget v2, p0, Lao;->u:I

    iget v3, p0, Li;->z:I

    iget v4, p0, Li;->A:I

    invoke-static {p1, v2, v3, v4}, Lae;->b(IIII)I

    move-result p1

    invoke-direct {p0, p1}, Li;->d(I)V

    iget p1, p0, Li;->z:I

    invoke-static {p1}, Lb;->c(I)I

    move-result p1

    iget v2, p0, Li;->A:I

    invoke-static {v2}, Lb;->c(I)I

    move-result v2

    invoke-direct {p0, p1, v2}, Li;->f(II)V

    :cond_e
    :goto_0
    iget p1, p0, Li;->x:I

    add-int/2addr p1, v1

    iput p1, p0, Li;->x:I

    :goto_1
    iget-object p1, p0, Lao;->a:Lao;

    if-eqz p1, :cond_f

    sget-object p1, Lal;->d:[[[I

    iget v2, p0, Lao;->i:I

    aget-object p1, p1, v2

    iget v2, p0, Lao;->g:I

    aget-object p1, p1, v2

    const/4 v2, 0x4

    aget p1, p1, v2

    if-le p1, v1, :cond_f

    iget-object p1, p0, Lao;->a:Lao;

    invoke-direct {p0, p1}, Li;->b(Lao;)Z

    :cond_f
    iget-object p1, p0, Lao;->a:Lao;

    if-eqz p1, :cond_12

    iget-object p1, p0, Lao;->a:Lao;

    iget p1, p1, Lao;->d:I

    if-ne p1, v1, :cond_12

    iget-object p1, p0, Lao;->d:[I

    aget p1, p1, v1

    iget-object v2, p0, Lao;->a:Lao;

    iget v2, v2, Lao;->u:I

    if-ne p1, v2, :cond_10

    iget-object p1, p0, Lao;->d:[I

    aget p1, p1, v0

    iget-object v2, p0, Lao;->a:Lao;

    iget v2, v2, Lao;->t:I

    if-eq p1, v2, :cond_12

    :cond_10
    iget-object p1, p0, Lao;->a:Lao;

    invoke-virtual {p0, p1, v1}, Li;->a(Lao;Z)V

    goto :goto_2

    :cond_11
    invoke-direct {p0, p1, v2}, Li;->f(II)V

    :cond_12
    :goto_2
    iget p1, p0, Lao;->t:I

    iget v2, p0, Lao;->u:I

    iget v3, p0, Li;->b:I

    iget v4, p0, Li;->c:I

    invoke-virtual {p0, v3, v4}, Lao;->e(II)V

    iget v3, p0, Lao;->t:I

    if-ne v3, p1, :cond_13

    iget v3, p0, Lao;->u:I

    if-eq v3, v2, :cond_14

    :cond_13
    invoke-virtual {p0, v0}, Lao;->b(I)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-direct {p0}, Li;->g()I

    move-result v3

    invoke-static {p1, v2, v3, v0}, Lae;->b(IIIZ)V

    iget p1, p0, Lao;->t:I

    iget v2, p0, Lao;->u:I

    invoke-direct {p0}, Li;->g()I

    move-result v3

    invoke-static {p1, v2, v3, v1}, Lae;->b(IIIZ)V

    goto :goto_3

    :pswitch_2
    invoke-direct {p0}, Li;->i()V

    :cond_14
    :goto_3
    invoke-virtual {p0}, Li;->b()I

    move-result p1

    iget v2, p0, Lao;->j:I

    if-eqz v2, :cond_15

    iget v2, p0, Lao;->g:I

    const/16 v3, 0x8

    if-ne v2, v3, :cond_16

    invoke-virtual {p0}, Li;->a()Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    iget v2, p0, Lao;->l:I

    if-lez v2, :cond_16

    iget v2, p0, Lao;->l:I

    sub-int/2addr v2, v1

    iput v2, p0, Lao;->l:I

    iget v2, p0, Lao;->l:I

    if-gtz v2, :cond_16

    iget v2, p0, Lao;->k:I

    add-int/lit8 v2, v2, 0x5

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, p0, Lao;->k:I

    const/16 v2, 0x32

    iput v2, p0, Lao;->m:I

    iget v2, p0, Lao;->k:I

    if-ge v2, p1, :cond_16

    const/16 v2, 0x28

    iput v2, p0, Lao;->l:I

    :cond_16
    invoke-virtual {p0}, Lao;->e()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {p0}, Li;->a()Z

    move-result v2

    if-nez v2, :cond_17

    iget v2, p0, Lao;->k:I

    div-int/lit8 p1, p1, 0x2

    if-lt v2, p1, :cond_17

    sget-object p1, Lae;->b:[I

    iget v2, p0, Lao;->h:I

    aget v3, p1, v2

    add-int/2addr v3, v1

    aput v3, p1, v2

    invoke-virtual {p0, v0}, Li;->c(I)V

    :cond_17
    iget p1, p0, Lao;->m:I

    if-lez p1, :cond_18

    iget p1, p0, Lao;->m:I

    sub-int/2addr p1, v1

    iput p1, p0, Lao;->m:I

    :cond_18
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lao;->b(I)Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget v1, p0, Lao;->t:I

    if-eq v1, v2, :cond_0

    iget v1, p0, Lao;->t:I

    iget v4, p0, Lao;->u:I

    invoke-direct {p0}, Li;->g()I

    move-result v5

    invoke-static {v1, v4, v5, v0}, Lae;->b(IIIZ)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lao;->d(II)V

    invoke-direct {p0}, Li;->g()I

    move-result v1

    invoke-static {p1, p2, v1, v3}, Lae;->b(IIIZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lao;->d(II)V

    :goto_0
    const/16 v1, 0x1800

    invoke-virtual {p0, v1, v1}, Lao;->e(II)V

    iget-object v1, p0, Li;->a:[I

    aget v1, v1, v0

    iget-object v4, p0, Li;->a:[I

    aget v4, v4, v3

    invoke-static {v0, v1, v4, v0}, Lae;->a(IIIZ)V

    invoke-direct {p0}, Li;->h()Z

    move-result v1

    iget-object v4, p0, Li;->a:[I

    if-nez v1, :cond_2

    aput p1, v4, v0

    iget-object v1, p0, Li;->a:[I

    aput p2, v1, v3

    invoke-static {v0, p1, p2, v3}, Lae;->a(IIIZ)V

    return-void

    :cond_2
    aput v2, v4, v0

    iget-object p1, p0, Li;->a:[I

    aput v2, p1, v3

    return-void
.end method

.method public final b()Z
    .locals 2

    invoke-virtual {p0}, Lao;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lb;->a:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget v0, p0, Lao;->g:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()I
    .locals 2

    sget-object v0, Lal;->d:[[[I

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0
.end method

.method public final c(I)V
    .locals 4

    invoke-super {p0, p1}, Lao;->c(I)V

    iget p1, p0, Lao;->j:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget p1, p0, Lao;->t:I

    iget v0, p0, Lao;->u:I

    iget-object v1, p0, Lao;->d:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lao;->d:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {p1, v0, v1, v2}, Lae;->b(IIII)I

    move-result p1

    invoke-direct {p0, p1}, Li;->d(I)V

    :cond_0
    invoke-direct {p0}, Li;->k()V

    return-void
.end method

.method public final c(II)V
    .locals 2

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    invoke-direct {p0, v0, v1, p1, p2}, Li;->a(IIII)V

    invoke-direct {p0}, Li;->j()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget v0, p0, Lao;->h:I

    if-nez v0, :cond_0

    iget v0, p0, Lao;->g:I

    if-nez v0, :cond_0

    iget v0, p0, Lao;->j:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Lao;->h:I

    iget v1, p0, Lao;->g:I

    invoke-static {v0, v1}, Li;->b(II)I

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Li;->c(I)V

    sget-object v0, Lae;->b:[I

    iget v1, p0, Lao;->h:I

    aget v2, v0, v1

    add-int/lit8 v2, v2, -0x1

    aput v2, v0, v1

    iget v0, p0, Lao;->h:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lao;->d:Z

    if-eqz v0, :cond_3

    iput-boolean v1, p0, Lao;->d:Z

    invoke-static {}, Lae;->d()V

    return-void

    :cond_0
    sget-object v0, Lae;->a:[Ln;

    iget v2, p0, Lao;->h:I

    aget-object v0, v0, v2

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Ln;->a:[Li;

    array-length v3, v3

    if-ge v1, v3, :cond_2

    sget-object v3, Ln;->a:[Li;

    aget-object v3, v3, v1

    if-eqz v3, :cond_1

    sget-object v3, Ln;->a:[Li;

    aget-object v3, v3, v1

    invoke-virtual {v0, v3}, Ln;->a(Li;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-nez v2, :cond_3

    const/4 v1, -0x1

    iput v1, v0, Ln;->j:I

    iput v1, v0, Ln;->k:I

    :cond_3
    return-void
.end method

.method public final e()I
    .locals 2

    iget v0, p0, Lao;->g:I

    sget-object v1, Lal;->d:[B

    aget-byte v0, v1, v0

    return v0
.end method
