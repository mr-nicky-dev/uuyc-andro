.class public Lcom/netease/ntunisdk/base/SkuDetailsInfo;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static obj2Json(Lcom/netease/ntunisdk/base/SkuDetailsInfo;)Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    const-string v1, "productId"

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getProductId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    const-string v1, "type"

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    const-string v1, "price"

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getPrice()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "priceAmountMicros"

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getPriceAmountMicros()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "priceCurrencyCode"

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getPriceCurrencyCode()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    const-string v1, "title"

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "description"

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->getDescription()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :catch_0
    move-exception p0

    .line 74
    const-string v1, "UniSDK SkuDetailsInfo"

    .line 75
    .line 76
    const-string v2, "obj2Json error"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method


# virtual methods
.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPrice()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriceAmountMicros()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPriceCurrencyCode()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPrice(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPriceAmountMicros(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPriceCurrencyCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSku(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->f:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/netease/ntunisdk/base/SkuDetailsInfo;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, ", price:"

    .line 14
    .line 15
    const-string v7, ", priceAmountMicros:"

    .line 16
    .line 17
    const-string v8, "Skudetails: productId:"

    .line 18
    .line 19
    invoke-static {v8, v0, v6, v1, v7}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", priceCurrencyCode:"

    .line 24
    .line 25
    const-string v6, ", title:"

    .line 26
    .line 27
    invoke-static {v0, v2, v1, v3, v6}, LZ/a;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, ", description:"

    .line 31
    .line 32
    invoke-static {v0, v4, v1, v5}, Lu/p;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
