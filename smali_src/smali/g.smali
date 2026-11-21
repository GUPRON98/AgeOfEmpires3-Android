.class final Lg;
.super Lao;


# static fields
.field static a:[Lm;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method private constructor <init>(II)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lao;-><init>(I)V

    invoke-virtual {p0, p1, p2}, Lao;->d(II)V

    const/4 p1, 0x1

    iput p1, p0, Lao;->w:I

    return-void
.end method

.method public static a(III)Lg;
    .locals 2

    sget-object v0, Lal;->n:[I

    aget v0, v0, p0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Lg;

    invoke-direct {v0, p1, p2}, Lg;-><init>(II)V

    iput p0, v0, Lao;->g:I

    sget-object p0, Lal;->l:[[I

    iget v1, v0, Lao;->g:I

    aget-object p0, p0, v1

    const/4 v1, 0x0

    aget p0, p0, v1

    iput p0, v0, Lg;->b:I

    sget-object p0, Lal;->l:[[I

    iget v1, v0, Lao;->g:I

    aget-object p0, p0, v1

    const/4 v1, 0x1

    aget p0, p0, v1

    iput p0, v0, Lg;->a:I

    const/4 p0, 0x3

    invoke-static {p0, p1, p2, v1}, Lae;->a(IIIZ)V

    sget-object p0, Lae;->a:[[Lao;

    aget-object p0, p0, p1

    aput-object v0, p0, p2

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "[AOEMapEntity]."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 1

    sget-object v0, Lg;->a:[Lm;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    sget-object v0, Lg;->a:[Lm;

    aget-object p1, v0, p1

    invoke-virtual {p1, p0, p2, p3}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lal;->o:[I

    iget v1, p0, Lao;->g:I

    aget v0, v0, v1

    return v0
.end method

.method public final a()V
    .locals 4

    iget v0, p0, Lao;->t:I

    iget v1, p0, Lao;->u:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v3, v0, v1, v2}, Lae;->a(IIIZ)V

    invoke-super {p0}, Lao;->a()V

    return-void
.end method

.method final a(I)V
    .locals 3

    sget-object v0, Lg;->a:[Lm;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    iget v0, p0, Lg;->a:I

    sget-object v1, Lal;->l:[[I

    aget-object v1, v1, p1

    const/4 v2, 0x1

    aget v1, v1, v2

    if-gt v0, v1, :cond_0

    iput p1, p0, Lao;->g:I

    :cond_0
    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    iget v0, p0, Lao;->g:I

    iget-object v1, p0, Lao;->e:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lao;->e:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {p1, v0, v1, v2}, Lg;->a(Ljavax/microedition/lcdui/Graphics;III)V

    return-void
.end method
