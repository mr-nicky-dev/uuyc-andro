.class public final LS8/q;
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
    instance-of p1, p1, LS8/q;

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
    const v0, -0x1970dbdb

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ScreenControlAlertEvent(title=\u65e0\u6cd5\u4f7f\u7528\u952e\u9f20\u64cd\u4f5c\u88ab\u63a7\u7aef, desc=\u8be5\u8bbe\u5907\u672a\u5f00\u542f\u8f85\u52a9\u8bbe\u5907\u7cfb\u7edf\u6743\u9650\u3002)"

    .line 2
    .line 3
    return-object v0
.end method
