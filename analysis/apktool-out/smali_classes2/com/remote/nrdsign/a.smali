.class public abstract Lcom/remote/nrdsign/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a([B)[B
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/nrdsign/NrdSign$NativeBridge;->a:Lcom/remote/nrdsign/NrdSign$NativeBridge;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/remote/nrdsign/NrdSign$NativeBridge;->httpSign([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    new-array p0, p0, [B

    .line 11
    .line 12
    :cond_0
    return-object p0
.end method
