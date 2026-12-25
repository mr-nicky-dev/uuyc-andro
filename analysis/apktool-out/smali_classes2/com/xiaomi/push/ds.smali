.class public Lcom/xiaomi/push/ds;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static a(Landroid/content/Context;I)I
    .locals 1

    .line 32
    invoke-static {p0}, Lcom/xiaomi/push/hu;->a(Landroid/content/Context;)I

    move-result p0

    const/4 v0, -0x1

    if-ne v0, p0, :cond_0

    return v0

    :cond_0
    if-nez p0, :cond_1

    const/16 p0, 0xd

    goto :goto_0

    :cond_1
    const/16 p0, 0xb

    :goto_0
    mul-int/2addr p1, p0

    .line 33
    div-int/lit8 p1, p1, 0xa

    return p1
.end method

.method public static a(Lcom/xiaomi/push/ib;)I
    .locals 0

    .line 34
    invoke-virtual {p0}, Lcom/xiaomi/push/ib;->a()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(I)I

    move-result p0

    return p0
.end method

.method public static a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;)I
    .locals 2

    .line 1
    sget-object v0, Lcom/xiaomi/push/dt;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, -0x1

    packed-switch v0, :pswitch_data_0

    return v1

    .line 2
    :pswitch_0
    invoke-virtual {p1}, Lcom/xiaomi/push/ib;->a()I

    move-result p1

    invoke-static {p1}, Lcom/xiaomi/push/fb;->a(I)I

    move-result p1

    if-eqz p0, :cond_1

    .line 3
    :try_start_0
    instance-of v0, p0, Lcom/xiaomi/push/iw;

    if-eqz v0, :cond_0

    .line 4
    check-cast p0, Lcom/xiaomi/push/iw;

    .line 5
    invoke-virtual {p0}, Lcom/xiaomi/push/iw;->b()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Lcom/xiaomi/push/fm;->a(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 8
    invoke-static {p0}, Lcom/xiaomi/push/fm;->a(Ljava/lang/String;)I

    move-result p0

    return p0

    .line 9
    :cond_0
    instance-of v0, p0, Lcom/xiaomi/push/iv;

    if-eqz v0, :cond_1

    .line 10
    check-cast p0, Lcom/xiaomi/push/iv;

    .line 11
    invoke-virtual {p0}, Lcom/xiaomi/push/iv;->a()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 13
    invoke-static {p0}, Lcom/xiaomi/push/fm;->a(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 14
    invoke-static {p0}, Lcom/xiaomi/push/fm;->a(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    .line 15
    :catch_0
    const-string p0, "PERF_ERROR : parse Command type error"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return p1

    .line 16
    :pswitch_1
    invoke-virtual {p1}, Lcom/xiaomi/push/ib;->a()I

    move-result p1

    invoke-static {p1}, Lcom/xiaomi/push/fb;->a(I)I

    move-result p1

    if-eqz p0, :cond_5

    .line 17
    :try_start_1
    instance-of v0, p0, Lcom/xiaomi/push/is;

    if-eqz v0, :cond_2

    .line 18
    check-cast p0, Lcom/xiaomi/push/is;

    .line 19
    iget-object p0, p0, Lcom/xiaomi/push/is;->d:Ljava/lang/String;

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 21
    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/String;)Lcom/xiaomi/push/il;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/Enum;)I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 22
    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/String;)Lcom/xiaomi/push/il;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/Enum;)I

    move-result p0

    return p0

    .line 23
    :cond_2
    instance-of v0, p0, Lcom/xiaomi/push/ja;

    if-eqz v0, :cond_5

    .line 24
    check-cast p0, Lcom/xiaomi/push/ja;

    .line 25
    iget-object p0, p0, Lcom/xiaomi/push/ja;->d:Ljava/lang/String;

    .line 26
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 27
    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/String;)Lcom/xiaomi/push/il;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/Enum;)I

    move-result v0

    if-eq v0, v1, :cond_3

    .line 28
    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/String;)Lcom/xiaomi/push/il;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/Enum;)I

    move-result p1

    .line 29
    :cond_3
    sget-object v0, Lcom/xiaomi/push/il;->B:Lcom/xiaomi/push/il;

    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/String;)Lcom/xiaomi/push/il;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz p0, :cond_4

    return v1

    :cond_4
    return p1

    .line 30
    :catch_1
    const-string p0, "PERF_ERROR : parse Notification type error"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->d(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return p1

    .line 31
    :pswitch_2
    invoke-virtual {p1}, Lcom/xiaomi/push/ib;->a()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/push/fb;->a(I)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;II)V
    .locals 7

    if-lez p2, :cond_0

    if-lez p3, :cond_0

    .line 45
    invoke-static {p1, p3}, Lcom/xiaomi/push/ds;->a(Landroid/content/Context;I)I

    move-result p3

    .line 46
    sget-object v0, Lcom/xiaomi/push/il;->B:Lcom/xiaomi/push/il;

    invoke-static {v0}, Lcom/xiaomi/push/fb;->a(Ljava/lang/Enum;)I

    move-result v0

    if-eq p2, v0, :cond_0

    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/push/fc;->a(Landroid/content/Context;)Lcom/xiaomi/push/fc;

    move-result-object v0

    const-wide/16 v3, 0x1

    int-to-long v5, p3

    move-object v1, p0

    move v2, p2

    .line 48
    invoke-virtual/range {v0 .. v6}, Lcom/xiaomi/push/fc;->a(Ljava/lang/String;IJJ)V

    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/ix;I)V
    .locals 1

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_2

    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/xiaomi/push/ix;->a()Lcom/xiaomi/push/ib;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 41
    invoke-static {v0}, Lcom/xiaomi/push/ds;->a(Lcom/xiaomi/push/ib;)I

    move-result v0

    if-gtz p3, :cond_2

    .line 42
    invoke-static {p2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    .line 43
    array-length p2, p2

    :goto_0
    move p3, p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    invoke-static {p0, p1, v0, p3}, Lcom/xiaomi/push/ds;->a(Ljava/lang/String;Landroid/content/Context;II)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;I)V
    .locals 0

    .line 49
    invoke-static {p2, p3}, Lcom/xiaomi/push/ds;->a(Lcom/xiaomi/push/jm;Lcom/xiaomi/push/ib;)I

    move-result p2

    .line 50
    invoke-static {p0, p1, p2, p4}, Lcom/xiaomi/push/ds;->a(Ljava/lang/String;Landroid/content/Context;II)V

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;[B)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 35
    array-length v0, p2

    if-gtz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ix;

    invoke-direct {v0}, Lcom/xiaomi/push/ix;-><init>()V

    .line 37
    :try_start_0
    invoke-static {v0, p2}, Lcom/xiaomi/push/jl;->a(Lcom/xiaomi/push/jm;[B)V

    .line 38
    array-length p2, p2

    invoke-static {p0, p1, v0, p2}, Lcom/xiaomi/push/ds;->a(Ljava/lang/String;Landroid/content/Context;Lcom/xiaomi/push/ix;I)V
    :try_end_0
    .catch Lcom/xiaomi/push/jr; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 39
    :catch_0
    const-string p0, "fail to convert bytes to container"

    invoke-static {p0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
