.class public final Lf9/J0;
.super Lf9/b1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of p1, p1, Lf9/J0;

    .line 5
    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return p1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const v0, 0x631e1970

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AntiAddiction(msg=\u672a\u6210\u5e74\u8d26\u53f7\u4ec5\u53ef\u5728\u5468\u4e94\u81f3\u5468\u65e5\u6216\u5176\u4ed6\u6cd5\u5b9a\u8282\u5047\u65e5\u7684 20-21 \u70b9\u6e38\u73a9\u3002)"

    .line 2
    .line 3
    return-object v0
.end method
