.class public final Lf9/b4;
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
    instance-of p1, p1, Lf9/b4;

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
    const v0, 0x7429912e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "CastingScreenConflict(message=\u5f53\u524d\u8bbe\u5907\u6b63\u5728\u4f7f\u7528\u65e0\u7ebf\u526f\u5c4f\u529f\u80fd\uff0c\u7ee7\u7eed\u6587\u4ef6\u4f20\u8f93\u5c06\u4f1a\u65ad\u5f00\u526f\u5c4f\u8fde\u63a5\u3002)"

    .line 2
    .line 3
    return-object v0
.end method
