.class final Lcom/netease/ntunisdk/base/SdkBase$57;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/HTTPCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->c(Lcom/netease/ntunisdk/base/OrderInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/OrderInfo;

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/OrderInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$57;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final processResult(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "consumesn"

    .line 4
    .line 5
    const-string v2, "data"

    .line 6
    .line 7
    const-string v3, "None"

    .line 8
    .line 9
    const-string v4, "/createorder result="

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v5, "UniSDK Base"

    .line 20
    .line 21
    invoke-static {v5, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v6, "create order fail"

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x0

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v0, "/createorder no response"

    .line 35
    .line 36
    invoke-static {v5, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 40
    .line 41
    invoke-virtual {v0, v7}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 45
    .line 46
    invoke-virtual {v0, v6}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 50
    .line 51
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 54
    .line 55
    .line 56
    return v8

    .line 57
    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    invoke-direct {v4, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v9, "code"

    .line 65
    .line 66
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const-string v10, "subcode"

    .line 71
    .line 72
    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    const-string v11, "err"

    .line 77
    .line 78
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    const-string v12, "msg"

    .line 83
    .line 84
    invoke-virtual {v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const-string v13, "popup"

    .line 89
    .line 90
    invoke-virtual {v4, v13, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const-string v14, "aas_ff_code"

    .line 95
    .line 96
    const/4 v15, -0x1

    .line 97
    invoke-virtual {v4, v14, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    const-string v15, "aas_ff_rule"

    .line 102
    .line 103
    invoke-virtual {v4, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 107
    move/from16 p2, v8

    .line 108
    .line 109
    :try_start_1
    const-string v8, "aas_version"

    .line 110
    .line 111
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    new-instance v7, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    move-object/from16 p1, v11

    .line 123
    .line 124
    move-object/from16 v16, v12

    .line 125
    .line 126
    move/from16 v11, p2

    .line 127
    .line 128
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-ge v11, v12, :cond_2

    .line 133
    .line 134
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    add-int/lit8 v12, v12, -0x1

    .line 139
    .line 140
    if-ne v11, v12, :cond_1

    .line 141
    .line 142
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_1
    invoke-virtual {v8, v11}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v12, ","

    .line 161
    .line 162
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_2
    iget-object v8, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 169
    .line 170
    const-string v11, "AAS_VERSION"

    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v8, v11, v7}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object/from16 p1, v11

    .line 181
    .line 182
    move-object/from16 v16, v12

    .line 183
    .line 184
    :goto_2
    const/16 v7, 0x1a4

    .line 185
    .line 186
    if-ne v7, v9, :cond_5

    .line 187
    .line 188
    const-string v7, "message"

    .line 189
    .line 190
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-nez v7, :cond_4

    .line 199
    .line 200
    move-object v11, v12

    .line 201
    goto :goto_3

    .line 202
    :cond_4
    move-object/from16 v11, p1

    .line 203
    .line 204
    :goto_3
    invoke-virtual {v3, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_6

    .line 209
    .line 210
    const-string v13, "1"

    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_5
    move-object/from16 v11, p1

    .line 214
    .line 215
    move-object/from16 v12, v16

    .line 216
    .line 217
    :cond_6
    :goto_4
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 218
    .line 219
    invoke-virtual {v3, v9}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfCode(I)V

    .line 220
    .line 221
    .line 222
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 223
    .line 224
    invoke-virtual {v3, v10}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfSubCode(I)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 228
    .line 229
    invoke-virtual {v3, v11}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfMessage(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 233
    .line 234
    invoke-virtual {v3, v14}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfAasFfCode(I)V

    .line 235
    .line 236
    .line 237
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 238
    .line 239
    invoke-virtual {v3, v15}, Lcom/netease/ntunisdk/base/OrderInfo;->setJfAasFfRule(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    const/16 v3, 0xc8

    .line 243
    .line 244
    if-ne v3, v9, :cond_b

    .line 245
    .line 246
    const-string v3, "sn"

    .line 247
    .line 248
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-object v7, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 253
    .line 254
    const-string v8, "VIRTUAL_ORDER"

    .line 255
    .line 256
    invoke-virtual {v7, v8}, Lcom/netease/ntunisdk/base/SdkBase;->hasFeature(Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_7

    .line 261
    .line 262
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_7

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_7

    .line 279
    .line 280
    iget-object v7, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 281
    .line 282
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {v7, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setSdkOrderId(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    :cond_7
    const-string v0, "etc"

    .line 290
    .line 291
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const-string v2, "sdkOrderId"

    .line 296
    .line 297
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v7, "signature"

    .line 302
    .line 303
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    iget-object v7, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 308
    .line 309
    invoke-virtual {v7, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderId(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-nez v3, :cond_8

    .line 317
    .line 318
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 319
    .line 320
    invoke-virtual {v3, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderEtc(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_9

    .line 328
    .line 329
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setSdkOrderId(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_9
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-nez v0, :cond_a

    .line 339
    .line 340
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Lcom/netease/ntunisdk/base/OrderInfo;->setSignature(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    const-string v0, "/createorder success"

    .line 346
    .line 347
    invoke-static {v5, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 351
    .line 352
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 353
    .line 354
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 355
    .line 356
    .line 357
    return p2

    .line 358
    :cond_b
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 363
    .line 364
    invoke-static {v0, v13, v12, v15}, Lcom/netease/ntunisdk/base/JfGas;->createOrderTips(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 365
    .line 366
    .line 367
    goto :goto_6

    .line 368
    :catch_1
    move-exception v0

    .line 369
    move/from16 p2, v8

    .line 370
    .line 371
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 372
    .line 373
    .line 374
    :goto_6
    const-string v0, "/createorder fail"

    .line 375
    .line 376
    invoke-static {v5, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 380
    .line 381
    const/4 v2, 0x3

    .line 382
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 383
    .line 384
    .line 385
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 386
    .line 387
    invoke-virtual {v0, v6}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 391
    .line 392
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$57;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 395
    .line 396
    .line 397
    return p2
.end method
