.class public Lcom/xiaomi/push/service/cf;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Landroid/content/Context;Lcom/xiaomi/push/ix;)Lcom/xiaomi/push/jm;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()[B

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v0

    iget-boolean p1, p1, Lcom/xiaomi/push/ix;->b:Z

    invoke-static {v0, p1}, Lcom/xiaomi/push/service/cf;->a(Lcom/xiaomi/push/ib;Z)Lcom/xiaomi/push/jm;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-static {p1, p0}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    :cond_1
    return-object p1
.end method

.method private static a(Lcom/xiaomi/push/ib;Z)Lcom/xiaomi/push/jm;
    .locals 1

    .line 5
    sget-object v0, Lcom/xiaomi/push/service/cg;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :pswitch_0
    new-instance p0, Lcom/xiaomi/push/iw;

    invoke-direct {p0}, Lcom/xiaomi/push/iw;-><init>()V

    return-object p0

    :pswitch_1
    if-eqz p1, :cond_0

    .line 7
    new-instance p0, Lcom/xiaomi/push/ja;

    invoke-direct {p0}, Lcom/xiaomi/push/ja;-><init>()V

    return-object p0

    .line 8
    :cond_0
    new-instance p0, Lcom/xiaomi/push/is;

    invoke-direct {p0}, Lcom/xiaomi/push/is;-><init>()V

    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/is;->a(Z)V

    return-object p0

    .line 10
    :pswitch_2
    new-instance p0, Lcom/xiaomi/push/jd;

    invoke-direct {p0}, Lcom/xiaomi/push/jd;-><init>()V

    return-object p0

    .line 11
    :pswitch_3
    new-instance p0, Lcom/xiaomi/push/iw;

    invoke-direct {p0}, Lcom/xiaomi/push/iw;-><init>()V

    return-object p0

    .line 12
    :pswitch_4
    new-instance p0, Lcom/xiaomi/push/ir;

    invoke-direct {p0}, Lcom/xiaomi/push/ir;-><init>()V

    return-object p0

    .line 13
    :pswitch_5
    new-instance p0, Lcom/xiaomi/push/je;

    invoke-direct {p0}, Lcom/xiaomi/push/je;-><init>()V

    return-object p0

    .line 14
    :pswitch_6
    new-instance p0, Lcom/xiaomi/push/jk;

    invoke-direct {p0}, Lcom/xiaomi/push/jk;-><init>()V

    return-object p0

    .line 15
    :pswitch_7
    new-instance p0, Lcom/xiaomi/push/jg;

    invoke-direct {p0}, Lcom/xiaomi/push/jg;-><init>()V

    return-object p0

    .line 16
    :pswitch_8
    new-instance p0, Lcom/xiaomi/push/ji;

    invoke-direct {p0}, Lcom/xiaomi/push/ji;-><init>()V

    return-object p0

    .line 17
    :pswitch_9
    new-instance p0, Lcom/xiaomi/push/jc;

    invoke-direct {p0}, Lcom/xiaomi/push/jc;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
