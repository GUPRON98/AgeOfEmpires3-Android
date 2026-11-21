.class public final Lm;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:[[S


# instance fields
.field private a:I

.field private a:Z

.field private a:[I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput v2, v0, v1

    const/4 v2, 0x0

    aput v1, v0, v2

    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[S

    sput-object v0, Lm;->a:[[S

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lm;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm;->a:I

    const/16 p1, 0x64

    iput p1, p0, Lm;->m:I

    const/4 p1, -0x1

    iput p1, p0, Lm;->b:I

    return-void
.end method

.method private a(IZI)V
    .locals 2

    iput p1, p0, Lm;->b:I

    sget-object p1, Lh;->b:[[[I

    iget v0, p0, Lm;->a:I

    aget-object p1, p1, v0

    iget v0, p0, Lm;->b:I

    aget-object p1, p1, v0

    iput-object p1, p0, Lm;->a:[I

    iget-object p1, p0, Lm;->a:[I

    array-length p1, p1

    iput p1, p0, Lm;->j:I

    const/4 p1, 0x0

    iput p1, p0, Lm;->l:I

    :goto_0
    iget v0, p0, Lm;->j:I

    if-ge p1, v0, :cond_0

    iget v0, p0, Lm;->l:I

    iget-object v1, p0, Lm;->a:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lm;->l:I

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    iput-boolean p2, p0, Lm;->a:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lm;->b(I)V

    iput p3, p0, Lm;->c:I

    return-void
.end method

.method private b(I)V
    .locals 1

    invoke-direct {p0, p1}, Lm;->c(I)V

    iget v0, p0, Lm;->h:I

    iput v0, p0, Lm;->g:I

    iput p1, p0, Lm;->f:I

    return-void
.end method

.method private c(I)V
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lm;->k:I

    iput p1, p0, Lm;->h:I

    iget-object v0, p0, Lm;->a:[I

    aget p1, v0, p1

    :goto_0
    iput p1, p0, Lm;->i:I

    return-void

    :cond_0
    iget p1, p0, Lm;->j:I

    sub-int/2addr p1, v0

    iput p1, p0, Lm;->k:I

    iget p1, p0, Lm;->l:I

    iput p1, p0, Lm;->h:I

    iget p1, p0, Lm;->l:I

    iget-object v1, p0, Lm;->a:[I

    iget v2, p0, Lm;->j:I

    sub-int/2addr v2, v0

    aget v0, v1, v2

    sub-int/2addr p1, v0

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-boolean v0, p0, Lm;->a:Z

    iget v1, p0, Lm;->c:I

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lm;->a(IZI)V

    return-void
.end method

.method public final a(I)V
    .locals 0

    iput p1, p0, Lm;->c:I

    return-void
.end method

.method public final a(IZ)V
    .locals 1

    iget v0, p0, Lm;->c:I

    invoke-direct {p0, p1, p2, v0}, Lm;->a(IZI)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;II)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lm;->b:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lm;->d:I

    add-int v1, v1, p2

    iput v1, v0, Lm;->d:I

    iget v1, v0, Lm;->e:I

    add-int v1, v1, p3

    iput v1, v0, Lm;->e:I

    iget v1, v0, Lm;->b:I

    if-eq v1, v2, :cond_a

    sput-object p1, Lm;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v1, Lh;->b:[[[S

    iget v3, v0, Lm;->a:I

    aget-object v1, v1, v3

    iget v3, v0, Lm;->b:I

    aget-object v1, v1, v3

    iget v3, v0, Lm;->k:I

    aget-short v1, v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ltz v4, :cond_9

    sget-object v5, Lh;->a:[[B

    iget v6, v0, Lm;->a:I

    aget-object v5, v5, v6

    aget-byte v5, v5, v1

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    :goto_1
    if-ltz v5, :cond_8

    sget-object v7, Lh;->a:[[[S

    iget v8, v0, Lm;->a:I

    aget-object v7, v7, v8

    aget-object v7, v7, v1

    aget-short v7, v7, v5

    sget-object v8, Lm;->a:[[S

    aget-object v8, v8, v3

    aput-short v7, v8, v3

    aput-short v3, v8, v6

    const/4 v7, 0x2

    aput-short v3, v8, v7

    sget-object v8, Lm;->a:[[S

    const/4 v9, 0x0

    :goto_2
    array-length v10, v8

    if-ge v9, v10, :cond_7

    aget-object v10, v8, v9

    aget-short v10, v10, v3

    sget-object v11, Lh;->a:[[[I

    iget v12, v0, Lm;->a:I

    aget-object v11, v11, v12

    aget-object v11, v11, v1

    aget v11, v11, v5

    shr-int/lit8 v12, v11, 0x10

    add-int/2addr v12, v3

    aget-object v13, v8, v9

    aget-short v13, v13, v6

    add-int/2addr v12, v13

    int-to-short v11, v11

    add-int/2addr v11, v3

    aget-object v13, v8, v9

    aget-short v13, v13, v7

    add-int/2addr v11, v13

    invoke-static {v10}, Lh;->a(I)I

    move-result v13

    ushr-int/lit8 v14, v13, 0x10

    const v15, 0xffff

    and-int/2addr v13, v15

    iget v15, v0, Lm;->c:I

    and-int/2addr v15, v7

    if-eqz v15, :cond_1

    add-int/2addr v12, v14

    neg-int v12, v12

    :cond_1
    iget v15, v0, Lm;->c:I

    and-int/2addr v15, v6

    if-eqz v15, :cond_2

    add-int/2addr v11, v13

    neg-int v11, v11

    :cond_2
    iget v15, v0, Lm;->c:I

    and-int/lit8 v15, v15, 0x4

    if-eqz v15, :cond_3

    move/from16 v22, v12

    move v12, v11

    move/from16 v11, v22

    move/from16 v22, v14

    move v14, v13

    move/from16 v13, v22

    :cond_3
    iget v15, v0, Lm;->d:I

    add-int/2addr v12, v15

    iget v15, v0, Lm;->e:I

    add-int/2addr v11, v15

    invoke-static {v10}, Lh;->a(I)Z

    move-result v15

    if-eqz v15, :cond_5

    iget v13, v0, Lm;->m:I

    const/16 v14, 0x64

    if-ne v13, v14, :cond_4

    invoke-static {v10, v3}, Lh;->a(IZ)Lah;

    move-result-object v13

    sget-object v14, Lm;->a:Ljavax/microedition/lcdui/Graphics;

    iget v15, v0, Lm;->c:I

    invoke-static {v10}, Lh;->a(I)B

    move-result v10

    invoke-static {v15, v10}, Lad;->a(II)I

    move-result v10

    invoke-virtual {v13, v14, v12, v11, v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;III)V

    goto :goto_3

    :cond_4
    invoke-static {v10, v3}, Lh;->a(IZ)Lah;

    move-result-object v16

    sget-object v17, Lm;->a:Ljavax/microedition/lcdui/Graphics;

    iget v13, v0, Lm;->c:I

    invoke-static {v10}, Lh;->a(I)B

    move-result v10

    invoke-static {v13, v10}, Lad;->a(II)I

    move-result v20

    iget v10, v0, Lm;->m:I

    move/from16 v21, v10

    move/from16 v19, v11

    move/from16 v18, v12

    invoke-virtual/range {v16 .. v21}, Lah;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    goto :goto_3

    :cond_5
    sget-object v15, Lh;->a:[I

    add-int/lit16 v10, v10, -0x28a

    aget v10, v15, v10

    if-eq v10, v2, :cond_6

    sget-object v15, Lm;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v15, v10}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v10, Lm;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v10, v12, v11, v14, v13}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    :cond_6
    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2

    :cond_7
    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v4, v4, -0x1

    goto/16 :goto_0

    :cond_9
    const/4 v1, 0x0

    sput-object v1, Lm;->a:Ljavax/microedition/lcdui/Graphics;

    :cond_a
    iget v1, v0, Lm;->d:I

    sub-int v1, v1, p2

    iput v1, v0, Lm;->d:I

    iget v1, v0, Lm;->e:I

    sub-int v1, v1, p3

    iput v1, v0, Lm;->e:I

    return-void
.end method

.method public final a()Z
    .locals 4

    iget-boolean v0, p0, Lm;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget v0, p0, Lm;->k:I

    iget v2, p0, Lm;->f:I

    const/4 v3, 0x1

    if-lez v2, :cond_0

    iget v2, p0, Lm;->j:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v0, v2, :cond_1

    iget v0, p0, Lm;->g:I

    iget v2, p0, Lm;->i:I

    if-ne v0, v2, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public final a(I)Z
    .locals 4

    iget v0, p0, Lm;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lm;->a()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_7

    iget v0, p0, Lm;->g:I

    iget v1, p0, Lm;->f:I

    mul-int v1, v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lm;->g:I

    :goto_0
    iget p1, p0, Lm;->f:I

    if-lez p1, :cond_1

    iget p1, p0, Lm;->g:I

    iget v0, p0, Lm;->i:I

    if-ge p1, v0, :cond_2

    :cond_1
    iget p1, p0, Lm;->f:I

    if-gez p1, :cond_7

    iget p1, p0, Lm;->g:I

    iget v0, p0, Lm;->i:I

    if-gt p1, v0, :cond_7

    :cond_2
    iget p1, p0, Lm;->k:I

    iget v0, p0, Lm;->f:I

    const/4 v1, 0x1

    if-lez v0, :cond_3

    iget v0, p0, Lm;->j:I

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-ne p1, v0, :cond_6

    iget-boolean p1, p0, Lm;->a:Z

    if-eqz p1, :cond_4

    iget p1, p0, Lm;->g:I

    iget v0, p0, Lm;->f:I

    iget v1, p0, Lm;->l:I

    mul-int v0, v0, v1

    sub-int/2addr p1, v0

    iput p1, p0, Lm;->g:I

    iget p1, p0, Lm;->f:I

    invoke-direct {p0, p1}, Lm;->c(I)V

    goto :goto_0

    :cond_4
    iget p1, p0, Lm;->f:I

    if-lez p1, :cond_5

    iget v2, p0, Lm;->l:I

    :cond_5
    iput v2, p0, Lm;->g:I

    return v1

    :cond_6
    iget p1, p0, Lm;->k:I

    iget v0, p0, Lm;->f:I

    add-int/2addr p1, v0

    iput p1, p0, Lm;->k:I

    iget p1, p0, Lm;->i:I

    iput p1, p0, Lm;->h:I

    iget p1, p0, Lm;->i:I

    iget v0, p0, Lm;->f:I

    iget-object v1, p0, Lm;->a:[I

    iget v3, p0, Lm;->k:I

    aget v1, v1, v3

    mul-int v0, v0, v1

    add-int/2addr p1, v0

    iput p1, p0, Lm;->i:I

    goto :goto_0

    :cond_7
    return v2
.end method

.method public final b()V
    .locals 1

    iget v0, p0, Lm;->f:I

    invoke-direct {p0, v0}, Lm;->b(I)V

    return-void
.end method
