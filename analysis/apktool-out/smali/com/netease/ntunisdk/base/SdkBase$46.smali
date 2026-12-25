.class final Lcom/netease/ntunisdk/base/SdkBase$46;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/OrderInfo;)V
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
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->f(Lcom/netease/ntunisdk/base/SdkBase;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string v2, "UniSDK Base"

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const-string v0, "repeated orderId"

    .line 24
    .line 25
    invoke-static {v2, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    const-string v3, "yyyyMMddHHmmss"

    .line 44
    .line 45
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 46
    .line 47
    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/netease/ntunisdk/base/SdkBase;->f(Lcom/netease/ntunisdk/base/SdkBase;)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v4, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 57
    .line 58
    invoke-virtual {v4}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ljava/util/Date;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/16 v3, 0x8

    .line 85
    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 94
    .line 95
    const-string v2, "\u8ba2\u5355\u53f7\u4e3a\u7a7a"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 101
    .line 102
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_1
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 109
    .line 110
    iget-object v4, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v0, v4}, Lcom/netease/ntunisdk/base/SdkBase;->isValidOrderId(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderStatus(I)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 128
    .line 129
    const-string v2, "\u8ba2\u5355\u53f7\u8d85\u957f"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderErrReason(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 135
    .line 136
    iget-object v2, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrderDone(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_2
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getCurOrderChannel()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_4

    .line 153
    .line 154
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderChannel()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 161
    .line 162
    invoke-static {v3}, Lcom/netease/ntunisdk/base/SdkBase;->g(Lcom/netease/ntunisdk/base/SdkBase;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    const-string v3, "g_10086"

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_3

    .line 175
    .line 176
    const-string v3, "mm_10086"

    .line 177
    .line 178
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_4

    .line 183
    .line 184
    :cond_3
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 185
    .line 186
    invoke-static {v0}, Lcom/netease/ntunisdk/base/SdkBase;->h(Lcom/netease/ntunisdk/base/SdkBase;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :cond_4
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 191
    .line 192
    invoke-static {v3}, Lcom/netease/ntunisdk/base/SdkBase;->e(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_5

    .line 197
    .line 198
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 199
    .line 200
    invoke-static {v3}, Lcom/netease/ntunisdk/base/SdkBase;->e(Lcom/netease/ntunisdk/base/SdkBase;)Lcom/netease/ntunisdk/base/PayChannelManager;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/PayChannelManager;->allyPayEnabled()Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    if-eqz v3, :cond_5

    .line 209
    .line 210
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 211
    .line 212
    const-string v3, "allysdk"

    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderChannel(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v0, v3

    .line 218
    :cond_5
    iget-object v3, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 219
    .line 220
    const-string v4, "VIRTUAL_ORDER"

    .line 221
    .line 222
    invoke-virtual {v3, v4}, Lcom/netease/ntunisdk/base/SdkBase;->hasFeature(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    if-eqz v3, :cond_6

    .line 227
    .line 228
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 229
    .line 230
    const-string v3, "basechannel"

    .line 231
    .line 232
    invoke-virtual {v0, v3}, Lcom/netease/ntunisdk/base/OrderInfo;->setOrderChannel(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object v0, v3

    .line 236
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_7

    .line 241
    .line 242
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const-string v3, "payChannel is null, use login channel: "

    .line 249
    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :cond_7
    move-object v3, v0

    .line 262
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    const-string v4, "USERINFO_HOSTID"

    .line 267
    .line 268
    invoke-interface {v0, v4}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    const-string v6, "USERINFO_HOSTNAME"

    .line 277
    .line 278
    invoke-interface {v0, v6}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v8, "USERINFO_BALANCE"

    .line 287
    .line 288
    invoke-interface {v0, v8}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    const-string v10, "USERINFO_ORG"

    .line 297
    .line 298
    invoke-interface {v0, v10}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v12, "USERINFO_UID"

    .line 307
    .line 308
    invoke-interface {v0, v12}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v14, "USERINFO_NAME"

    .line 317
    .line 318
    invoke-interface {v0, v14}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object/from16 v16, v15

    .line 327
    .line 328
    const-string v15, "USERINFO_VIP"

    .line 329
    .line 330
    move-object/from16 v17, v13

    .line 331
    .line 332
    invoke-interface {v0, v15}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v13

    .line 336
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object/from16 v18, v13

    .line 341
    .line 342
    const-string v13, "USERINFO_GRADE"

    .line 343
    .line 344
    move-object/from16 v19, v11

    .line 345
    .line 346
    invoke-interface {v0, v13}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object/from16 v20, v11

    .line 355
    .line 356
    const-string v11, "GAME_UID"

    .line 357
    .line 358
    move-object/from16 v21, v9

    .line 359
    .line 360
    invoke-interface {v0, v11}, Lcom/netease/ntunisdk/base/GamerInterface;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    iget-object v0, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 365
    .line 366
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/OrderInfo;->getQrCodeParams()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    move-object/from16 v22, v9

    .line 371
    .line 372
    iget-object v9, v1, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 373
    .line 374
    invoke-virtual {v9}, Lcom/netease/ntunisdk/base/OrderInfo;->isWebPayment()Z

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    if-eqz v9, :cond_9

    .line 379
    .line 380
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-nez v9, :cond_9

    .line 385
    .line 386
    const-string v9, "qrCodeParams="

    .line 387
    .line 388
    invoke-static {v0, v9, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    .line 392
    .line 393
    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_4

    .line 400
    move-object/from16 v23, v7

    .line 401
    .line 402
    :try_start_1
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3

    .line 406
    move-object/from16 v24, v5

    .line 407
    .line 408
    :try_start_2
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 412
    move-object/from16 v25, v3

    .line 413
    .line 414
    :try_start_3
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 422
    move-object/from16 v26, v2

    .line 423
    .line 424
    :try_start_4
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    move-object/from16 v27, v2

    .line 429
    .line 430
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v28, v2

    .line 435
    .line 436
    invoke-virtual {v9, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v9

    .line 444
    move-object/from16 v29, v9

    .line 445
    .line 446
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    invoke-interface {v9, v4, v0}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-nez v0, :cond_8

    .line 458
    .line 459
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-interface {v0, v6, v7}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    goto :goto_0

    .line 467
    :catch_0
    move-exception v0

    .line 468
    goto :goto_1

    .line 469
    :cond_8
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    const-string v7, "nil"

    .line 474
    .line 475
    invoke-interface {v0, v6, v7}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    :goto_0
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-interface {v0, v8, v5}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-interface {v0, v10, v3}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-interface {v0, v12, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object/from16 v1, v27

    .line 504
    .line 505
    invoke-interface {v0, v14, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    move-object/from16 v1, v28

    .line 513
    .line 514
    invoke-interface {v0, v15, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-interface {v0, v13, v2}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    move-object/from16 v1, v29

    .line 529
    .line 530
    invoke-interface {v0, v11, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 531
    .line 532
    .line 533
    move-object/from16 v1, v26

    .line 534
    .line 535
    goto :goto_2

    .line 536
    :catch_1
    move-exception v0

    .line 537
    move-object/from16 v26, v2

    .line 538
    .line 539
    goto :goto_1

    .line 540
    :catch_2
    move-exception v0

    .line 541
    move-object/from16 v26, v2

    .line 542
    .line 543
    move-object/from16 v25, v3

    .line 544
    .line 545
    goto :goto_1

    .line 546
    :catch_3
    move-exception v0

    .line 547
    move-object/from16 v26, v2

    .line 548
    .line 549
    move-object/from16 v25, v3

    .line 550
    .line 551
    move-object/from16 v24, v5

    .line 552
    .line 553
    goto :goto_1

    .line 554
    :catch_4
    move-exception v0

    .line 555
    move-object/from16 v26, v2

    .line 556
    .line 557
    move-object/from16 v25, v3

    .line 558
    .line 559
    move-object/from16 v24, v5

    .line 560
    .line 561
    move-object/from16 v23, v7

    .line 562
    .line 563
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 564
    .line 565
    .line 566
    const-string v0, "\u6570\u636eqrCodeParams json\u89e3\u6790\u9519\u8bef"

    .line 567
    .line 568
    move-object/from16 v1, v26

    .line 569
    .line 570
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_2

    .line 574
    :cond_9
    move-object v1, v2

    .line 575
    move-object/from16 v25, v3

    .line 576
    .line 577
    move-object/from16 v24, v5

    .line 578
    .line 579
    move-object/from16 v23, v7

    .line 580
    .line 581
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 582
    .line 583
    const-string v2, "try ntCheckOrder, pid="

    .line 584
    .line 585
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v2, p0

    .line 589
    .line 590
    iget-object v3, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 591
    .line 592
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/OrderInfo;->getProductId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    const-string v3, ", payChannel="

    .line 600
    .line 601
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    move-object/from16 v3, v25

    .line 605
    .line 606
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v5, ", orderId="

    .line 610
    .line 611
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    iget-object v5, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 615
    .line 616
    invoke-virtual {v5}, Lcom/netease/ntunisdk/base/OrderInfo;->getOrderId()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 631
    .line 632
    move-object v7, v13

    .line 633
    move-object v5, v14

    .line 634
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 635
    .line 636
    .line 637
    move-result-wide v13

    .line 638
    invoke-static {v0, v13, v14}, Lcom/netease/ntunisdk/base/SdkBase;->b(Lcom/netease/ntunisdk/base/SdkBase;J)J

    .line 639
    .line 640
    .line 641
    new-instance v9, Lorg/json/JSONObject;

    .line 642
    .line 643
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 644
    .line 645
    .line 646
    :try_start_5
    const-string v0, "step"

    .line 647
    .line 648
    const-string v13, "checkOrder_call"

    .line 649
    .line 650
    invoke-virtual {v9, v0, v13}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 651
    .line 652
    .line 653
    goto :goto_3

    .line 654
    :catch_5
    move-exception v0

    .line 655
    new-instance v13, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    const-string v14, "extraJson:"

    .line 658
    .line 659
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-static {v0, v13, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->z(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    :goto_3
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 666
    .line 667
    iget-object v13, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 668
    .line 669
    invoke-virtual {v9}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    invoke-virtual {v0, v13, v9}, Lcom/netease/ntunisdk/base/SdkBase;->saveClientLog(Lcom/netease/ntunisdk/base/OrderInfo;Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    const-string v9, "SHOW_ORDER_LOADING"

    .line 681
    .line 682
    invoke-interface {v0, v9}, Lcom/netease/ntunisdk/base/GamerInterface;->hasFeature(Ljava/lang/String;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_a

    .line 687
    .line 688
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 689
    .line 690
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->myCtx:Landroid/content/Context;

    .line 691
    .line 692
    check-cast v0, Landroid/app/Activity;

    .line 693
    .line 694
    invoke-static {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->getInstance(Landroid/app/Activity;)Lcom/netease/ntunisdk/base/utils/LoadingDialog;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/utils/LoadingDialog;->dismissAndRemoveMessage()V

    .line 699
    .line 700
    .line 701
    :cond_a
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 702
    .line 703
    invoke-virtual {v0}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_b

    .line 712
    .line 713
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 714
    .line 715
    iget-object v1, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 716
    .line 717
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrder(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 718
    .line 719
    .line 720
    goto :goto_4

    .line 721
    :cond_b
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 722
    .line 723
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 724
    .line 725
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Lcom/netease/ntunisdk/base/SdkBase;

    .line 730
    .line 731
    if-nez v0, :cond_c

    .line 732
    .line 733
    new-instance v0, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    const-string v3, "orderChannel SdkBase is null, use login channel: "

    .line 736
    .line 737
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    iget-object v3, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 741
    .line 742
    invoke-virtual {v3}, Lcom/netease/ntunisdk/base/SdkBase;->getChannel()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    iget-object v0, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 757
    .line 758
    iget-object v1, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrder(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 761
    .line 762
    .line 763
    goto :goto_4

    .line 764
    :cond_c
    iget-object v1, v2, Lcom/netease/ntunisdk/base/SdkBase$46;->a:Lcom/netease/ntunisdk/base/OrderInfo;

    .line 765
    .line 766
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/SdkBase;->checkOrder(Lcom/netease/ntunisdk/base/OrderInfo;)V

    .line 767
    .line 768
    .line 769
    :goto_4
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    move-object/from16 v1, v24

    .line 774
    .line 775
    invoke-interface {v0, v4, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    move-object/from16 v1, v23

    .line 783
    .line 784
    invoke-interface {v0, v6, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    move-object/from16 v1, v21

    .line 792
    .line 793
    invoke-interface {v0, v8, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    move-object/from16 v1, v19

    .line 801
    .line 802
    invoke-interface {v0, v10, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    move-object/from16 v1, v17

    .line 810
    .line 811
    invoke-interface {v0, v12, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    move-object/from16 v1, v16

    .line 819
    .line 820
    invoke-interface {v0, v5, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    move-object/from16 v1, v18

    .line 828
    .line 829
    invoke-interface {v0, v15, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object/from16 v1, v20

    .line 837
    .line 838
    invoke-interface {v0, v7, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    move-object/from16 v1, v22

    .line 846
    .line 847
    invoke-interface {v0, v11, v1}, Lcom/netease/ntunisdk/base/GamerInterface;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-void
.end method
