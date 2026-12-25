.class final Lcom/netease/ntunisdk/base/JfGas$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/JfGas;->a(Lcom/netease/ntunisdk/base/OrderInfo;Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic b:Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;

.field final synthetic c:Lcom/netease/ntunisdk/base/JfGas;

.field final synthetic d:Lcom/netease/ntunisdk/base/OrderInfo;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/JfGas;Lcom/netease/ntunisdk/base/OrderInfo;Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/JfGas$2;->b:Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/ntunisdk/base/JfGas$2;->d:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v3, "None"

    .line 6
    .line 7
    const-string v4, "UniSDK JfGas"

    .line 8
    .line 9
    new-instance v5, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    const-string v0, "step"

    .line 15
    .line 16
    const-string v6, "createOrder_res"

    .line 17
    .line 18
    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v0, "res"

    .line 22
    .line 23
    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v6, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v7, "extraJson:"

    .line 31
    .line 32
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v6, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->z(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/netease/ntunisdk/base/JfGas;->a(Lcom/netease/ntunisdk/base/JfGas;)Lcom/netease/ntunisdk/base/SdkBase;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v6, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 45
    .line 46
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-virtual {v0, v6, v5}, Lcom/netease/ntunisdk/base/SdkBase;->saveClientLog(Lcom/netease/ntunisdk/base/OrderInfo;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "/createorder result="

    .line 54
    .line 55
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v4, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v5, "create order fail"

    .line 71
    .line 72
    const/4 v6, 0x3

    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    const-string v0, "/createorder no response"

    .line 77
    .line 78
    invoke-static {v4, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 82
    .line 83
    invoke-virtual {v0, v6}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 87
    .line 88
    invoke-virtual {v0, v5}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/netease/ntunisdk/base/JfGas;->a(Lcom/netease/ntunisdk/base/JfGas;)Lcom/netease/ntunisdk/base/SdkBase;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 100
    .line 101
    .line 102
    return v7

    .line 103
    :cond_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "code"

    .line 109
    .line 110
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    const-string v9, "subcode"

    .line 115
    .line 116
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const-string v10, "status"

    .line 121
    .line 122
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    const-string v11, "msg"

    .line 127
    .line 128
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    const-string v12, "popup"

    .line 133
    .line 134
    invoke-virtual {v0, v12, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    const-string v13, "aas_ff_code"

    .line 139
    .line 140
    const/4 v14, -0x1

    .line 141
    invoke-virtual {v0, v13, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    const-string v14, "aas_ff_rule"

    .line 146
    .line 147
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    const-string v15, "aas_version"

    .line 152
    .line 153
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 154
    .line 155
    .line 156
    move-result-object v15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 157
    if-eqz v15, :cond_3

    .line 158
    .line 159
    move/from16 p2, v7

    .line 160
    .line 161
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 164
    .line 165
    .line 166
    move/from16 v6, p2

    .line 167
    .line 168
    move-object/from16 v16, v5

    .line 169
    .line 170
    :goto_1
    :try_start_3
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-ge v6, v5, :cond_2

    .line 175
    .line 176
    invoke-virtual {v15}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    add-int/lit8 v5, v5, -0x1

    .line 181
    .line 182
    if-ne v6, v5, :cond_1

    .line 183
    .line 184
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :catch_1
    move-exception v0

    .line 193
    goto/16 :goto_6

    .line 194
    .line 195
    :cond_1
    invoke-virtual {v15, v6}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, ","

    .line 203
    .line 204
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    iget-object v5, v1, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 211
    .line 212
    invoke-static {v5}, Lcom/netease/ntunisdk/base/JfGas;->a(Lcom/netease/ntunisdk/base/JfGas;)Lcom/netease/ntunisdk/base/SdkBase;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const-string v6, "AAS_VERSION"

    .line 217
    .line 218
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v5, v6, v7}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :catch_2
    move-exception v0

    .line 227
    move-object/from16 v16, v5

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_3
    move-object/from16 v16, v5

    .line 232
    .line 233
    move/from16 p2, v7

    .line 234
    .line 235
    :goto_3
    iget-object v5, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 236
    .line 237
    invoke-virtual {v5, v8}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfCode(I)V

    .line 238
    .line 239
    .line 240
    iget-object v5, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 241
    .line 242
    invoke-virtual {v5, v9}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfSubCode(I)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 246
    .line 247
    invoke-virtual {v5, v10}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfMessage(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iget-object v5, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 251
    .line 252
    invoke-virtual {v5, v13}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfAasFfCode(I)V

    .line 253
    .line 254
    .line 255
    iget-object v5, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 256
    .line 257
    invoke-virtual {v5, v14}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfAasFfRule(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    const/16 v5, 0xc8

    .line 261
    .line 262
    if-ne v5, v8, :cond_5

    .line 263
    .line 264
    iget-object v3, v1, Lcom/netease/ntunisdk/base/JfGas$2;->b:Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;

    .line 265
    .line 266
    if-eqz v3, :cond_4

    .line 267
    .line 268
    const-string v0, "create order callbackResult"

    .line 269
    .line 270
    invoke-static {v4, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->b:Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;

    .line 274
    .line 275
    invoke-interface {v0, v2}, Lcom/netease/ntunisdk/base/JfGas$CreateOrderCallback;->callbackResult(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_4
    iget-object v2, v1, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 280
    .line 281
    iget-object v3, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 282
    .line 283
    invoke-virtual {v2, v0, v3}, Lcom/netease/ntunisdk/base/JfGas;->processWhenJfSuc(Lorg/json/JSONObject;Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 284
    .line 285
    .line 286
    :goto_4
    return p2

    .line 287
    :cond_5
    const/16 v0, 0x1cc

    .line 288
    .line 289
    if-ne v0, v8, :cond_6

    .line 290
    .line 291
    const/16 v0, 0xd

    .line 292
    .line 293
    if-ne v0, v9, :cond_6

    .line 294
    .line 295
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    const-string v2, "MODE_HAS_LVU_DIALOG"

    .line 300
    .line 301
    invoke-interface {v0, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->hasFeature(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_6

    .line 306
    .line 307
    new-instance v0, Lorg/json/JSONObject;

    .line 308
    .line 309
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 310
    .line 311
    .line 312
    const-string v2, "methodId"

    .line 313
    .line 314
    const-string v3, "openLVU"

    .line 315
    .line 316
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string v2, "channel"

    .line 320
    .line 321
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    invoke-interface {v3}, Lcom/netease/ntunisdk/base/GamerInterface;->getChannel()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 330
    .line 331
    .line 332
    const-string v2, "orderInfo"

    .line 333
    .line 334
    iget-object v3, v1, Lcom/netease/ntunisdk/base/JfGas$2;->d:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 335
    .line 336
    invoke-static {v3}, Lcom/netease/ntunisdk/base/OrderInfo;->obj2Json(Lcom/netease/ntunisdk/base/OrderInfo;)Lorg/json/JSONObject;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-interface {v2, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->ntExtendFunc(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    return p2

    .line 355
    :cond_6
    const/16 v0, 0x1ae

    .line 356
    .line 357
    if-ne v0, v8, :cond_7

    .line 358
    .line 359
    if-nez v9, :cond_7

    .line 360
    .line 361
    iget-object v2, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 362
    .line 363
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-eqz v0, :cond_8

    .line 371
    .line 372
    const-string v12, "1"

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_7
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 376
    .line 377
    const/4 v2, 0x3

    .line 378
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 379
    .line 380
    .line 381
    :cond_8
    :goto_5
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 382
    .line 383
    invoke-static {v0}, Lcom/netease/ntunisdk/base/JfGas;->a(Lcom/netease/ntunisdk/base/JfGas;)Lcom/netease/ntunisdk/base/SdkBase;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-static {v0, v12, v11, v14}, Lcom/netease/ntunisdk/base/JfGas;->createOrderTips(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 388
    .line 389
    .line 390
    goto :goto_7

    .line 391
    :catch_3
    move-exception v0

    .line 392
    move-object/from16 v16, v5

    .line 393
    .line 394
    move/from16 p2, v7

    .line 395
    .line 396
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    const-string v3, "/createorder fail:"

    .line 399
    .line 400
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-static {v4, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 418
    .line 419
    const/4 v2, 0x3

    .line 420
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 421
    .line 422
    .line 423
    :goto_7
    const-string v0, "/createorder fail"

    .line 424
    .line 425
    invoke-static {v4, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 429
    .line 430
    move-object/from16 v2, v16

    .line 431
    .line 432
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    iget-object v0, v1, Lcom/netease/ntunisdk/base/JfGas$2;->c:Lcom/netease/ntunisdk/base/JfGas;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/netease/ntunisdk/base/JfGas;->a(Lcom/netease/ntunisdk/base/JfGas;)Lcom/netease/ntunisdk/base/SdkBase;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v2, v1, Lcom/netease/ntunisdk/base/JfGas$2;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 442
    .line 443
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 444
    .line 445
    .line 446
    return p2
.end method
