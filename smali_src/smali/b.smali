.class public final Lb;
.super Ljava/lang/Object;

# interfaces
.implements Lal;


# static fields
.field public static a:I

.field public static a:Lah;

.field public static a:Z

.field public static a:[I

.field public static b:I

.field public static b:Lah;

.field public static b:[I

.field public static c:I

.field public static c:Lah;

.field public static c:[I

.field public static d:I

.field private static d:[I

.field public static e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lb;->b:[I

    new-array v0, v0, [I

    sput-object v0, Lb;->c:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 1

    sget v0, Lb;->a:I

    return v0
.end method

.method public static a(I)I
    .locals 0

    shr-int/lit8 p0, p0, 0x8

    div-int/lit8 p0, p0, 0x30

    return p0
.end method

.method public static a(II)I
    .locals 0

    sub-int/2addr p0, p1

    sget p1, Lae;->f:I

    mul-int p0, p0, p1

    return p0
.end method

.method public static a(Ljava/io/DataInputStream;)I
    .locals 0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    return p0
.end method

.method public static a([[II)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    aget v2, v2, v0

    if-ne v2, p1, :cond_0

    aget-object p0, p0, v1

    const/4 p1, 0x1

    aget p0, p0, p1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method static a()V
    .locals 2

    new-instance v0, Lah;

    const v1, 0x22080104

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Lb;->a:Lah;

    new-instance v0, Lah;

    const v1, 0x22080105

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Lb;->b:Lah;

    new-instance v0, Lah;

    const v1, 0x22080106

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Lb;->c:Lah;

    sget v0, Lam;->c:I

    new-array v0, v0, [I

    sput-object v0, Lb;->d:[I

    return-void
.end method

.method public static a(I)V
    .locals 0

    sput p0, Lb;->a:I

    return-void
.end method

.method public static a(II)V
    .locals 3

    sget-object v0, Lb;->b:[I

    const/4 v1, 0x0

    aput p0, v0, v1

    sget-object v0, Lb;->b:[I

    const/4 v2, 0x1

    aput p1, v0, v2

    const/4 v0, 0x2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object p0, Lb;->b:[I

    aput v1, p0, v0

    return-void

    :cond_0
    if-eq p0, v2, :cond_1

    if-eq p1, v2, :cond_1

    sget-object p0, Lb;->b:[I

    aput v2, p0, v0

    return-void

    :cond_1
    sget-object p0, Lb;->b:[I

    aput v0, p0, v0

    return-void
.end method

.method public static a(II[I)V
    .locals 2

    shr-int/lit8 p0, p0, 0x8

    shr-int/lit8 p1, p1, 0x8

    sub-int v0, p0, p1

    sget v1, Lae;->f:I

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x30

    const/4 v1, 0x0

    aput v0, p2, v1

    add-int/2addr p0, p1

    sget p1, Lae;->g:I

    mul-int p0, p0, p1

    div-int/lit8 p0, p0, 0x30

    const/4 p1, 0x1

    aput p0, p2, p1

    return-void
.end method

.method public static a(Ljava/io/DataInputStream;[B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/DataInputStream;->read([BII)I

    return-void
.end method

.method public static a(Ljava/io/DataInputStream;[I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    aput v1, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljava/io/DataOutputStream;Lao;)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void

    :cond_0
    iget p1, p1, Lao;->f:I

    goto :goto_0
.end method

.method public static a(Ljava/io/DataOutputStream;[B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Ljava/io/DataOutputStream;->write([BII)V

    return-void
.end method

.method public static a(Ljava/io/DataOutputStream;[I)V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 10

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p4, :cond_0

    sget-object v1, Lb;->d:[I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lb;->d:[I

    const/4 v4, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x0

    move-object v1, p0

    move v5, p2

    move v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v1 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method public static a([I)V
    .locals 3

    sget-object v0, Lb;->c:[I

    const/4 v1, 0x0

    aget v2, p0, v1

    aput v2, v0, v1

    sget-object v0, Lb;->c:[I

    const/4 v1, 0x1

    aget v2, p0, v1

    aput v2, v0, v1

    sget-object v0, Lb;->c:[I

    const/4 v1, 0x2

    aget p0, p0, v1

    aput p0, v0, v1

    sget-object p0, Lb;->c:[I

    aget p0, p0, v1

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    sput v1, Lb;->c:I

    return-void
.end method

.method public static a()Z
    .locals 7

    const/4 v0, 0x1

    invoke-static {v0}, Lx;->a(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v0}, Lx;->a(II)[B

    move-result-object v3

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sput-boolean v0, Lb;->a:Z

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    sput v1, Lb;->a:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Lb;->b(I)V

    const/4 v1, 0x0

    :goto_0
    sget-object v5, Lb;->b:[I

    array-length v5, v5

    if-ge v1, v5, :cond_0

    sget-object v5, Lb;->b:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    aput v6, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v1, Lb;->c:[I

    array-length v1, v1

    if-ge v2, v1, :cond_1

    sget-object v1, Lb;->c:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    aput v5, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    sput v1, Lb;->c:I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    sput v1, Lb;->d:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/ByteArrayInputStream;->close()V

    :goto_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_6

    :catch_0
    move-exception v1

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v1

    :goto_3
    move-object v1, v4

    goto :goto_7

    :catch_2
    move-exception v2

    move-object v3, v1

    :goto_4
    move-object v1, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v3, v1

    goto :goto_7

    :catch_3
    move-exception v2

    move-object v3, v1

    :goto_5
    :try_start_4
    invoke-static {v0}, Lx;->a(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    if-eqz v1, :cond_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    :goto_6
    return v0

    :catchall_3
    move-exception v0

    :goto_7
    if-eqz v1, :cond_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V

    goto :goto_8

    :catch_4
    move-exception v1

    goto :goto_9

    :cond_4
    :goto_8
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :cond_5
    :goto_9
    throw v0

    :cond_6
    return v2
.end method

.method public static a(II[I)Z
    .locals 3

    const/4 v0, 0x0

    aget v1, p2, v0

    if-le p0, v1, :cond_0

    const/4 v1, 0x2

    aget v1, p2, v1

    aget v2, p2, v0

    add-int/2addr v1, v2

    if-ge p0, v1, :cond_0

    const/4 p0, 0x1

    aget v1, p2, p0

    if-le p1, v1, :cond_0

    const/4 v1, 0x3

    aget v1, p2, v1

    aget p2, p2, p0

    add-int/2addr v1, p2

    if-ge p1, v1, :cond_0

    return p0

    :cond_0
    return v0
.end method

.method public static a()[I
    .locals 1

    sget-object v0, Lb;->a:[I

    return-object v0
.end method

.method public static a(Ljava/io/DataInputStream;)[I
    .locals 4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static a([II)[I
    .locals 3

    array-length p1, p0

    const/4 v0, 0x2

    sub-int/2addr p1, v0

    new-array v1, p1, [I

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v1
.end method

.method public static a([III)[I
    .locals 3

    const/4 p1, 0x0

    new-array p2, p1, [I

    invoke-static {p0, p1, p2, p1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x2

    invoke-static {p0, v2, v1, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    add-int/lit8 p0, p0, -0x1

    new-array p0, p0, [I

    invoke-static {p2, p1, p0, p1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, p1, p0, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0
.end method

.method public static a([I[IZ)[I
    .locals 4

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    array-length p2, p0

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    array-length v1, p0

    array-length v2, p1

    add-int/2addr v1, v2

    new-array v1, v1, [I

    if-eqz p2, :cond_1

    array-length v2, p1

    array-length v3, p0

    invoke-static {p0, v0, v1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    array-length v2, p0

    invoke-static {p0, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    array-length v2, p1

    if-ge v0, v2, :cond_3

    if-eqz p2, :cond_2

    aget v2, p1, v0

    aput v2, v1, v0

    goto :goto_2

    :cond_2
    array-length v2, p0

    add-int/2addr v2, v0

    aget v3, p1, v0

    aput v3, v1, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public static a(Lah;I)[Lah;
    .locals 8

    invoke-virtual {p0}, Lah;->a()I

    move-result v0

    div-int v5, v0, p1

    invoke-virtual {p0}, Lah;->b()I

    move-result v6

    new-array v0, p1, [Lah;

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, p1, :cond_0

    new-instance v1, Lah;

    mul-int v3, v7, v5

    const/4 v4, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lah;-><init>(Lah;IIII)V

    aput-object v1, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static b()I
    .locals 1

    sget v0, Lb;->b:I

    return v0
.end method

.method public static b(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x30

    shl-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static b(II)I
    .locals 0

    add-int/2addr p0, p1

    sget p1, Lae;->g:I

    mul-int p0, p0, p1

    return p0
.end method

.method public static b()V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget v0, Lb;->a:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v0, Lb;->b:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, Lb;->b:[I

    array-length v4, v4

    if-ge v3, v4, :cond_0

    sget-object v4, Lb;->b:[I

    aget v4, v4, v3

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    sget-object v3, Lb;->c:[I

    array-length v3, v3

    if-ge v0, v3, :cond_1

    sget-object v3, Lb;->c:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    sget v0, Lb;->c:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v0, Lb;->d:I

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3, v3, v0}, Lx;->a(II[B)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v2

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_3

    :catch_2
    move-exception v2

    move-object v2, v0

    :goto_2
    move-object v0, v1

    goto :goto_6

    :catchall_2
    move-exception v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v2

    :goto_3
    if-eqz v1, :cond_2

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    goto :goto_4

    :catch_3
    move-exception v1

    goto :goto_5

    :cond_2
    :goto_4
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :cond_3
    :goto_5
    throw v0

    :catch_4
    move-exception v1

    move-object v2, v0

    :goto_6
    if-eqz v0, :cond_4

    :try_start_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    :cond_5
    :goto_7
    return-void
.end method

.method public static b(I)V
    .locals 1

    sput p0, Lb;->b:I

    sget p0, Lb;->a:I

    sparse-switch p0, :sswitch_data_0

    sget-object p0, Lal;->v:[[I

    sget v0, Lb;->b:I

    aget-object p0, p0, v0

    sput-object p0, Lb;->a:[I

    return-void

    :sswitch_0
    sget-object p0, Lal;->w:[[I

    sget v0, Lb;->b:I

    aget-object p0, p0, v0

    sput-object p0, Lb;->a:[I

    return-void

    :sswitch_1
    sget-object p0, Lal;->x:[[I

    sget v0, Lb;->b:I

    aget-object p0, p0, v0

    sput-object p0, Lb;->a:[I

    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Ljava/io/DataOutputStream;[I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void

    :cond_0
    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static c()I
    .locals 2

    sget-object v0, Lb;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public static c(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0x30

    add-int/lit8 p0, p0, 0x18

    shl-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public static c(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x8

    div-int/2addr p0, p1

    return p0
.end method

.method public static c(I)V
    .locals 0

    sput p0, Lb;->d:I

    return-void
.end method

.method public static d()I
    .locals 1

    sget v0, Lb;->e:I

    return v0
.end method

.method public static d(I)I
    .locals 0

    invoke-static {p0}, Lc;->a(I)I

    move-result p0

    return p0
.end method

.method public static d(II)I
    .locals 0

    if-gez p0, :cond_0

    neg-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    if-lez p0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_1
    return p0
.end method

.method public static d(I)V
    .locals 2

    sget-object v0, Lb;->b:[I

    const/4 v1, 0x0

    aput p0, v0, v1

    return-void
.end method

.method public static e(I)V
    .locals 2

    sget-object v0, Lb;->b:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0, p0}, Lb;->a(II)V

    return-void
.end method

.method public static f(I)V
    .locals 0

    sput p0, Lb;->e:I

    return-void
.end method
