.class public final Le9/M5;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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
    instance-of p1, p1, Le9/M5;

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
    const v0, -0x2e712880

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UpgradeFailedTipState(title=\u8be5\u8bbe\u5907\u66f4\u65b0\u5931\u8d25, desc=\u8bf7\u5728\u8be5\u8bbe\u5907\u91cd\u65b0\u542f\u52a8\u7f51\u6613UU\u8fdc\u7a0b\u8f6f\u4ef6\u3002\u53ef\u4ee5 %s \u5e2e\u52a9\u6211\u4eec\u505a\u5f97\u66f4\u597d\u3002, action=\u63d0\u4ea4\u53cd\u9988)"

    .line 2
    .line 3
    return-object v0
.end method
