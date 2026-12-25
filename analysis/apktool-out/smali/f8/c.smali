.class public final Lf8/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/cmic/sso/sdk/auth/TokenListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lf8/d;


# direct methods
.method public synthetic constructor <init>(Lf8/d;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf8/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lf8/c;->d:Lf8/d;

    .line 4
    .line 5
    iput-object p2, p0, Lf8/c;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 6
    .line 7
    iput-object p3, p0, Lf8/c;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onGetTokenComplete(Lorg/json/JSONObject;)V
    .locals 13

    .line 1
    iget v0, p0, Lf8/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf8/c;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 7
    .line 8
    check-cast v0, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    .line 9
    .line 10
    iget-object v1, p0, Lf8/c;->d:Lf8/d;

    .line 11
    .line 12
    iget-object v2, v1, Lf8/d;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, v1, Lf8/d;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, v1, Lf8/d;->d:Landroid/content/Context;

    .line 17
    .line 18
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v6, "prefetchMobileNumber [callback]"

    .line 21
    .line 22
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v6, "prefetchMobileNumber [time]"

    .line 42
    .line 43
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    sget-wide v8, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 51
    .line 52
    sub-long/2addr v6, v8

    .line 53
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v6, "ms"

    .line 57
    .line 58
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-static {v5}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-class v6, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;

    .line 73
    .line 74
    invoke-static {v5, v6}, Lg8/a;->b(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;

    .line 79
    .line 80
    iget-object v6, p0, Lf8/c;->c:Ljava/lang/String;

    .line 81
    .line 82
    const-string v7, "\u79fb\u52a8 prefetchMobileNumber [error]"

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getResultCode()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const-string v9, "103000"

    .line 91
    .line 92
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_1

    .line 97
    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v7

    .line 102
    const-wide/32 v9, 0x36ee80

    .line 103
    .line 104
    .line 105
    add-long/2addr v7, v9

    .line 106
    invoke-static {v4, v7, v8}, Lg8/a;->e(Landroid/content/Context;J)V

    .line 107
    .line 108
    .line 109
    const-string p1, "cmccAppid"

    .line 110
    .line 111
    invoke-static {v4, p1, v3}, Lg8/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string p1, "cmccAppkey"

    .line 115
    .line 116
    invoke-static {v4, p1, v2}, Lg8/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getSecurityphone()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string v1, "phone"

    .line 124
    .line 125
    invoke-static {v4, v1, p1}, Lg8/a;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getSecurityphone()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    const-string p1, "\u79fb\u52a8\u65e0\u6cd5\u76f4\u63a5\u83b7\u53d6\u63a9\u7801"

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    :try_start_1
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getSecurityphone()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_0
    invoke-interface {v0, v6, p1}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :catch_0
    move-exception v0

    .line 153
    move-object p1, v0

    .line 154
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_5

    .line 162
    .line 163
    :cond_1
    const-string v4, " result code:"

    .line 164
    .line 165
    const-string v9, " desc:"

    .line 166
    .line 167
    invoke-static {v4, v8, v9}, Lcom/meizu/cloud/pushsdk/handler/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getDesc()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string v8, " scripExpiresIn:"

    .line 179
    .line 180
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getScripExpiresIn()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v8, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v8}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v0, :cond_2

    .line 210
    .line 211
    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    invoke-interface {v0, v6, v7}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :catch_1
    move-exception v0

    .line 228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_2
    :goto_1
    invoke-virtual {v5}, Lcom/netease/nis/quicklogin/entity/CMPrefetchNumber;->getResultCode()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    if-nez v0, :cond_3

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_3
    :try_start_3
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 246
    goto :goto_3

    .line 247
    :catch_2
    :goto_2
    const/4 v0, -0x1

    .line 248
    :goto_3
    const-string v5, "\u79fb\u52a8\u9884\u53d6\u53f7\u8fd4\u56de\u503c\u9519\u8bef\uff1a"

    .line 249
    .line 250
    invoke-static {v5, v4}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-static {v3, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const-string v2, "cmPrefetchMobileNumber"

    .line 263
    .line 264
    move v3, v0

    .line 265
    invoke-static/range {v1 .. v6}, Lf8/d;->f(Lf8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-static {v4}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    if-eqz v0, :cond_5

    .line 289
    .line 290
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-interface {v0, v6, v4}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 307
    .line 308
    .line 309
    goto :goto_4

    .line 310
    :catch_3
    move-exception v0

    .line 311
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    :goto_4
    invoke-static {v3, v2}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const-string v2, "cmPrefetchMobileNumber"

    .line 327
    .line 328
    const/4 v3, 0x0

    .line 329
    const-string v4, "\u79fb\u52a8\u9884\u53d6\u53f7\u8fd4\u56de\u503c\u9519\u8bef"

    .line 330
    .line 331
    invoke-static/range {v1 .. v6}, Lf8/d;->f(Lf8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    :cond_6
    :goto_5
    return-void

    .line 335
    :pswitch_0
    iget-object v7, p0, Lf8/c;->d:Lf8/d;

    .line 336
    .line 337
    iget-object v1, p0, Lf8/c;->c:Ljava/lang/String;

    .line 338
    .line 339
    iget-object v0, p0, Lf8/c;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 340
    .line 341
    move-object v2, v0

    .line 342
    check-cast v2, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 343
    .line 344
    const-string v0, "\u79fb\u52a8 getToken [error]"

    .line 345
    .line 346
    const-string v3, "getToken [time]"

    .line 347
    .line 348
    const-string v4, "getToken [callback]"

    .line 349
    .line 350
    :try_start_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-static {v4}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v4, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    sget-wide v8, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 379
    .line 380
    sub-long/2addr v5, v8

    .line 381
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string v3, "ms"

    .line 385
    .line 386
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v3}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    const-string v3, "resultCode"

    .line 397
    .line 398
    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string v4, "103000"

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_7

    .line 409
    .line 410
    const-string v0, "token"

    .line 411
    .line 412
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 416
    if-eqz v2, :cond_a

    .line 417
    .line 418
    :try_start_6
    invoke-interface {v2, v1, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    .line 419
    .line 420
    .line 421
    goto/16 :goto_a

    .line 422
    .line 423
    :catch_4
    move-exception v0

    .line 424
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 429
    .line 430
    .line 431
    goto/16 :goto_a

    .line 432
    .line 433
    :catch_5
    move-exception v0

    .line 434
    goto :goto_9

    .line 435
    :cond_7
    if-eqz v2, :cond_8

    .line 436
    .line 437
    :try_start_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-interface {v2, v1, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 454
    .line 455
    .line 456
    goto :goto_6

    .line 457
    :catch_6
    move-exception v0

    .line 458
    :try_start_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 463
    .line 464
    .line 465
    :cond_8
    :goto_6
    const-string v8, "cmGetToken"

    .line 466
    .line 467
    :try_start_a
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 468
    .line 469
    .line 470
    move-result v0
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    .line 471
    :goto_7
    move v9, v0

    .line 472
    goto :goto_8

    .line 473
    :catch_7
    const/4 v0, -0x1

    .line 474
    goto :goto_7

    .line 475
    :goto_8
    const-string v10, "\u79fb\u52a8\u672c\u673a\u6821\u9a8c\u8fd4\u56de\u503c\u9519\u8bef"

    .line 476
    .line 477
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v3, v7, Lf8/d;->b:Ljava/lang/String;

    .line 483
    .line 484
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    iget-object v3, v7, Lf8/d;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-static/range {v7 .. v12}, Lf8/d;->f(Lf8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 501
    .line 502
    .line 503
    goto :goto_a

    .line 504
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    invoke-static {v3}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    if-eqz v2, :cond_9

    .line 512
    .line 513
    new-instance v3, Ljava/lang/StringBuilder;

    .line 514
    .line 515
    const-string v4, "\u79fb\u52a8"

    .line 516
    .line 517
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    invoke-interface {v2, v1, v3}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v10

    .line 542
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    const/4 v8, -0x2

    .line 547
    const-string v11, ""

    .line 548
    .line 549
    const-string v5, "parseErr"

    .line 550
    .line 551
    const-string v6, "JSON_ENCRYPT_ERROR"

    .line 552
    .line 553
    const-string v7, "cmGetToken"

    .line 554
    .line 555
    invoke-virtual/range {v4 .. v11}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 559
    .line 560
    .line 561
    move-result-object p1

    .line 562
    invoke-virtual {p1}, Lg8/e;->d()V

    .line 563
    .line 564
    .line 565
    :cond_a
    :goto_a
    return-void

    .line 566
    :pswitch_1
    iget-object v1, p0, Lf8/c;->c:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v0, p0, Lf8/c;->b:Lcom/netease/nis/quicklogin/listener/QuickLoginListener;

    .line 569
    .line 570
    move-object v2, v0

    .line 571
    check-cast v2, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    .line 572
    .line 573
    const-string v3, "\u79fb\u52a8 onePass [error]"

    .line 574
    .line 575
    new-instance v0, Ljava/lang/StringBuilder;

    .line 576
    .line 577
    const-string v4, "onePass [callback]"

    .line 578
    .line 579
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    :try_start_c
    const-string v0, "resultCode"

    .line 597
    .line 598
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    const-string v0, "103000"

    .line 603
    .line 604
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 608
    iget-object v5, p0, Lf8/c;->d:Lf8/d;

    .line 609
    .line 610
    if-eqz v0, :cond_b

    .line 611
    .line 612
    :try_start_d
    const-string v0, "token"

    .line 613
    .line 614
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-eqz v2, :cond_e

    .line 619
    .line 620
    iget-object v4, v5, Lf8/d;->d:Landroid/content/Context;

    .line 621
    .line 622
    const-wide/16 v5, 0x0

    .line 623
    .line 624
    invoke-static {v4, v5, v6}, Lg8/a;->e(Landroid/content/Context;J)V

    .line 625
    .line 626
    .line 627
    invoke-interface {v2, v1, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenSuccess(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    .line 628
    .line 629
    .line 630
    goto/16 :goto_f

    .line 631
    .line 632
    :catch_8
    move-exception v0

    .line 633
    goto :goto_e

    .line 634
    :cond_b
    if-eqz v2, :cond_c

    .line 635
    .line 636
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 637
    .line 638
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    invoke-interface {v2, v1, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    .line 653
    .line 654
    .line 655
    goto :goto_b

    .line 656
    :catch_9
    move-exception v0

    .line 657
    :try_start_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    .line 662
    .line 663
    .line 664
    :cond_c
    :goto_b
    const-string v6, "cmOnePass"

    .line 665
    .line 666
    :try_start_10
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 667
    .line 668
    .line 669
    move-result v0
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8

    .line 670
    :goto_c
    move v7, v0

    .line 671
    goto :goto_d

    .line 672
    :catch_a
    const/4 v0, -0x1

    .line 673
    goto :goto_c

    .line 674
    :goto_d
    const-string v8, "\u79fb\u52a8\u53f7\u7801\u8ba4\u8bc1\u8fd4\u56de\u503c\u9519\u8bef"

    .line 675
    .line 676
    :try_start_11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 677
    .line 678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 679
    .line 680
    .line 681
    iget-object v4, v5, Lf8/d;->b:Ljava/lang/String;

    .line 682
    .line 683
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 684
    .line 685
    .line 686
    iget-object v4, v5, Lf8/d;->c:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    invoke-static/range {v5 .. v10}, Lf8/d;->f(Lf8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    .line 700
    .line 701
    .line 702
    goto :goto_f

    .line 703
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-static {v4}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    if-eqz v2, :cond_d

    .line 711
    .line 712
    new-instance v4, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-interface {v2, v1, v3}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    :cond_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 740
    .line 741
    .line 742
    move-result-object v4

    .line 743
    const/4 v8, -0x2

    .line 744
    const-string v11, ""

    .line 745
    .line 746
    const-string v5, "parseErr"

    .line 747
    .line 748
    const-string v6, "JSON_ENCRYPT_ERROR"

    .line 749
    .line 750
    const-string v7, "cmOnePass"

    .line 751
    .line 752
    invoke-virtual/range {v4 .. v11}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 756
    .line 757
    .line 758
    move-result-object p1

    .line 759
    invoke-virtual {p1}, Lg8/e;->d()V

    .line 760
    .line 761
    .line 762
    :cond_e
    :goto_f
    return-void

    .line 763
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
