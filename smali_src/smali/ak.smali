.class final Lak;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field static a:Lq;


# instance fields
.field a:I

.field private a:Ljava/lang/String;

.field a:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lak;->a:Z

    return-void
.end method

.method private c(I)V
    .locals 4

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/16 v0, 0x2710

    const-string v1, ""

    if-ge p1, v0, :cond_1

    div-int/lit16 v0, p1, 0xc8

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iput-object v1, p0, Lak;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    div-int/lit16 v0, p1, 0x3e8

    div-int/lit8 v2, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xa

    if-ge v0, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lak;->a:Ljava/lang/String;

    :goto_0
    iput p1, p0, Lak;->a:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget v0, p0, Lak;->a:I

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lak;->c(I)V

    return-void
.end method

.method public final a(Ljava/io/DataInputStream;)V
    .locals 1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-direct {p0, v0}, Lak;->c(I)V

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p1

    iput-boolean p1, p0, Lak;->a:Z

    return-void
.end method

.method public final a(Ljava/io/DataOutputStream;)V
    .locals 1

    iget v0, p0, Lak;->a:I

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, p0, Lak;->a:Z

    invoke-virtual {p1, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    return-void
.end method

.method public final a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 2

    iget-boolean v0, p0, Lak;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lak;->a:Lq;

    iget-object v1, p0, Lak;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, v1}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    invoke-direct {p0, p1}, Lak;->c(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lak;->a:Z

    return-void
.end method
