.class public Lao;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field private static a:I

.field public static a:Lae;

.field private static b:I

.field public static e:I


# instance fields
.field public a:Lao;

.field public d:I

.field public d:Z

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field protected n:I

.field protected o:I

.field protected p:I

.field public q:I

.field public r:I

.field s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lao;->d:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lao;->e:[I

    iput p1, p0, Lao;->d:I

    sget p1, Lao;->e:I

    add-int/lit8 v0, p1, 0x1

    sput v0, Lao;->e:I

    iput p1, p0, Lao;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lao;->m:I

    iput p1, p0, Lao;->l:I

    iput p1, p0, Lao;->p:I

    iput-boolean p1, p0, Lao;->d:Z

    return-void
.end method

.method private a(II)V
    .locals 1

    iput p1, p0, Lao;->q:I

    iput p2, p0, Lao;->r:I

    invoke-static {p1}, Lb;->a(I)I

    move-result v0

    iput v0, p0, Lao;->t:I

    invoke-static {p2}, Lb;->a(I)I

    move-result v0

    iput v0, p0, Lao;->u:I

    iget-object v0, p0, Lao;->e:[I

    invoke-static {p1, p2, v0}, Lb;->a(II[I)V

    iget p1, p0, Lao;->d:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    iget p1, p0, Lao;->q:I

    iget p2, p0, Lao;->r:I

    add-int/2addr p1, p2

    iget p2, p0, Lao;->w:I

    mul-int/lit8 p2, p2, 0x30

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p1, p2

    iput p1, p0, Lao;->s:I

    return-void

    :cond_0
    iget p1, p0, Lao;->d:I

    iget p2, p0, Lao;->q:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    iget p1, p0, Lao;->r:I

    add-int/2addr p2, p1

    add-int/lit16 p2, p2, 0x3000

    iput p2, p0, Lao;->s:I

    return-void

    :cond_1
    iget p1, p0, Lao;->r:I

    add-int/2addr p2, p1

    iput p2, p0, Lao;->s:I

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 2

    add-int/lit8 p1, p1, -0x6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    const/16 v0, 0xc

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    invoke-virtual {p0, p4}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    mul-int/lit8 p3, p3, 0xc

    div-int/lit8 p3, p3, 0x64

    const/4 p4, 0x1

    invoke-static {p4, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-virtual {p0, p1, p2, p3, v1}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz p5, :cond_0

    const p3, 0xffffff

    invoke-virtual {p0, p3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sub-int/2addr p1, p4

    sub-int/2addr p2, p4

    const/16 p3, 0xd

    const/4 p4, 0x3

    invoke-virtual {p0, p1, p2, p3, p4}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    :cond_0
    return-void
.end method

.method public static a_(I)V
    .locals 1

    sget v0, Lao;->a:I

    if-lez v0, :cond_0

    sget v0, Lao;->a:I

    sub-int/2addr v0, p0

    sput v0, Lao;->a:I

    :cond_0
    sget v0, Lao;->b:I

    if-lez v0, :cond_1

    sget v0, Lao;->b:I

    sub-int/2addr v0, p0

    sput v0, Lao;->b:I

    :cond_1
    return-void
.end method

.method private b()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lae;->a:[Li;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    sget-object v1, Lae;->a:[Li;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget v2, p0, Lao;->h:I

    invoke-virtual {v1, v2}, Lao;->b(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lao;->g()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Li;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v1, Lao;->a:Lao;

    if-nez v2, :cond_0

    const/4 v2, 0x2

    invoke-static {v1, p0, v2}, Lae;->a(Lao;Lao;I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lao;->a()Lao;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Li;->a(Lao;Z)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lao;->e:I

    sput v0, Lao;->a:I

    sput v0, Lao;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a(Lao;)I
    .locals 2

    iget v0, p1, Lao;->t:I

    iget v1, p1, Lao;->u:I

    iget p1, p1, Lao;->w:I

    invoke-virtual {p0, v0, v1, p1}, Lao;->b(III)I

    move-result p1

    return p1
.end method

.method public final a()Lao;
    .locals 1

    iget v0, p0, Lao;->h:I

    invoke-virtual {p0, v0}, Lao;->a(I)Lao;

    move-result-object v0

    return-object v0
.end method

.method public final a(I)Lao;
    .locals 8

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lae;->a:[Li;

    array-length v4, v4

    if-ge v3, v4, :cond_3

    sget-object v4, Lae;->a:[Li;

    aget-object v4, v4, v3

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lao;->a()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v4, p1}, Lao;->c(I)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {p0, v4}, Lao;->a(Lao;)I

    move-result v5

    sget v6, Lb;->a:I

    const/4 v7, 0x4

    if-ne v6, v7, :cond_0

    invoke-virtual {p0}, Lao;->f()Z

    move-result v6

    if-eqz v6, :cond_0

    iget v6, v4, Lao;->g:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_0

    div-int/lit8 v5, v5, 0x3

    :cond_0
    if-eqz v0, :cond_1

    if-ge v5, v1, :cond_2

    :cond_1
    move-object v0, v4

    move v1, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v3, Lae;->a:[Lk;

    array-length v3, v3

    if-ge v2, v3, :cond_6

    sget-object v3, Lae;->a:[Lk;

    aget-object v3, v3, v2

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lao;->a()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, p1}, Lao;->c(I)Z

    move-result v4

    if-nez v4, :cond_5

    iget v4, v3, Lao;->g:I

    const/16 v5, 0xb

    if-eq v4, v5, :cond_5

    invoke-virtual {p0, v3}, Lao;->a(Lao;)I

    move-result v4

    if-eqz v0, :cond_4

    if-ge v4, v1, :cond_5

    :cond_4
    move-object v0, v3

    move v1, v4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 0

    invoke-static {p0}, Lae;->b(Lao;)V

    return-void
.end method

.method public final a(Lao;I)V
    .locals 2

    iget v0, p0, Lao;->k:I

    sub-int/2addr v0, p2

    iput v0, p0, Lao;->k:I

    iget p2, p0, Lao;->k:I

    if-gez p2, :cond_0

    const/4 p2, 0x0

    iput p2, p0, Lao;->k:I

    :cond_0
    iget p2, p0, Lao;->h:I

    if-nez p2, :cond_1

    sget p2, Lao;->b:I

    if-gtz p2, :cond_1

    if-eqz p1, :cond_1

    const/16 p2, 0x1f40

    sput p2, Lao;->b:I

    const p2, 0x21ff0155

    invoke-static {p2}, Lv;->a(I)Ljava/lang/String;

    move-result-object p2

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    invoke-static {p2, v0, v1}, Lae;->a(Ljava/lang/String;II)V

    :cond_1
    iget p2, p0, Lao;->h:I

    const/4 v0, 0x1

    if-eqz p2, :cond_4

    iget p2, p0, Lao;->p:I

    if-gtz p2, :cond_4

    iget p2, p0, Lao;->d:I

    const/4 v1, 0x2

    if-ne p2, v1, :cond_2

    :goto_0
    invoke-direct {p0}, Lao;->b()V

    goto :goto_1

    :cond_2
    iget p2, p0, Lao;->d:I

    if-ne p2, v0, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    const/16 p2, 0x14

    iput p2, p0, Lao;->p:I

    :cond_4
    iget p2, p0, Lao;->k:I

    if-gtz p2, :cond_6

    if-eqz p1, :cond_5

    iget p1, p1, Lao;->h:I

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lao;->b()I

    move-result p1

    invoke-static {p1, v0, p0}, Lae;->a(IZLao;)V

    :cond_5
    invoke-virtual {p0}, Lao;->d()V

    return-void

    :cond_6
    const/16 p1, 0x28

    iput p1, p0, Lao;->l:I

    const/16 p1, 0x32

    iput p1, p0, Lao;->m:I

    return-void
.end method

.method public a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public b()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final b(III)I
    .locals 4

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    iget v2, p0, Lao;->w:I

    add-int/lit8 v2, v2, -0x1

    add-int/lit8 p3, p3, -0x1

    if-ge v0, p1, :cond_0

    sub-int v3, p1, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_0

    :cond_0
    sub-int v3, v0, p1

    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    add-int/2addr p1, v3

    :goto_0
    if-ge v1, p2, :cond_1

    sub-int p3, p2, v1

    invoke-static {v2, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/2addr v1, p3

    goto :goto_1

    :cond_1
    sub-int v2, v1, p2

    invoke-static {p3, v2}, Ljava/lang/Math;->min(II)I

    move-result p3

    add-int/2addr p2, p3

    :goto_1
    invoke-static {v0, v1, p1, p2}, Lae;->a(IIII)I

    move-result p1

    return p1
.end method

.method public final b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 9

    iget v0, p0, Lao;->m:I

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    invoke-virtual {p0, v1}, Lao;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lao;->d:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lae;->a:Lao;

    if-eq p0, v0, :cond_1

    iget v0, p0, Lao;->d:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    iget v0, p0, Lao;->j:I

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lao;->b()I

    move-result v0

    iget v2, p0, Lao;->k:I

    div-int/lit8 v3, v0, 0x3

    if-ge v2, v3, :cond_2

    const/high16 v2, 0xff0000

    const/high16 v7, 0xff0000

    goto :goto_0

    :cond_2
    iget v2, p0, Lao;->k:I

    shl-int/lit8 v3, v0, 0x1

    div-int/lit8 v3, v3, 0x3

    if-ge v2, v3, :cond_3

    const v2, 0xffff00

    const v7, 0xffff00

    goto :goto_0

    :cond_3
    const v2, 0x4d46be

    const v7, 0x4d46be

    :goto_0
    iget v2, p0, Lao;->k:I

    mul-int/lit8 v2, v2, 0x64

    div-int v6, v2, v0

    iget-object v0, p0, Lao;->e:[I

    aget v4, v0, v1

    iget-object v0, p0, Lao;->e:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    invoke-virtual {p0}, Lao;->a()I

    move-result v1

    sub-int v5, v0, v1

    iget-boolean v8, p0, Lao;->d:Z

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_4
    return-void
.end method

.method public final b(I)Z
    .locals 1

    iget v0, p0, Lao;->h:I

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lao;->j:I

    return-void
.end method

.method public final c(I)Z
    .locals 1

    iget v0, p0, Lao;->h:I

    invoke-static {v0}, Lae;->b(I)I

    move-result v0

    invoke-static {p1}, Lae;->b(I)I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public d()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-static {p1}, Lb;->b(I)I

    move-result p1

    invoke-static {p2}, Lb;->b(I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Lao;->a(II)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, Lao;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    move-object v0, p0

    check-cast v0, Lg;

    iget v0, v0, Lg;->b:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(II)V
    .locals 1

    iget v0, p0, Lao;->q:I

    add-int/2addr v0, p1

    iget p1, p0, Lao;->r:I

    add-int/2addr p1, p2

    invoke-direct {p0, v0, p1}, Lao;->a(II)V

    return-void
.end method

.method public final e()Z
    .locals 3

    iget v0, p0, Lao;->d:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lao;->g:I

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    sget v0, Lb;->a:I

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public f()I
    .locals 1

    const/16 v0, 0x64

    return v0
.end method

.method public final f()V
    .locals 1

    invoke-virtual {p0}, Lao;->c()I

    move-result v0

    iput v0, p0, Lao;->n:I

    return-void
.end method

.method public final f()Z
    .locals 1

    iget v0, p0, Lao;->h:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 4

    iget v0, p0, Lao;->d:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Lal;->f:[[[I

    iget v1, p0, Lao;->i:I

    aget-object v0, v0, v1

    iget v1, p0, Lao;->g:I

    aget-object v0, v0, v1

    array-length v0, v0

    if-lez v0, :cond_0

    sget-object v1, Lal;->f:[[[I

    iget v3, p0, Lao;->i:I

    aget-object v1, v1, v3

    iget v3, p0, Lao;->g:I

    aget-object v1, v1, v3

    invoke-static {v0}, Lb;->d(I)I

    move-result v0

    aget v0, v1, v0

    invoke-static {v0, v2}, Lae;->a(IZ)V

    :cond_0
    return-void

    :cond_1
    const v0, 0xd0002e6

    invoke-static {v0, v2}, Lae;->a(IZ)V

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Lao;->d()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lao;->a:Lao;

    iget-object v0, p0, Lao;->d:[I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    iget-object v0, p0, Lao;->d:[I

    const/4 v1, 0x1

    aput v2, v0, v1

    return-void
.end method
