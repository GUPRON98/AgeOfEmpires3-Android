.class final Lr;
.super Lao;


# instance fields
.field a:I

.field private a:Lm;

.field public a:Z

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lao;-><init>(I)V

    new-instance v1, Lm;

    const/16 v2, 0x40

    invoke-direct {v1, v2, v0}, Lm;-><init>(II)V

    iput-object v1, p0, Lr;->a:Lm;

    invoke-virtual {p0, v0}, Lr;->c(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    iget v0, p0, Lao;->j:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lr;->a:Lm;

    invoke-virtual {v0}, Lm;->a()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lr;->a:Lm;

    iget v3, p0, Lao;->w:I

    shl-int/2addr v3, v2

    iget v4, p0, Lr;->b:I

    add-int/2addr v3, v4

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3, v1}, Lm;->a(IZ)V

    :goto_0
    iget-boolean v0, p0, Lr;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lr;->a:Lm;

    iget-object v3, p0, Lao;->e:[I

    aget v1, v3, v1

    iget-object v3, p0, Lao;->e:[I

    aget v2, v3, v2

    invoke-virtual {v0, p1, v1, v2}, Lm;->a(Ljavax/microedition/lcdui/Graphics;II)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    iput p1, p0, Lr;->b:I

    return-void
.end method

.method public final c(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr;->a:Z

    const/4 v1, 0x0

    iput v1, p0, Lr;->b:I

    iput v0, p0, Lao;->w:I

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x64

    iput v0, p0, Lr;->a:I

    :goto_0
    :pswitch_1
    iput p1, p0, Lao;->j:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
