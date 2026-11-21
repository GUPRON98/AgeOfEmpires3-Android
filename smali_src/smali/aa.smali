.class public final Laa;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Lah;

.field public static b:I

.field public static b:Lah;

.field private static c:Lah;

.field private static d:Lah;

.field private static e:Lah;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lo;->a()V

    invoke-static {}, Ls;->a()V

    const v0, 0x22080105

    invoke-static {v0}, Lv;->a(I)V

    const v0, 0x22080106

    invoke-static {v0}, Lv;->a(I)V

    new-instance v0, Lah;

    const v1, 0x2202010b

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Laa;->a:Lah;

    new-instance v0, Lah;

    const v1, 0x2202010c

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Laa;->c:Lah;

    new-instance v0, Lah;

    const v1, 0x22020111

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Laa;->d:Lah;

    new-instance v0, Lah;

    const v1, 0x22020110

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Laa;->b:Lah;

    new-instance v0, Lah;

    const v1, 0x2202010f

    invoke-static {v1}, Lap;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lah;-><init>([B)V

    sput-object v0, Laa;->e:Lah;

    invoke-virtual {v0}, Lah;->a()I

    move-result v0

    sput v0, Laa;->a:I

    sget-object v0, Laa;->b:Lah;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    sget-object v0, Laa;->b:Lah;

    invoke-virtual {v0}, Lah;->b()I

    move-result v0

    :goto_0
    sput v0, Laa;->b:I

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;Z)V
    .locals 19

    sget v3, Lam;->b:I

    sget v6, Lam;->c:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object v1, Laa;->a:Lah;

    if-eqz v1, :cond_0

    sget v1, La;->a:I

    const/16 v2, 0x12

    if-lt v1, v2, :cond_0

    sget-object v7, Laa;->a:Lah;

    const/16 v11, 0x14

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p0

    invoke-virtual/range {v7 .. v12}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Laa;->a:Lah;

    invoke-virtual {v1}, Lah;->b()I

    move-result v1

    add-int/2addr v1, v0

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    const/16 v16, 0x0

    :goto_0
    sget-object v1, Laa;->c:Lah;

    invoke-virtual {v1}, Lah;->b()I

    move-result v1

    move/from16 v2, v16

    :goto_1
    if-ge v2, v3, :cond_1

    sget-object v4, Laa;->c:Lah;

    move-object/from16 v14, p0

    invoke-virtual {v4, v14, v0, v2}, Lah;->a(Ljavax/microedition/lcdui/Graphics;II)V

    add-int/2addr v2, v1

    goto :goto_1

    :cond_1
    move-object/from16 v14, p0

    sget-object v1, Laa;->b:Lah;

    invoke-virtual {v1}, Lah;->a()I

    move-result v7

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v6, :cond_2

    sget-object v13, Laa;->b:Lah;

    const/16 v17, 0x14

    const/16 v18, 0x0

    invoke-virtual/range {v13 .. v18}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    move/from16 v10, v16

    sget-object v0, Laa;->b:Lah;

    const/16 v4, 0x24

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move v2, v15

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v15, v7

    move-object/from16 v14, p0

    goto :goto_2

    :cond_2
    move/from16 v10, v16

    sget-object v0, Laa;->e:Lah;

    invoke-virtual {v0}, Lah;->b()I

    move-result v0

    sget-object v1, Laa;->d:Lah;

    invoke-virtual {v1}, Lah;->b()I

    move-result v1

    add-int v16, v10, v1

    move/from16 v7, v16

    :goto_3
    sget-object v1, Laa;->d:Lah;

    invoke-virtual {v1}, Lah;->b()I

    move-result v1

    sub-int v1, v3, v1

    if-ge v7, v1, :cond_3

    sget-object v13, Laa;->e:Lah;

    const/16 v17, 0x14

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p0

    move/from16 v16, v7

    invoke-virtual/range {v13 .. v18}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v4, Laa;->e:Lah;

    const/16 v8, 0x18

    const/4 v9, 0x2

    move-object/from16 v5, p0

    invoke-virtual/range {v4 .. v9}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v16, v0

    goto :goto_3

    :cond_3
    sget-object v13, Laa;->d:Lah;

    const/16 v17, 0x14

    const/16 v18, 0x0

    const/4 v15, 0x0

    move-object/from16 v14, p0

    move/from16 v16, v10

    invoke-virtual/range {v13 .. v18}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v4, Laa;->d:Lah;

    const/16 v8, 0x18

    const/4 v9, 0x2

    move-object/from16 v5, p0

    move/from16 v7, v16

    invoke-virtual/range {v4 .. v9}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Laa;->d:Lah;

    const/16 v4, 0x24

    const/4 v5, 0x1

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v0, Laa;->d:Lah;

    const/16 v4, 0x28

    const/4 v5, 0x3

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Lah;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void
.end method

.method public static a(IIIIII)Z
    .locals 0

    add-int/2addr p4, p2

    if-gt p0, p4, :cond_0

    if-lt p0, p2, :cond_0

    add-int/2addr p5, p3

    if-gt p1, p5, :cond_0

    if-lt p1, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lo;->a:Z

    sput-boolean v0, Lac;->a:Z

    sput-boolean v0, Ls;->a:Z

    sput-boolean v0, Le;->a:Z

    return-void
.end method
