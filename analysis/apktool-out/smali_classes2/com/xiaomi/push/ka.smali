.class public Lcom/xiaomi/push/ka;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field private static a:I = 0x7fffffff


# direct methods
.method public static a(Lcom/xiaomi/push/jx;B)V
    .locals 1

    .line 1
    sget v0, Lcom/xiaomi/push/ka;->a:I

    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;BI)V

    return-void
.end method

.method public static a(Lcom/xiaomi/push/jx;BI)V
    .locals 3

    if-lez p2, :cond_4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    .line 2
    :pswitch_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/jv;

    move-result-object p1

    .line 3
    :goto_0
    iget v1, p1, Lcom/xiaomi/push/jv;->a:I

    if-ge v0, v1, :cond_0

    .line 4
    iget-byte v1, p1, Lcom/xiaomi/push/jv;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->i()V

    return-void

    .line 6
    :pswitch_2
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/kb;

    move-result-object p1

    .line 7
    :goto_1
    iget v1, p1, Lcom/xiaomi/push/kb;->a:I

    if-ge v0, v1, :cond_1

    .line 8
    iget-byte v1, p1, Lcom/xiaomi/push/kb;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->j()V

    return-void

    .line 10
    :pswitch_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/jw;

    move-result-object p1

    .line 11
    :goto_2
    iget v1, p1, Lcom/xiaomi/push/jw;->a:I

    if-ge v0, v1, :cond_2

    .line 12
    iget-byte v1, p1, Lcom/xiaomi/push/jw;->a:B

    add-int/lit8 v2, p2, -0x1

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;BI)V

    .line 13
    iget-byte v1, p1, Lcom/xiaomi/push/jw;->b:B

    invoke-static {p0, v1, v2}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->h()V

    return-void

    .line 15
    :pswitch_4
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/kc;

    .line 16
    :goto_3
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Lcom/xiaomi/push/ju;

    move-result-object p1

    .line 17
    iget-byte p1, p1, Lcom/xiaomi/push/ju;->a:B

    if-nez p1, :cond_3

    .line 18
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->f()V

    return-void

    :cond_3
    add-int/lit8 v0, p2, -0x1

    .line 19
    invoke-static {p0, p1, v0}, Lcom/xiaomi/push/ka;->a(Lcom/xiaomi/push/jx;BI)V

    .line 20
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->g()V

    goto :goto_3

    .line 21
    :pswitch_5
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Ljava/nio/ByteBuffer;

    return-void

    .line 22
    :pswitch_6
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()J

    return-void

    .line 23
    :pswitch_7
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()I

    return-void

    .line 24
    :pswitch_8
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()S

    return-void

    .line 25
    :pswitch_9
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()D

    return-void

    .line 26
    :pswitch_a
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()B

    return-void

    .line 27
    :pswitch_b
    invoke-virtual {p0}, Lcom/xiaomi/push/jx;->a()Z

    return-void

    .line 28
    :cond_4
    new-instance p0, Lcom/xiaomi/push/jr;

    const-string p1, "Maximum skip depth exceeded"

    invoke-direct {p0, p1}, Lcom/xiaomi/push/jr;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
