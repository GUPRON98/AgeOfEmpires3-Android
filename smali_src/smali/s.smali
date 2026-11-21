.class public final Ls;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field private static a:Lah;

.field private static a:Ljava/lang/String;

.field private static a:Lq;

.field public static a:Z

.field private static a:[Ljava/lang/String;

.field private static a:[[C

.field private static b:I

.field private static b:Lah;

.field private static b:Ljava/lang/String;

.field public static b:Z

.field private static c:I

.field private static c:Lah;

.field public static c:Z

.field private static d:I

.field private static d:Lah;

.field private static d:Z

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    new-instance v0, Lah;

    const v1, 0x22050137

    invoke-static {v1}, Lv;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Ls;->a:Lah;

    new-instance v0, Lah;

    const v1, 0x22050138

    invoke-static {v1}, Lv;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Ls;->b:Lah;

    new-instance v0, Lah;

    const v1, 0x22050139

    invoke-static {v1}, Lv;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Ls;->c:Lah;

    new-instance v0, Lah;

    const v1, 0x2205013a

    invoke-static {v1}, Lv;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Ls;->d:Lah;

    const/4 v0, 0x0

    sput-boolean v0, Ls;->c:Z

    return-void
.end method

.method public static a(I)V
    .locals 5

    sget-boolean v0, Ls;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Ls;->c:I

    add-int/2addr v0, p0

    sput v0, Ls;->c:I

    const/16 p0, 0xc8

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt v0, p0, :cond_1

    sput v1, Ls;->c:I

    sget p0, Ls;->b:I

    add-int/2addr p0, v2

    rem-int/lit8 p0, p0, 0x4

    sput p0, Ls;->b:I

    sget-boolean p0, Ls;->d:Z

    xor-int/2addr p0, v2

    sput-boolean p0, Ls;->d:Z

    :cond_1
    sget p0, Ls;->a:I

    const/16 v0, 0x64

    if-lt p0, v0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Ls;->c:Z

    sget-object p0, Ls;->a:Ljava/lang/String;

    if-eqz p0, :cond_6

    sget p0, Ls;->l:I

    if-lez p0, :cond_6

    sget p0, Ls;->m:I

    if-lez p0, :cond_3

    const/16 p0, 0x100

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-eqz p0, :cond_3

    sget p0, Ls;->m:I

    sub-int/2addr p0, v2

    :goto_1
    sput p0, Ls;->m:I

    goto :goto_2

    :cond_3
    sget p0, Ls;->m:I

    sget-object v0, Ls;->a:[[C

    aget-object v0, v0, v2

    array-length v0, v0

    sget v3, Ls;->l:I

    sub-int/2addr v0, v3

    if-ge p0, v0, :cond_4

    const/16 p0, 0x80

    invoke-static {p0}, Lz;->c(I)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Ls;->m:I

    add-int/2addr p0, v2

    goto :goto_1

    :cond_4
    :goto_2
    sget-boolean p0, Laj;->a:Z

    if-eqz p0, :cond_6

    sget p0, Laj;->a:I

    sget v0, Lam;->e:I

    add-int/lit8 v0, v0, -0x1b

    if-le p0, v0, :cond_6

    sget p0, Laj;->a:I

    sget v0, Lam;->e:I

    add-int/lit8 v0, v0, 0x1b

    if-ge p0, v0, :cond_6

    sget p0, Ls;->m:I

    if-lez p0, :cond_5

    sget p0, Laj;->b:I

    sget v0, Ls;->e:I

    sget-object v3, Ls;->a:Lq;

    invoke-virtual {v3}, Lq;->a()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x18

    if-le p0, v0, :cond_5

    sget p0, Laj;->b:I

    sget v0, Ls;->e:I

    sget-object v3, Ls;->a:Lq;

    invoke-virtual {v3}, Lq;->a()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x8

    if-ge p0, v0, :cond_5

    sget p0, Ls;->m:I

    sub-int/2addr p0, v2

    sput p0, Ls;->m:I

    sput-boolean v1, Ls;->c:Z

    return-void

    :cond_5
    sget p0, Ls;->m:I

    sget-object v0, Ls;->a:[[C

    aget-object v0, v0, v2

    array-length v0, v0

    sget v3, Ls;->l:I

    sub-int/2addr v0, v3

    if-ge p0, v0, :cond_6

    sget p0, Laj;->b:I

    sget v0, Ls;->e:I

    sget v3, Ls;->l:I

    add-int/2addr v3, v2

    sget-object v4, Ls;->a:Lq;

    invoke-virtual {v4}, Lq;->a()I

    move-result v4

    mul-int v3, v3, v4

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x8

    if-le p0, v0, :cond_6

    sget p0, Laj;->b:I

    sget v0, Ls;->e:I

    sget v3, Ls;->l:I

    add-int/2addr v3, v2

    sget-object v4, Ls;->a:Lq;

    invoke-virtual {v4}, Lq;->a()I

    move-result v4

    mul-int v3, v3, v4

    add-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x18

    if-ge p0, v0, :cond_6

    sget p0, Ls;->m:I

    add-int/2addr p0, v2

    sput p0, Ls;->m:I

    sput-boolean v1, Ls;->c:Z

    :cond_6
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq;Z)V
    .locals 4

    invoke-static {}, Laa;->b()V

    const/4 p0, 0x1

    sput-boolean p0, Ls;->a:Z

    sput-object p3, Ls;->a:Lq;

    sput-object p1, Ls;->a:Ljava/lang/String;

    sput-boolean p4, Ls;->b:Z

    sput-object p2, Ls;->b:Ljava/lang/String;

    const/4 p1, 0x0

    sput-boolean p1, Ls;->d:Z

    const/4 p2, 0x0

    sput-object p2, Ls;->a:[Ljava/lang/String;

    sget-object p2, Ls;->b:Ljava/lang/String;

    const/4 p3, 0x2

    if-eqz p2, :cond_3

    sget-object p2, Ls;->a:Lq;

    sget-object p4, Ls;->b:Ljava/lang/String;

    invoke-virtual {p2, p4}, Lq;->a(Ljava/lang/String;)I

    move-result p2

    sget p4, Lam;->c:I

    sget v0, Ls;->d:I

    shl-int/2addr v0, p0

    sub-int/2addr p4, v0

    if-le p2, p4, :cond_3

    sget-object p2, Ls;->b:Ljava/lang/String;

    const/16 p4, 0x20

    invoke-virtual {p2, p4}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_3

    new-instance p2, Ljava/util/Vector;

    invoke-direct {p2}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    :goto_0
    sget-object v2, Ls;->b:Ljava/lang/String;

    invoke-virtual {v2, p4, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-eq v2, v0, :cond_0

    sget-object v3, Ls;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Ls;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    new-array v0, p3, [Ljava/lang/String;

    sput-object v0, Ls;->a:[Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    invoke-virtual {p2}, Ljava/util/Vector;->size()I

    move-result v2

    div-int/2addr v2, p3

    sub-int/2addr v2, p0

    if-ne v1, v2, :cond_1

    sget-object v2, Ls;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    invoke-virtual {v0, p1, v2}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    goto :goto_2

    :cond_1
    invoke-virtual {v0, p4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p2, Ls;->a:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p4

    aput-object p4, p2, p0

    :cond_3
    sput p1, Ls;->a:I

    sput p1, Ls;->c:I

    sput p1, Ls;->b:I

    sget p2, Laa;->a:I

    sput p2, Ls;->d:I

    sget p2, Laa;->b:I

    sput p2, Ls;->e:I

    sget p2, Ls;->d:I

    shl-int/2addr p2, p0

    sput p2, Ls;->f:I

    sget p2, Lam;->c:I

    sget p4, Ls;->f:I

    sub-int/2addr p2, p4

    sput p2, Ls;->g:I

    sget p2, Lam;->b:I

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    sput p2, Ls;->h:I

    sget p2, Ls;->f:I

    sget-object p4, Ls;->c:Lah;

    invoke-virtual {p4}, Lah;->a()I

    move-result p4

    add-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x7

    sput p2, Ls;->i:I

    sget p2, Ls;->g:I

    sget-object p4, Ls;->c:Lah;

    invoke-virtual {p4}, Lah;->a()I

    move-result p4

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, 0x7

    sput p2, Ls;->j:I

    sget p2, Ls;->h:I

    add-int/lit8 p2, p2, 0x9

    sput p2, Ls;->k:I

    sput p1, Ls;->l:I

    sput p1, Ls;->m:I

    sget-object p1, Ls;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    sget-object p1, Ls;->a:Lq;

    sget-object p2, Ls;->a:Ljava/lang/String;

    sget p4, Lam;->c:I

    sget v0, Ls;->d:I

    shl-int/2addr v0, p0

    sub-int/2addr p4, v0

    invoke-virtual {p1, p2, p4}, Lq;->a(Ljava/lang/String;I)[[C

    move-result-object p1

    sput-object p1, Ls;->a:[[C

    aget-object p0, p1, p0

    array-length p0, p0

    sget p1, Ls;->h:I

    sget p2, Ls;->e:I

    sub-int/2addr p1, p2

    sget-object p2, Ls;->a:Lq;

    invoke-virtual {p2}, Lq;->a()I

    move-result p2

    add-int/lit8 p2, p2, 0x10

    mul-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    sget-object p2, Ls;->a:Lq;

    invoke-virtual {p2}, Lq;->a()I

    move-result p2

    div-int/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    sput p0, Ls;->l:I

    :cond_4
    return-void
.end method

.method public static a(Ljava/lang/String;Lq;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v0, p1, v1}, Ls;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq;Z)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;)V
    .locals 18

    sget-boolean v0, Ls;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Ls;->b:Z

    if-eqz v0, :cond_1

    invoke-static/range {p0 .. p0}, Lw;->a(Ljavax/microedition/lcdui/Graphics;)V

    :cond_1
    invoke-static {}, Ljava/lang/Thread;->yield()V

    sget v0, Ls;->a:I

    const/16 v1, 0x64

    if-le v0, v1, :cond_2

    const/16 v0, 0x64

    goto :goto_0

    :cond_2
    sget v0, Ls;->a:I

    :goto_0
    sget-boolean v2, Ls;->b:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    move-object/from16 v6, p0

    invoke-static {v6, v3}, Laa;->a(Ljavax/microedition/lcdui/Graphics;Z)V

    sget-object v2, Ls;->a:Ljava/lang/String;

    if-eqz v2, :cond_6

    sget v2, Lam;->c:I

    shr-int/2addr v2, v4

    sget v5, Ls;->e:I

    sget-object v7, Ls;->a:Lq;

    invoke-virtual {v7}, Lq;->a()I

    move-result v7

    add-int v11, v5, v7

    sget v5, Ls;->l:I

    const/16 v17, 0x2

    if-lez v5, :cond_5

    sget v5, Ls;->m:I

    if-lez v5, :cond_3

    sget-object v5, Lb;->b:Lah;

    sget v7, Lam;->e:I

    add-int/lit8 v8, v11, -0x10

    const/16 v9, 0x11

    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_3
    sget v5, Ls;->m:I

    sget-object v6, Ls;->a:[[C

    aget-object v6, v6, v4

    array-length v6, v6

    sget v7, Ls;->l:I

    sub-int/2addr v6, v7

    if-ge v5, v6, :cond_4

    sget-object v5, Lb;->c:Lah;

    sget v7, Lam;->e:I

    sget v6, Ls;->e:I

    sget v8, Ls;->l:I

    add-int/2addr v8, v4

    sget-object v9, Ls;->a:Lq;

    invoke-virtual {v9}, Lq;->a()I

    move-result v9

    mul-int v8, v8, v9

    add-int/2addr v8, v6

    const/16 v9, 0x11

    const/4 v10, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_4
    sget v5, Ls;->m:I

    :goto_1
    sget v6, Ls;->m:I

    sget v7, Ls;->l:I

    add-int/2addr v6, v7

    if-ge v5, v6, :cond_6

    move v6, v5

    sget-object v5, Ls;->a:Lq;

    sget-object v7, Ls;->a:[[C

    aget-object v7, v7, v3

    sget-object v8, Ls;->a:[[C

    aget-object v8, v8, v4

    aget-char v8, v8, v6

    sget-object v9, Ls;->a:[[C

    aget-object v9, v9, v17

    aget-char v9, v9, v6

    sget v14, Lam;->c:I

    sget v15, Lam;->b:I

    const/16 v16, 0x11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move v10, v2

    move v2, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v16}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V

    sget-object v5, Ls;->a:Lq;

    invoke-virtual {v5}, Lq;->a()I

    move-result v5

    add-int/2addr v11, v5

    add-int/lit8 v5, v2, 0x1

    move v2, v10

    goto :goto_1

    :cond_5
    move v10, v2

    const/4 v2, 0x0

    :goto_2
    sget-object v5, Ls;->a:[[C

    aget-object v5, v5, v4

    array-length v5, v5

    if-ge v2, v5, :cond_6

    sget-object v5, Ls;->a:Lq;

    sget-object v6, Ls;->a:[[C

    aget-object v7, v6, v3

    sget-object v6, Ls;->a:[[C

    aget-object v6, v6, v4

    aget-char v8, v6, v2

    sget-object v6, Ls;->a:[[C

    aget-object v6, v6, v17

    aget-char v9, v6, v2

    sget v14, Lam;->c:I

    sget v15, Lam;->b:I

    const/16 v16, 0x11

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v16}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[CIIIIIIIII)V

    sget-object v5, Ls;->a:Lq;

    invoke-virtual {v5}, Lq;->a()I

    move-result v5

    add-int/2addr v11, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget v2, Ls;->f:I

    sget-object v5, Ls;->c:Lah;

    invoke-virtual {v5}, Lah;->a()I

    move-result v5

    add-int/2addr v2, v5

    sget v5, Ls;->g:I

    sget-object v6, Ls;->c:Lah;

    invoke-virtual {v6}, Lah;->a()I

    move-result v6

    sub-int v11, v5, v6

    sget-object v5, Ls;->a:[Ljava/lang/String;

    if-nez v5, :cond_7

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    sget-object v5, Ls;->a:Lq;

    invoke-virtual {v5}, Lq;->a()I

    move-result v5

    shr-int/2addr v5, v4

    move v12, v5

    :goto_3
    move v7, v2

    :goto_4
    if-ge v7, v11, :cond_8

    sget-object v5, Ls;->b:Lah;

    sget v2, Ls;->h:I

    add-int v8, v2, v12

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Ls;->b:Lah;

    invoke-virtual {v2}, Lah;->a()I

    move-result v2

    add-int/2addr v7, v2

    goto :goto_4

    :cond_8
    sget v2, Ls;->i:I

    sget v5, Ls;->i:I

    sget v6, Ls;->j:I

    sget v7, Ls;->i:I

    sub-int/2addr v6, v7

    mul-int v6, v6, v0

    div-int/2addr v6, v1

    add-int v11, v5, v6

    move v7, v2

    :goto_5
    if-ge v7, v11, :cond_9

    sget-object v5, Ls;->a:Lah;

    sget v2, Ls;->k:I

    add-int v8, v2, v12

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v2, Ls;->a:Lah;

    invoke-virtual {v2}, Lah;->a()I

    move-result v2

    add-int/2addr v7, v2

    goto :goto_5

    :cond_9
    sget v2, Ls;->j:I

    if-le v7, v2, :cond_a

    sget v7, Ls;->j:I

    :cond_a
    move v2, v7

    sget-object v5, Ls;->c:Lah;

    sget v7, Ls;->f:I

    sget v6, Ls;->h:I

    add-int v8, v6, v12

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v5, Ls;->c:Lah;

    sget v7, Ls;->g:I

    sget v6, Ls;->h:I

    add-int v8, v6, v12

    const/16 v9, 0x18

    const/4 v10, 0x2

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-ge v0, v1, :cond_b

    sget-object v5, Ls;->d:Lah;

    sget v0, Ls;->h:I

    add-int v8, v0, v12

    const/16 v9, 0x11

    const/4 v10, 0x0

    move-object/from16 v6, p0

    move v7, v2

    invoke-virtual/range {v5 .. v10}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_b
    sget-boolean v0, Ls;->d:Z

    if-eqz v0, :cond_d

    sget-object v0, Ls;->a:[Ljava/lang/String;

    sget-object v5, Ls;->a:Lq;

    if-nez v0, :cond_c

    sget-object v7, Ls;->b:Ljava/lang/String;

    sget v0, Lam;->c:I

    shr-int/lit8 v8, v0, 0x1

    sget v9, Ls;->h:I

    const/16 v10, 0x21

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    return-void

    :cond_c
    sget-object v0, Ls;->a:[Ljava/lang/String;

    aget-object v7, v0, v3

    sget v0, Lam;->c:I

    shr-int/lit8 v8, v0, 0x1

    sget v0, Ls;->h:I

    add-int/2addr v0, v12

    sget-object v1, Ls;->a:Lq;

    invoke-virtual {v1}, Lq;->a()I

    move-result v1

    sub-int v9, v0, v1

    const/16 v10, 0x21

    move-object/from16 v6, p0

    invoke-virtual/range {v5 .. v10}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    sget-object v5, Ls;->a:Lq;

    sget-object v0, Ls;->a:[Ljava/lang/String;

    aget-object v7, v0, v4

    sget v0, Lam;->c:I

    shr-int/lit8 v8, v0, 0x1

    sget v0, Ls;->h:I

    add-int v9, v0, v12

    invoke-virtual/range {v5 .. v10}, Lq;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :cond_d
    return-void
.end method
