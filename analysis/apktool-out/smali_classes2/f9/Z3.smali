.class public final Lf9/Z3;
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
    instance-of p1, p1, Lf9/Z3;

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
    const v0, 0x20314a7b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AddAppNotSupported(title=\u65e0\u6cd5\u6dfb\u52a0\u5feb\u901f\u542f\u52a8\u5e94\u7528, message=\u88ab\u63a7\u7aef\u7248\u672c\u8f83\u4f4e\uff0c\u8bf7\u5347\u7ea7\u88ab\u63a7\u7aef\u7248\u672c\u540e\u518d\u8bd5\u3002)"

    .line 2
    .line 3
    return-object v0
.end method
