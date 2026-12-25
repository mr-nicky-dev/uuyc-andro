.class public final Lf9/i4;
.super Lf9/j4;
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
    instance-of p1, p1, Lf9/i4;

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
    const v0, -0x455c1aac

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "WolNoAssistDevice(title=\u65e0\u6cd5\u8fdc\u7a0b\u5f00\u673a, message=\u5c40\u57df\u7f51\u5185\u6ca1\u6709\u8f85\u52a9\u8bbe\u5907\u5728\u7ebf\uff0c\u65e0\u6cd5\u8f6c\u53d1\u5524\u9192\u6307\u4ee4\u8f85\u52a9\u5f00\u673a\u3002)"

    .line 2
    .line 3
    return-object v0
.end method
