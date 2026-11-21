.class public final Lw;
.super Ljava/lang/Object;


# static fields
.field private static a:I

.field private static a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    new-array v0, v0, [I

    sput-object v0, Lw;->a:[I

    const/4 v0, 0x0

    sput v0, Lw;->a:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget v1, Lam;->c:I

    sget v2, Lam;->b:I

    invoke-virtual {p0, v0, v0, v1, v2}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static b(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    sget-object v0, Lw;->a:[I

    sget v1, Lw;->a:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v2

    aput v2, v0, v1

    sget-object v0, Lw;->a:[I

    sget v1, Lw;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v2

    aput v2, v0, v1

    sget-object v0, Lw;->a:[I

    sget v1, Lw;->a:I

    add-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v2

    aput v2, v0, v1

    sget-object v0, Lw;->a:[I

    sget v1, Lw;->a:I

    add-int/lit8 v1, v1, 0x3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    aput p0, v0, v1

    sget p0, Lw;->a:I

    add-int/lit8 p0, p0, 0x4

    sput p0, Lw;->a:I

    return-void
.end method

.method public static c(Ljavax/microedition/lcdui/Graphics;)V
    .locals 5

    sget v0, Lw;->a:I

    add-int/lit8 v0, v0, -0x4

    sput v0, Lw;->a:I

    sget-object v0, Lw;->a:[I

    sget v1, Lw;->a:I

    aget v0, v0, v1

    sget-object v1, Lw;->a:[I

    sget v2, Lw;->a:I

    add-int/lit8 v2, v2, 0x1

    aget v1, v1, v2

    sget-object v2, Lw;->a:[I

    sget v3, Lw;->a:I

    add-int/lit8 v3, v3, 0x2

    aget v2, v2, v3

    sget-object v3, Lw;->a:[I

    sget v4, Lw;->a:I

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    invoke-virtual {p0, v0, v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method public static d(Ljavax/microedition/lcdui/Graphics;)V
    .locals 3

    sget v0, Lam;->c:I

    sget v1, Lam;->b:I

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v2, v0, v1}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method
