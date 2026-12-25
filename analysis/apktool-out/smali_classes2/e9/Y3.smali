.class public final Le9/Y3;
.super Le9/i4;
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
    instance-of p1, p1, Le9/Y3;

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
    const v0, 0x498aee0b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "AddAppFirstUse(title=\u9996\u6b21\u4f7f\u7528\u987b\u77e5, message=\u4f7f\u7528\u6b64\u529f\u80fd\u9700\u8981\u8fde\u63a5\u5e76\u8bbf\u95ee\u88ab\u63a7\u7aef\u4ee5\u83b7\u53d6\u5e94\u7528\u3002\u7f51\u6613UU\u8fdc\u7a0b\u4ec5\u4e0a\u4f20\u540c\u6b65\u5df2\u6dfb\u52a0\u7684\u5e94\u7528\u4fe1\u606f\u3002)"

    .line 2
    .line 3
    return-object v0
.end method
