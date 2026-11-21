.class public final Lag;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Ljava/lang/String;

.field private static a:Z

.field private static b:I

.field public static b:Ljava/lang/String;

.field private static b:Z

.field private static c:I

.field public static c:Ljava/lang/String;

.field private static d:I

.field public static d:Ljava/lang/String;

.field private static e:I

.field public static e:Ljava/lang/String;

.field public static f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field private static h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lag;->a:Z

    sput-boolean v0, Lag;->b:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 14

    const/4 v0, 0x2

    const/16 v1, 0x1f

    const/16 v2, 0x20

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch p0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    sget-object p0, Lag;->f:Ljava/lang/String;

    sput-object p0, Lag;->g:Ljava/lang/String;

    invoke-static {v2}, Lag;->a(I)I

    move-result v1

    goto/16 :goto_3

    :sswitch_1
    const-string p0, "2"

    sget-object v0, Lam;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    sput-boolean p0, Lag;->b:Z

    sget-object v4, Lag;->g:Ljava/lang/String;

    sget-object v6, La;->a:Lq;

    sget v8, La;->d:I

    sget v9, La;->e:I

    sget v10, La;->f:I

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, Lac;->a(Ljava/lang/String;Ljava/lang/String;Lq;IIII)V

    invoke-static {v3}, Lz;->e(I)V

    const/16 v1, 0x20

    goto/16 :goto_3

    :sswitch_2
    sget-object p0, Lag;->c:Ljava/lang/String;

    const-string v2, "|"

    const-string v6, "\n"

    invoke-static {p0, v2, v6}, Lu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v2, Lag;->b:I

    const-string v6, ""

    if-gtz v2, :cond_0

    move-object v2, v6

    goto :goto_0

    :cond_0
    const v2, 0x21ff023d

    invoke-static {v2}, Lv;->a(I)Ljava/lang/String;

    move-result-object v2

    new-array v7, v4, [Ljava/lang/String;

    sget v8, Lag;->c:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v2, v7}, Lu;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    sget v7, Lag;->d:I

    if-gtz v7, :cond_1

    goto :goto_1

    :cond_1
    const v6, 0x21ff0154

    invoke-static {v6}, Lv;->a(I)Ljava/lang/String;

    move-result-object v6

    new-array v7, v4, [Ljava/lang/String;

    sget v8, Lag;->d:I

    sget v9, Lag;->e:I

    sub-int/2addr v8, v9

    div-int/lit16 v8, v8, 0x3e8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v6, v7}, Lu;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-array v0, v0, [Ljava/lang/String;

    aput-object v2, v0, v5

    aput-object v6, v0, v4

    invoke-static {p0, v0}, Lu;->a(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, La;->a:Lq;

    sget v11, La;->d:I

    sget v12, La;->e:I

    sget v13, La;->f:I

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lac;->a(Ljava/lang/String;Ljava/lang/String;Lq;IIII)V

    invoke-static {v3}, Lz;->e(I)V

    goto :goto_3

    :sswitch_3
    sget-boolean p0, Lag;->a:Z

    if-nez p0, :cond_2

    sget p0, Lag;->c:I

    if-lez p0, :cond_2

    sget p0, Lag;->c:I

    sub-int/2addr p0, v4

    sput p0, Lag;->c:I

    sget p0, Lag;->c:I

    int-to-byte p0, p0

    new-array v2, v4, [B

    aput-byte p0, v2, v5

    invoke-static {v0, v4, v2}, Lx;->a(II[B)Z

    sput-boolean v4, Lag;->a:Z

    :cond_2
    invoke-static {}, Lag;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lag;->d:Ljava/lang/String;

    sput-object p0, Lag;->f:Ljava/lang/String;

    const/16 p0, 0x21

    invoke-static {p0}, Lag;->a(I)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lag;->a(I)I

    move-result v1

    goto :goto_3

    :goto_2
    :sswitch_4
    const/4 v1, 0x0

    :goto_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_4
        0x1b -> :sswitch_3
        0x1f -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method public static a()V
    .locals 3

    const-string v0, "Glu-Demo-URL"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lag;->h:Ljava/lang/String;

    sget-object v0, La;->a:[Ljava/lang/String;

    const v1, 0x21ff023c

    invoke-static {v1}, Lv;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Glu-Demo-Menu"

    invoke-static {v2, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const-string v0, "Glu-Demo-Play-Limit"

    const-string v1, "0"

    invoke-static {v0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lag;->b:I

    const-string v0, "Glu-Demo-Time-Limit"

    invoke-static {v0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lag;->d:I

    const-string v0, "Glu-Demo-Game-Limit"

    invoke-static {v0, v1}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lag;->a:I

    const v0, 0x21ff015b

    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Glu-Demo-Info-Text"

    invoke-static {v1, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lag;->c:Ljava/lang/String;

    const v0, 0x21ff026f

    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Glu-Demo-Play-Exp"

    invoke-static {v1, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lag;->d:Ljava/lang/String;

    const v0, 0x21ff01aa

    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Glu-Demo-Time-Exp-Prompt"

    invoke-static {v1, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lag;->e:Ljava/lang/String;

    const v0, 0x21ff02b7

    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Glu-Demo-Upgrade-Prompt"

    invoke-static {v1, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lag;->a:Ljava/lang/String;

    const v0, 0x21ff026b

    invoke-static {v0}, Lv;->a(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Glu-Demo-Unavailable-Text"

    invoke-static {v1, v0}, Lam;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lag;->b:Ljava/lang/String;

    return-void
.end method

.method public static a()Z
    .locals 1

    sget v0, Lag;->b:I

    if-lez v0, :cond_0

    sget v0, Lag;->c:I

    if-gtz v0, :cond_0

    sget-boolean v0, Lag;->a:Z

    if-nez v0, :cond_0

    sget-object v0, Lag;->d:Ljava/lang/String;

    sput-object v0, Lag;->f:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static b(I)I
    .locals 5

    const/16 v0, 0x10

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/high16 v0, 0x400000

    invoke-static {v0}, Lz;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget v2, La;->a:I

    const/16 v3, 0x64

    if-lt v2, v3, :cond_2

    sget v2, Lf;->a:I

    const/16 v4, 0x66

    if-lt v2, v4, :cond_2

    sget v2, Lag;->d:I

    if-lez v2, :cond_2

    sget v0, Lag;->e:I

    add-int/2addr v0, p0

    sput v0, Lag;->e:I

    sget p0, Lam;->f:I

    if-nez p0, :cond_4

    sget p0, Lag;->e:I

    sget v0, Lag;->d:I

    if-le p0, v0, :cond_4

    sget-object p0, Lag;->e:Ljava/lang/String;

    sput-object p0, Lag;->f:Ljava/lang/String;

    sget-object p0, Lag;->e:Ljava/lang/String;

    sput-object p0, Lag;->f:Ljava/lang/String;

    const/16 v1, 0x21

    goto :goto_3

    :cond_2
    sget p0, La;->a:I

    packed-switch p0, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    if-eqz v0, :cond_4

    const/16 v1, 0x20

    goto :goto_3

    :pswitch_1
    if-eqz v0, :cond_4

    sget-boolean p0, Lag;->b:Z

    if-eqz p0, :cond_3

    const/16 p0, 0x24

    const/16 v1, 0x24

    goto :goto_2

    :cond_3
    const/16 p0, 0x26

    const/16 v1, 0x26

    :goto_2
    sget-object p0, Lag;->h:Ljava/lang/String;

    sput-object p0, La;->a:Ljava/lang/String;

    goto :goto_3

    :pswitch_2
    if-eqz v0, :cond_4

    invoke-static {}, Lt;->a()V

    const/16 v1, 0x64

    :cond_4
    :goto_3
    return v1

    :pswitch_data_0
    .packed-switch 0x1f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b()V
    .locals 2

    const/4 v0, 0x2

    invoke-static {v0}, Lx;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx;->a(II)[B

    move-result-object v0

    const/4 v1, 0x0

    aget-byte v0, v0, v1

    :goto_0
    sput v0, Lag;->c:I

    return-void

    :cond_0
    sget v0, Lag;->b:I

    goto :goto_0
.end method
