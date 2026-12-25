.class public Lcom/netease/ntunisdk/base/model/SdkOrder;
.super Lcom/netease/ntunisdk/base/model/SdkState;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public amount:D

.field public channel:Ljava/lang/String;

.field public consumesn:Ljava/lang/String;

.field public cp_orderid:Ljava/lang/String;

.field public currency:Ljava/lang/String;

.field public desc:Ljava/lang/String;

.field public ext_info:Ljava/lang/String;

.field public goodscount:I

.field public goodsid:Ljava/lang/String;

.field public goodsinfo:Ljava/lang/String;

.field public price:D

.field public ratio:D

.field public sn:Ljava/lang/String;

.field public yuanbao:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkState;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public check()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsid:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->cp_orderid:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsinfo:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->price:D

    .line 28
    .line 29
    cmpg-double v0, v0, v2

    .line 30
    .line 31
    if-gez v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public fromJson(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkState;->fromJson(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "sn"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->sn:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "consumesn"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->consumesn:Ljava/lang/String;

    .line 19
    .line 20
    const-string v0, "goodsid"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsid:Ljava/lang/String;

    .line 27
    .line 28
    const-string v0, "goodscount"

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodscount:I

    .line 36
    .line 37
    const-string v0, "goodsinfo"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsinfo:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "price"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->price:D

    .line 52
    .line 53
    const-string v0, "amount"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->amount:D

    .line 60
    .line 61
    const-string v0, "desc"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->desc:Ljava/lang/String;

    .line 68
    .line 69
    const-string v0, "channel"

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->channel:Ljava/lang/String;

    .line 82
    .line 83
    :cond_0
    const-string v0, "cp_orderid"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->cp_orderid:Ljava/lang/String;

    .line 90
    .line 91
    const-string v0, "currency"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->currency:Ljava/lang/String;

    .line 98
    .line 99
    const-string v0, "yuanbao"

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->yuanbao:I

    .line 106
    .line 107
    const-string v0, "ratio"

    .line 108
    .line 109
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 110
    .line 111
    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ratio:D

    .line 116
    .line 117
    const-string v0, "ext_info"

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ext_info:Ljava/lang/String;

    .line 124
    .line 125
    return-void
.end method

.method public toJson()Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/netease/ntunisdk/base/model/SdkState;->toJson()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :try_start_0
    const-string v1, "sn"

    .line 6
    .line 7
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->sn:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    const-string v1, "consumesn"

    .line 13
    .line 14
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->consumesn:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    const-string v1, "goodsid"

    .line 20
    .line 21
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsid:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "goodscount"

    .line 27
    .line 28
    iget v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodscount:I

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    const-string v1, "goodsinfo"

    .line 38
    .line 39
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsinfo:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    const-string v1, "price"

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->price:D

    .line 47
    .line 48
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v1, "amount"

    .line 56
    .line 57
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->amount:D

    .line 58
    .line 59
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    const-string v1, "desc"

    .line 67
    .line 68
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->desc:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    const-string v1, "channel"

    .line 74
    .line 75
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->channel:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string v1, "cp_orderid"

    .line 81
    .line 82
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->cp_orderid:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v1, "currency"

    .line 88
    .line 89
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->currency:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    const-string v1, "yuanbao"

    .line 95
    .line 96
    iget v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->yuanbao:I

    .line 97
    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "ratio"

    .line 106
    .line 107
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ratio:D

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    const-string v1, "ext_info"

    .line 117
    .line 118
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ext_info:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    .line 123
    return-object v0

    .line 124
    :catch_0
    move-exception v1

    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public wrapFrom(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/netease/ntunisdk/base/model/SdkState;->wrapFrom(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/netease/ntunisdk/base/OrderInfo;

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    check-cast p1, Lcom/netease/ntunisdk/base/OrderInfo;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->sn:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getSdkOrderId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->consumesn:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsid:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodscount:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsinfo:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductCurrentPrice()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-double v0, v0

    .line 45
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->price:D

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderDesc()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->desc:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getCurOrderChannel()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->channel:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getCpOrderId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->cp_orderid:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderCurrency()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->currency:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductExchangeRatio()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-double v0, v0

    .line 76
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ratio:D

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getJfExtInfo()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ext_info:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getExtendJson()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "yuanbao"

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    iput v1, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->yuanbao:I

    .line 100
    .line 101
    const-string v1, "amount"

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 108
    .line 109
    .line 110
    move-result-wide v0

    .line 111
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->amount:D
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderStatus()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v1, 0x1

    .line 123
    if-eq v0, v1, :cond_3

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    if-eq v0, v1, :cond_2

    .line 127
    .line 128
    const/16 v1, 0xb

    .line 129
    .line 130
    if-eq v0, v1, :cond_0

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderErrReason()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 137
    .line 138
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->b:Lcom/netease/ntunisdk/base/constant/a;

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    iput p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderErrReason()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->c:Lcom/netease/ntunisdk/base/constant/a;

    .line 160
    .line 161
    iget-object p1, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 162
    .line 163
    iput-object p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 164
    .line 165
    :cond_1
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->c:Lcom/netease/ntunisdk/base/constant/a;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    iput p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->a:Lcom/netease/ntunisdk/base/constant/a;

    .line 175
    .line 176
    iget-object v0, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 177
    .line 178
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    iput p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    sget-object p1, Lcom/netease/ntunisdk/base/constant/a;->f:Lcom/netease/ntunisdk/base/constant/a;

    .line 188
    .line 189
    iget-object v0, p1, Lcom/netease/ntunisdk/base/constant/a;->d:Ljava/lang/String;

    .line 190
    .line 191
    iput-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkState;->message:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    iput p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->code:I

    .line 198
    .line 199
    :goto_1
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    const-string v0, "UNISDK_FF_CHANNEL_RAW_CODE"

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-interface {p1, v0, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput p1, p0, Lcom/netease/ntunisdk/base/model/SdkState;->subcode:I

    .line 211
    .line 212
    :cond_4
    return-void
.end method

.method public wrapTo()Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/netease/ntunisdk/base/model/SdkState;->wrapTo()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsid:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsinfo:Ljava/lang/String;

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->price:D

    .line 9
    .line 10
    double-to-float v2, v2

    .line 11
    iget-wide v3, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ratio:D

    .line 12
    .line 13
    double-to-int v3, v3

    .line 14
    invoke-static {v0, v1, v2, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->regProduct(Ljava/lang/String;Ljava/lang/String;FI)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v1, "cp_orderid"

    .line 23
    .line 24
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->cp_orderid:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v1, "goodsinfo"

    .line 30
    .line 31
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsinfo:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "price"

    .line 37
    .line 38
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->price:D

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    const-string v1, "yuanbao"

    .line 48
    .line 49
    iget v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->yuanbao:I

    .line 50
    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    const-string v1, "currency"

    .line 59
    .line 60
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->currency:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    const-string v2, "CNY"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->currency:Ljava/lang/String;

    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 80
    .line 81
    .line 82
    :goto_2
    new-instance v1, Lcom/netease/ntunisdk/base/OrderInfo;

    .line 83
    .line 84
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodsid:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->sn:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1

    .line 96
    .line 97
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->sn:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderId(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->consumesn:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->consumesn:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setSdkOrderId(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->goodscount:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setCount(I)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->desc:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderDesc(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->channel:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderChannel(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->currency:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderCurrency(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->ext_info:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfExtInfo(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lcom/netease/ntunisdk/base/model/SdkOrder;->cp_orderid:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setCpOrderId(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v1, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setExtendJson(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method
