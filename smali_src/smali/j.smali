.class public final Lj;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljavax/microedition/lcdui/CommandListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    return-void
.end method


# virtual methods
.method public final commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .locals 0

    invoke-static {p1}, Lz;->a(Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method public final hideNotify()V
    .locals 1

    sget-boolean v0, Lam;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Lam;->b(Z)V

    :cond_0
    return-void
.end method

.method public final keyPressed(I)V
    .locals 4

    sget-boolean v0, Lz;->c:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lz;->b:J

    sget v0, Lz;->h:I

    if-eqz v0, :cond_0

    sget v0, Lz;->h:I

    if-eq v0, p1, :cond_0

    sget v0, Lz;->h:I

    invoke-virtual {p0, v0}, Lj;->keyReleased(I)V

    :cond_0
    sget v0, Lz;->h:I

    if-nez v0, :cond_5

    if-lez p1, :cond_1

    sput p1, Lz;->h:I

    :cond_1
    invoke-static {p1, v1}, Lz;->a(IZ)V

    return-void

    :cond_2
    sget-boolean v0, Lz;->b:Z

    if-eqz v0, :cond_4

    sget v0, Lz;->f:I

    if-eq p1, v0, :cond_3

    sget v0, Lz;->f:I

    invoke-virtual {p0, v0}, Lj;->keyReleased(I)V

    :cond_3
    invoke-static {p1, v1}, Lz;->a(IZ)V

    if-lez p1, :cond_5

    sput p1, Lz;->f:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x258

    add-long/2addr v0, v2

    sput-wide v0, Lz;->a:J

    return-void

    :cond_4
    invoke-static {p1, v1}, Lz;->a(IZ)V

    :cond_5
    return-void
.end method

.method public final keyReleased(I)V
    .locals 2

    sget-boolean v0, Lz;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sput v1, Lz;->h:I

    goto :goto_0

    :cond_0
    sget-boolean v0, Lz;->b:Z

    if-eqz v0, :cond_1

    sput v1, Lz;->f:I

    :cond_1
    :goto_0
    invoke-static {p1, v1}, Lz;->a(IZ)V

    return-void
.end method

.method public final keyRepeated(I)V
    .locals 2

    sget-boolean v0, Lz;->b:Z

    if-eqz v0, :cond_0

    sget v0, Lz;->f:I

    if-ne v0, p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lz;->a:J

    :cond_0
    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 0

    invoke-static {p1}, Lam;->a(Ljavax/microedition/lcdui/Graphics;)V

    return-void
.end method

.method public final pointerDragged(II)V
    .locals 0

    invoke-static {p1, p2}, Laj;->c(II)V

    return-void
.end method

.method public final pointerPressed(II)V
    .locals 0

    invoke-static {p1, p2}, Laj;->a(II)V

    return-void
.end method

.method public final pointerReleased(II)V
    .locals 0

    invoke-static {p1, p2}, Laj;->b(II)V

    return-void
.end method

.method public final run()V
    .locals 0

    invoke-static {}, Lam;->d()V

    return-void
.end method

.method public final showNotify()V
    .locals 1

    sget-boolean v0, Lam;->g:Z

    if-nez v0, :cond_0

    invoke-static {}, Lam;->e()V

    :cond_0
    return-void
.end method

.method public final sizeChanged(II)V
    .locals 0

    invoke-static {p1, p2}, Lam;->a(II)V

    return-void
.end method
