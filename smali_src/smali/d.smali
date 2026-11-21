.class final Ld;
.super Lao;


# instance fields
.field a:Lm;

.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lao;-><init>(I)V

    new-instance v0, Lm;

    const/16 v1, 0x32

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm;-><init>(II)V

    iput-object v0, p0, Ld;->a:Lm;

    iput-boolean v2, p0, Ld;->a:Z

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 4

    iget-boolean v0, p0, Ld;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld;->a:Lm;

    iget-object v1, p0, Lao;->e:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v2, p0, Lao;->e:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-virtual {v0, p1, v1, v2}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_0
    return-void
.end method
