.class final Lcom/netease/ntunisdk/base/function/e$1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/function/e;->a(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OrderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic c:Lcom/netease/ntunisdk/base/JfGas;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/OrderInfo;Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/JfGas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/function/e$1;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/function/e$1;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final callbackResult(Ljava/lang/String;)V
    .locals 14

    .line 1
    const-string v0, "amount"

    .line 2
    .line 3
    const-string v1, "callbackResult: "

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "IapOrder"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string p1, "sn"

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v3, "cp_orderid"

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v4, "goodsid"

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "channel_goodsid"

    .line 42
    .line 43
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v6, "goodsinfo"

    .line 48
    .line 49
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    float-to-double v8, v8

    .line 62
    const-string v10, "channel_goodsinfo"

    .line 63
    .line 64
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v11, "consumesn"

    .line 69
    .line 70
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-nez v12, :cond_5

    .line 79
    .line 80
    iget-object v12, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 81
    .line 82
    invoke-virtual {v12}, Lcom/netease/ntunisdk/base/OrderInfo;->getCpOrderId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-nez v3, :cond_0

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_4

    .line 98
    .line 99
    iget-object v3, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 100
    .line 101
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    const-string v3, "goodsinfo or channelGoodsinfo invalid"

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :catchall_0
    move-exception p1

    .line 128
    goto/16 :goto_7

    .line 129
    .line 130
    :cond_2
    iget-object v3, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductPrice()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    iget-object v6, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 137
    .line 138
    invoke-virtual {v6}, Lcom/netease/ntunisdk/base/OrderInfo;->getCount()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    int-to-float v6, v6

    .line 143
    mul-float/2addr v3, v6

    .line 144
    float-to-double v12, v3

    .line 145
    cmpl-double v3, v8, v12

    .line 146
    .line 147
    if-eqz v3, :cond_3

    .line 148
    .line 149
    const-string v3, "amount or price maybe invalid"

    .line 150
    .line 151
    invoke-static {v2, v3}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    const/4 v3, 0x0

    .line 155
    goto :goto_2

    .line 156
    :cond_4
    :goto_0
    const-string v3, "goodsid invalid"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    :goto_1
    const-string v3, "cp_orderid invalid"

    .line 160
    .line 161
    :goto_2
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    if-nez v6, :cond_9

    .line 166
    .line 167
    :try_start_1
    iget-object v6, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/netease/ntunisdk/base/OrderInfo;->getExtendJson()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    const-string v9, "{}"

    .line 178
    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    move-object v6, v9

    .line 182
    :cond_6
    :try_start_2
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    const-string v8, "{"

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    const-string v8, "}"

    .line 195
    .line 196
    invoke-virtual {v6, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_7
    move-object v9, v6

    .line 204
    goto :goto_3

    .line 205
    :catch_0
    move-exception v0

    .line 206
    goto :goto_4

    .line 207
    :cond_8
    :goto_3
    new-instance v6, Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-direct {v6, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 216
    .line 217
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {v0, v6}, Lcom/netease/ntunisdk/base/OrderInfo;->setExtendJson(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_4
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 226
    .line 227
    .line 228
    :cond_9
    :goto_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-nez v0, :cond_a

    .line 233
    .line 234
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 235
    .line 236
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderId(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-nez p1, :cond_b

    .line 244
    .line 245
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 246
    .line 247
    invoke-virtual {p1, v11}, Lcom/netease/ntunisdk/base/OrderInfo;->setSdkOrderId(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :cond_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-nez p1, :cond_d

    .line 255
    .line 256
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-eqz p1, :cond_c

    .line 261
    .line 262
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    :cond_c
    new-instance p1, Ljava/util/HashMap;

    .line 269
    .line 270
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderChannel()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 283
    .line 284
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductPrice()F

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iget-object v5, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 289
    .line 290
    invoke-virtual {v5}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductExchangeRatio()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    invoke-static {v4, v10, v0, v5, p1}, Lcom/netease/ntunisdk/base/OrderInfo;->regProduct(Ljava/lang/String;Ljava/lang/String;FILjava/util/Map;)V

    .line 295
    .line 296
    .line 297
    :cond_d
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 298
    .line 299
    .line 300
    move-result p1

    .line 301
    if-nez p1, :cond_e

    .line 302
    .line 303
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 304
    .line 305
    const/4 v0, 0x3

    .line 306
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 310
    .line 311
    invoke-virtual {p1, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 315
    .line 316
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 317
    .line 318
    invoke-virtual {p1, v0}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_e
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/e$1;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 323
    .line 324
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/e$1;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 325
    .line 326
    invoke-virtual {p1, v1, v0}, Lcom/netease/ntunisdk/base/JfGas;->processWhenJfSuc(Lorg/json/JSONObject;Lcom/netease/ntunisdk/base/OrderInfo;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    .line 328
    .line 329
    :goto_6
    return-void

    .line 330
    :goto_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    invoke-static {v2, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method
