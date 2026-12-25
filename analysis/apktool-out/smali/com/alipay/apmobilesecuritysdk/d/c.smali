.class public final Lcom/alipay/apmobilesecuritysdk/d/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/util/Map;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;->getInstance(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v2, LU7/e;->e:LU7/e;

    .line 8
    .line 9
    iput-object v0, v2, LU7/e;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lcom/alipay/apmobilesecuritysdk/e/e;->a(Landroid/content/Context;)Lcom/alipay/apmobilesecuritysdk/e/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    monitor-enter v2

    .line 21
    :try_start_0
    iget-object v4, v2, LU7/e;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 24
    .line 25
    invoke-interface {v4}, LX4/c;->getSubscriberId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    :goto_0
    monitor-exit v2

    .line 34
    goto :goto_3

    .line 35
    :cond_0
    :try_start_1
    const-string v4, "imsi"

    .line 36
    .line 37
    invoke-static {v4}, LX4/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v7, v2, LU7/e;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 47
    .line 48
    invoke-interface {v7}, LX4/c;->isBackgroundRunning()Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    :goto_1
    const-string v4, ""

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto/16 :goto_50

    .line 59
    .line 60
    :cond_2
    const-string v7, "android.permission.READ_PHONE_STATE"

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-virtual {v8, v7, v9}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_3

    .line 75
    .line 76
    move v7, v5

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v7, v6

    .line 79
    :goto_2
    if-eqz v7, :cond_4

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    if-nez v4, :cond_5

    .line 83
    .line 84
    const-string v4, ""

    .line 85
    .line 86
    :cond_5
    const-string v7, "imsi"

    .line 87
    .line 88
    invoke-static {v7, v4}, LX4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_3
    monitor-enter v2

    .line 93
    :try_start_2
    iget-object v7, v2, LU7/e;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v7, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 96
    .line 97
    invoke-interface {v7}, LX4/c;->getAndroidId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 101
    if-eqz v7, :cond_6

    .line 102
    .line 103
    :goto_4
    monitor-exit v2

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    :try_start_3
    const-string v7, "ANDROIDID"

    .line 106
    .line 107
    invoke-static {v7}, LX4/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    iget-object v8, v2, LU7/e;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v8, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 117
    .line 118
    invoke-interface {v8}, LX4/c;->isBackgroundRunning()Z

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    if-eqz v8, :cond_8

    .line 123
    .line 124
    const-string v7, ""
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto/16 :goto_4f

    .line 129
    .line 130
    :cond_8
    :try_start_4
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    const-string v9, "android_id"

    .line 135
    .line 136
    invoke-static {v8, v9}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 140
    :catchall_2
    if-nez v7, :cond_9

    .line 141
    .line 142
    :try_start_5
    const-string v7, ""

    .line 143
    .line 144
    :cond_9
    const-string v8, "ANDROIDID"

    .line 145
    .line 146
    invoke-static {v8, v7}, LX4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :goto_5
    if-eqz v0, :cond_b

    .line 151
    .line 152
    invoke-static {v4}, Lje/c;->f(Ljava/lang/String;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->b()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_a
    invoke-static {v7}, Lje/c;->f(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    if-eqz v8, :cond_b

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/alipay/apmobilesecuritysdk/e/f;->e()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    :cond_b
    move-object v10, v4

    .line 173
    move-object v13, v7

    .line 174
    new-instance v8, Lcom/alipay/apmobilesecuritysdk/e/f;

    .line 175
    .line 176
    const-string v9, ""

    .line 177
    .line 178
    const-string v11, ""

    .line 179
    .line 180
    const-string v12, ""

    .line 181
    .line 182
    invoke-direct/range {v8 .. v13}, Lcom/alipay/apmobilesecuritysdk/e/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    if-eqz v1, :cond_c

    .line 186
    .line 187
    :try_start_6
    new-instance v0, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v4, "imei"

    .line 193
    .line 194
    invoke-virtual {v8}, Lcom/alipay/apmobilesecuritysdk/e/f;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    const-string v4, "imsi"

    .line 202
    .line 203
    invoke-virtual {v8}, Lcom/alipay/apmobilesecuritysdk/e/f;->b()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 208
    .line 209
    .line 210
    const-string v4, "mac"

    .line 211
    .line 212
    invoke-virtual {v8}, Lcom/alipay/apmobilesecuritysdk/e/f;->c()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 217
    .line 218
    .line 219
    const-string v4, "bluetoothmac"

    .line 220
    .line 221
    invoke-virtual {v8}, Lcom/alipay/apmobilesecuritysdk/e/f;->d()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 226
    .line 227
    .line 228
    const-string v4, "gsi"

    .line 229
    .line 230
    invoke-virtual {v8}, Lcom/alipay/apmobilesecuritysdk/e/f;->e()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v0, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v4, "device_feature_file_name"

    .line 242
    .line 243
    const-string v7, "device_feature_file_key"

    .line 244
    .line 245
    invoke-static {v4, v7, v0}, Lcom/alipay/apmobilesecuritysdk/f/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    const-string v4, "device_feature_prefs_name"

    .line 249
    .line 250
    const-string v7, "device_feature_prefs_key"

    .line 251
    .line 252
    invoke-static {v1, v4, v7, v0}, Lcom/alipay/apmobilesecuritysdk/f/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :catch_0
    move-exception v0

    .line 257
    invoke-static {v0}, Lcom/alipay/apmobilesecuritysdk/c/a;->a(Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_6
    const-string v0, "AD1"

    .line 261
    .line 262
    const-string v4, ""

    .line 263
    .line 264
    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    const-string v0, "AD2"

    .line 268
    .line 269
    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    const/4 v0, -0x1

    .line 273
    const/4 v4, 0x0

    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    :try_start_7
    const-string v7, "sensor"

    .line 277
    .line 278
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Landroid/hardware/SensorManager;

    .line 283
    .line 284
    if-eqz v7, :cond_e

    .line 285
    .line 286
    invoke-virtual {v7, v0}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    if-eqz v7, :cond_e

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-lez v8, :cond_e

    .line 297
    .line 298
    new-instance v8, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    if-eqz v9, :cond_d

    .line 312
    .line 313
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Landroid/hardware/Sensor;

    .line 318
    .line 319
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getVersion()I

    .line 327
    .line 328
    .line 329
    move-result v10

    .line 330
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_d
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    invoke-static {v7}, Lje/c;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 349
    goto :goto_8

    .line 350
    :catchall_3
    :cond_e
    move-object v7, v4

    .line 351
    :goto_8
    if-nez v7, :cond_f

    .line 352
    .line 353
    const-string v7, ""

    .line 354
    .line 355
    :cond_f
    const-string v8, "AD3"

    .line 356
    .line 357
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    :try_start_8
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    new-instance v8, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    iget v9, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 374
    .line 375
    invoke-static {v9}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    const-string v9, "*"

    .line 383
    .line 384
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 388
    .line 389
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 400
    goto :goto_9

    .line 401
    :catchall_4
    const-string v7, ""

    .line 402
    .line 403
    :goto_9
    const-string v8, "AD5"

    .line 404
    .line 405
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    :try_start_9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    new-instance v8, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    iget v7, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 422
    .line 423
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 430
    goto :goto_a

    .line 431
    :catchall_5
    const-string v7, ""

    .line 432
    .line 433
    :goto_a
    const-string v8, "AD6"

    .line 434
    .line 435
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    :try_start_a
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 439
    .line 440
    .line 441
    move-result-object v7

    .line 442
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    new-instance v8, Ljava/lang/StringBuilder;

    .line 447
    .line 448
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 449
    .line 450
    .line 451
    iget v7, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 452
    .line 453
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 460
    goto :goto_b

    .line 461
    :catchall_6
    const-string v7, ""

    .line 462
    .line 463
    :goto_b
    const-string v8, "AD7"

    .line 464
    .line 465
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    monitor-enter v2

    .line 469
    :try_start_b
    const-string v7, "SimSerial"

    .line 470
    .line 471
    invoke-static {v7}, LX4/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 475
    if-eqz v7, :cond_10

    .line 476
    .line 477
    :goto_c
    monitor-exit v2

    .line 478
    goto :goto_f

    .line 479
    :cond_10
    :try_start_c
    iget-object v8, v2, LU7/e;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v8, Lcom/alipay/apmobilesecuritysdk/face/APSecuritySdk;

    .line 482
    .line 483
    invoke-interface {v8}, LX4/c;->isBackgroundRunning()Z

    .line 484
    .line 485
    .line 486
    move-result v8

    .line 487
    if-eqz v8, :cond_11

    .line 488
    .line 489
    :goto_d
    const-string v7, ""

    .line 490
    .line 491
    goto :goto_c

    .line 492
    :catchall_7
    move-exception v0

    .line 493
    goto/16 :goto_4e

    .line 494
    .line 495
    :cond_11
    const-string v8, "android.permission.READ_PHONE_STATE"

    .line 496
    .line 497
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v9, v8, v10}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    if-nez v8, :cond_12

    .line 510
    .line 511
    move v8, v5

    .line 512
    goto :goto_e

    .line 513
    :cond_12
    move v8, v6

    .line 514
    :goto_e
    if-eqz v8, :cond_13

    .line 515
    .line 516
    goto :goto_d

    .line 517
    :cond_13
    const-string v8, "SimSerial"

    .line 518
    .line 519
    invoke-static {v8, v7}, LX4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :goto_f
    const-string v8, "AD9"

    .line 524
    .line 525
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    const-string v7, "AD10"

    .line 529
    .line 530
    invoke-virtual {v3, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    const-string v7, "0000000000000000"

    .line 534
    .line 535
    :try_start_d
    new-instance v8, Ljava/io/FileInputStream;

    .line 536
    .line 537
    new-instance v9, Ljava/io/File;

    .line 538
    .line 539
    const-string v10, "/proc/cpuinfo"

    .line 540
    .line 541
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-direct {v8, v9}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 545
    .line 546
    .line 547
    :try_start_e
    new-instance v9, Ljava/io/InputStreamReader;

    .line 548
    .line 549
    invoke-direct {v9, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 550
    .line 551
    .line 552
    :try_start_f
    new-instance v10, Ljava/io/LineNumberReader;

    .line 553
    .line 554
    invoke-direct {v10, v9}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 555
    .line 556
    .line 557
    move v11, v6

    .line 558
    :goto_10
    const/16 v12, 0x64

    .line 559
    .line 560
    if-ge v11, v12, :cond_15

    .line 561
    .line 562
    :try_start_10
    invoke-virtual {v10}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v12

    .line 566
    if-eqz v12, :cond_15

    .line 567
    .line 568
    const-string v13, "Serial"

    .line 569
    .line 570
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    move-result v13

    .line 574
    if-ltz v13, :cond_14

    .line 575
    .line 576
    const-string v11, ":"

    .line 577
    .line 578
    invoke-virtual {v12, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 579
    .line 580
    .line 581
    move-result v11

    .line 582
    add-int/2addr v11, v6

    .line 583
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    invoke-virtual {v12, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v11

    .line 591
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 595
    goto :goto_11

    .line 596
    :cond_14
    add-int/lit8 v11, v11, 0x1

    .line 597
    .line 598
    goto :goto_10

    .line 599
    :cond_15
    :goto_11
    :try_start_11
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 600
    .line 601
    .line 602
    :catchall_8
    :try_start_12
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 603
    .line 604
    .line 605
    :catchall_9
    :goto_12
    :try_start_13
    invoke-virtual {v8}, Ljava/io/FileInputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 606
    .line 607
    .line 608
    goto :goto_15

    .line 609
    :catchall_a
    move-object v10, v4

    .line 610
    goto :goto_14

    .line 611
    :catchall_b
    move-object v9, v4

    .line 612
    :goto_13
    move-object v10, v9

    .line 613
    goto :goto_14

    .line 614
    :catchall_c
    move-object v8, v4

    .line 615
    move-object v9, v8

    .line 616
    goto :goto_13

    .line 617
    :catchall_d
    :goto_14
    if-eqz v10, :cond_16

    .line 618
    .line 619
    :try_start_14
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    .line 620
    .line 621
    .line 622
    :catchall_e
    :cond_16
    if-eqz v9, :cond_17

    .line 623
    .line 624
    :try_start_15
    invoke-virtual {v9}, Ljava/io/InputStreamReader;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 625
    .line 626
    .line 627
    :catchall_f
    :cond_17
    if-eqz v8, :cond_18

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :catchall_10
    :cond_18
    :goto_15
    if-nez v7, :cond_19

    .line 631
    .line 632
    const-string v7, ""

    .line 633
    .line 634
    :cond_19
    const-string v8, "AD11"

    .line 635
    .line 636
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :try_start_16
    new-instance v7, Ljava/io/File;

    .line 640
    .line 641
    const-string v8, "/sys/devices/system/cpu/"

    .line 642
    .line 643
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    new-instance v8, LU7/a;

    .line 647
    .line 648
    invoke-direct {v8, v6}, LU7/a;-><init>(I)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    array-length v7, v7

    .line 656
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 660
    goto :goto_16

    .line 661
    :catchall_11
    const-string v7, "1"

    .line 662
    .line 663
    :goto_16
    const-string v8, "AD12"

    .line 664
    .line 665
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    const-string v7, ""

    .line 669
    .line 670
    const-string v8, "/sys/devices/system/cpu/cpu0/cpufreq/cpuinfo_max_freq"

    .line 671
    .line 672
    const/16 v9, 0x2000

    .line 673
    .line 674
    :try_start_17
    new-instance v10, Ljava/io/FileReader;

    .line 675
    .line 676
    invoke-direct {v10, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_15

    .line 677
    .line 678
    .line 679
    :try_start_18
    new-instance v8, Ljava/io/BufferedReader;

    .line 680
    .line 681
    invoke-direct {v8, v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_14

    .line 682
    .line 683
    .line 684
    :try_start_19
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    invoke-static {v11}, Lje/c;->f(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v12

    .line 692
    if-nez v12, :cond_1a

    .line 693
    .line 694
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 695
    .line 696
    .line 697
    move-result-object v11
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_16

    .line 698
    :try_start_1a
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 699
    .line 700
    .line 701
    :catchall_12
    :try_start_1b
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    .line 702
    .line 703
    .line 704
    goto :goto_1a

    .line 705
    :cond_1a
    :try_start_1c
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_13

    .line 706
    .line 707
    .line 708
    :catchall_13
    :goto_17
    :try_start_1d
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_18

    .line 709
    .line 710
    .line 711
    goto :goto_19

    .line 712
    :catchall_14
    move-object v8, v4

    .line 713
    goto :goto_18

    .line 714
    :catchall_15
    move-object v8, v4

    .line 715
    move-object v10, v8

    .line 716
    :catchall_16
    :goto_18
    if-eqz v8, :cond_1b

    .line 717
    .line 718
    :try_start_1e
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_17

    .line 719
    .line 720
    .line 721
    :catchall_17
    :cond_1b
    if-eqz v10, :cond_1c

    .line 722
    .line 723
    goto :goto_17

    .line 724
    :catchall_18
    :cond_1c
    :goto_19
    move-object v11, v7

    .line 725
    :catchall_19
    :goto_1a
    invoke-static {v11}, Lje/c;->f(Ljava/lang/String;)Z

    .line 726
    .line 727
    .line 728
    move-result v8

    .line 729
    if-nez v8, :cond_1d

    .line 730
    .line 731
    goto :goto_1e

    .line 732
    :cond_1d
    const-string v8, "/proc/cpuinfo"

    .line 733
    .line 734
    :try_start_1f
    new-instance v10, Ljava/io/FileReader;

    .line 735
    .line 736
    invoke-direct {v10, v8}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1c

    .line 737
    .line 738
    .line 739
    :try_start_20
    new-instance v8, Ljava/io/BufferedReader;

    .line 740
    .line 741
    invoke-direct {v8, v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1b

    .line 742
    .line 743
    .line 744
    :cond_1e
    :try_start_21
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v11

    .line 748
    if-eqz v11, :cond_1f

    .line 749
    .line 750
    invoke-static {v11}, Lje/c;->f(Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v12

    .line 754
    if-nez v12, :cond_1e

    .line 755
    .line 756
    const-string v12, ":"

    .line 757
    .line 758
    invoke-virtual {v11, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v11

    .line 762
    if-eqz v11, :cond_1e

    .line 763
    .line 764
    array-length v12, v11

    .line 765
    if-le v12, v6, :cond_1e

    .line 766
    .line 767
    aget-object v12, v11, v5

    .line 768
    .line 769
    const-string v13, "BogoMIPS"

    .line 770
    .line 771
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    if-eqz v12, :cond_1e

    .line 776
    .line 777
    aget-object v11, v11, v6

    .line 778
    .line 779
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_1d

    .line 783
    :cond_1f
    :try_start_22
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1a

    .line 784
    .line 785
    .line 786
    :catchall_1a
    :goto_1b
    :try_start_23
    invoke-virtual {v8}, Ljava/io/BufferedReader;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1f

    .line 787
    .line 788
    .line 789
    goto :goto_1d

    .line 790
    :catchall_1b
    move-object v8, v4

    .line 791
    goto :goto_1c

    .line 792
    :catchall_1c
    move-object v8, v4

    .line 793
    move-object v10, v8

    .line 794
    :catchall_1d
    :goto_1c
    if-eqz v10, :cond_20

    .line 795
    .line 796
    :try_start_24
    invoke-virtual {v10}, Ljava/io/Reader;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1e

    .line 797
    .line 798
    .line 799
    :catchall_1e
    :cond_20
    if-eqz v8, :cond_21

    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :catchall_1f
    :cond_21
    :goto_1d
    move-object v11, v7

    .line 803
    :goto_1e
    const-string v7, "AD13"

    .line 804
    .line 805
    invoke-virtual {v3, v7, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    const-string v7, "/proc/meminfo"

    .line 809
    .line 810
    :try_start_25
    new-instance v8, Ljava/io/FileReader;

    .line 811
    .line 812
    invoke-direct {v8, v7}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_22

    .line 813
    .line 814
    .line 815
    :try_start_26
    new-instance v7, Ljava/io/BufferedReader;

    .line 816
    .line 817
    invoke-direct {v7, v8, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_21

    .line 818
    .line 819
    .line 820
    :try_start_27
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v9

    .line 824
    if-eqz v9, :cond_22

    .line 825
    .line 826
    const-string v12, "\\s+"

    .line 827
    .line 828
    invoke-virtual {v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v9

    .line 832
    aget-object v9, v9, v6

    .line 833
    .line 834
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 835
    .line 836
    .line 837
    move-result v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_23

    .line 838
    int-to-long v12, v9

    .line 839
    goto :goto_1f

    .line 840
    :cond_22
    const-wide/16 v12, 0x0

    .line 841
    .line 842
    :goto_1f
    :try_start_28
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_20

    .line 843
    .line 844
    .line 845
    :catchall_20
    :try_start_29
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_26

    .line 846
    .line 847
    .line 848
    goto :goto_21

    .line 849
    :catchall_21
    move-object v7, v4

    .line 850
    goto :goto_20

    .line 851
    :catchall_22
    move-object v7, v4

    .line 852
    move-object v8, v7

    .line 853
    :catchall_23
    :goto_20
    if-eqz v8, :cond_23

    .line 854
    .line 855
    :try_start_2a
    invoke-virtual {v8}, Ljava/io/Reader;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_24

    .line 856
    .line 857
    .line 858
    :catchall_24
    :cond_23
    if-eqz v7, :cond_24

    .line 859
    .line 860
    :try_start_2b
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_25

    .line 861
    .line 862
    .line 863
    :catchall_25
    :cond_24
    const-wide/16 v12, 0x0

    .line 864
    .line 865
    :catchall_26
    :goto_21
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    const-string v8, "AD14"

    .line 870
    .line 871
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    :try_start_2c
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 875
    .line 876
    .line 877
    move-result-object v7

    .line 878
    new-instance v8, Landroid/os/StatFs;

    .line 879
    .line 880
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v7

    .line 884
    invoke-direct {v8, v7}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockSize()I

    .line 888
    .line 889
    .line 890
    move-result v7

    .line 891
    int-to-long v12, v7

    .line 892
    invoke-virtual {v8}, Landroid/os/StatFs;->getBlockCount()I

    .line 893
    .line 894
    .line 895
    move-result v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_27

    .line 896
    int-to-long v7, v7

    .line 897
    mul-long/2addr v7, v12

    .line 898
    goto :goto_22

    .line 899
    :catchall_27
    const-wide/16 v7, 0x0

    .line 900
    .line 901
    :goto_22
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v7

    .line 905
    const-string v8, "AD15"

    .line 906
    .line 907
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    :try_start_2d
    new-instance v7, Landroid/os/StatFs;

    .line 911
    .line 912
    const-string v8, "/sdcard"

    .line 913
    .line 914
    invoke-direct {v7, v8}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockSize()I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    int-to-long v8, v8

    .line 922
    invoke-virtual {v7}, Landroid/os/StatFs;->getBlockCount()I

    .line 923
    .line 924
    .line 925
    move-result v7
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_28

    .line 926
    int-to-long v12, v7

    .line 927
    mul-long/2addr v8, v12

    .line 928
    goto :goto_23

    .line 929
    :catchall_28
    const-wide/16 v8, 0x0

    .line 930
    .line 931
    :goto_23
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v7

    .line 935
    const-string v8, "AD16"

    .line 936
    .line 937
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    const-string v7, "AD17"

    .line 941
    .line 942
    const-string v8, ""

    .line 943
    .line 944
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    :try_start_2e
    const-string v7, "phone"

    .line 948
    .line 949
    invoke-virtual {v1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 950
    .line 951
    .line 952
    move-result-object v7

    .line 953
    check-cast v7, Landroid/telephony/TelephonyManager;

    .line 954
    .line 955
    if-eqz v7, :cond_25

    .line 956
    .line 957
    invoke-virtual {v7}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 958
    .line 959
    .line 960
    move-result v7

    .line 961
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v7
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_29

    .line 965
    goto :goto_24

    .line 966
    :catchall_29
    :cond_25
    const-string v7, ""

    .line 967
    .line 968
    :goto_24
    const-string v8, "AD19"

    .line 969
    .line 970
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    const-class v7, Ljava/lang/String;

    .line 974
    .line 975
    const-string v8, ""

    .line 976
    .line 977
    :try_start_2f
    const-string v9, "android.os.SystemProperties"

    .line 978
    .line 979
    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v12

    .line 987
    const-string v13, "get"

    .line 988
    .line 989
    filled-new-array {v7, v7}, [Ljava/lang/Class;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    invoke-virtual {v9, v13, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    const-string v9, "gsm.version.baseband"

    .line 998
    .line 999
    const-string v13, "no message"

    .line 1000
    .line 1001
    filled-new-array {v9, v13}, [Ljava/lang/Object;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-virtual {v7, v12, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v7

    .line 1009
    check-cast v7, Ljava/lang/String;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2a

    .line 1010
    .line 1011
    goto :goto_25

    .line 1012
    :catchall_2a
    move-object v7, v8

    .line 1013
    :goto_25
    if-nez v7, :cond_26

    .line 1014
    .line 1015
    goto :goto_26

    .line 1016
    :cond_26
    move-object v8, v7

    .line 1017
    :goto_26
    const-string v7, "AD20"

    .line 1018
    .line 1019
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    const-string v7, "AD22"

    .line 1023
    .line 1024
    const-string v8, ""

    .line 1025
    .line 1026
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    new-instance v7, Lorg/json/JSONArray;

    .line 1030
    .line 1031
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v1, :cond_28

    .line 1035
    .line 1036
    :try_start_30
    const-string v8, "sensor"

    .line 1037
    .line 1038
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v8

    .line 1042
    check-cast v8, Landroid/hardware/SensorManager;

    .line 1043
    .line 1044
    if-eqz v8, :cond_28

    .line 1045
    .line 1046
    invoke-virtual {v8, v0}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v8

    .line 1050
    if-eqz v8, :cond_28

    .line 1051
    .line 1052
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 1053
    .line 1054
    .line 1055
    move-result v9

    .line 1056
    if-lez v9, :cond_28

    .line 1057
    .line 1058
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v8

    .line 1062
    :cond_27
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-eqz v9, :cond_28

    .line 1067
    .line 1068
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    check-cast v9, Landroid/hardware/Sensor;

    .line 1073
    .line 1074
    if-eqz v9, :cond_27

    .line 1075
    .line 1076
    new-instance v12, Lorg/json/JSONObject;

    .line 1077
    .line 1078
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 1079
    .line 1080
    .line 1081
    const-string v13, "name"

    .line 1082
    .line 1083
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v14

    .line 1087
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1088
    .line 1089
    .line 1090
    const-string v13, "version"

    .line 1091
    .line 1092
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getVersion()I

    .line 1093
    .line 1094
    .line 1095
    move-result v14

    .line 1096
    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1097
    .line 1098
    .line 1099
    const-string v13, "vendor"

    .line 1100
    .line 1101
    invoke-virtual {v9}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v9

    .line 1105
    invoke-virtual {v12, v13, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v7, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2b

    .line 1109
    .line 1110
    .line 1111
    goto :goto_27

    .line 1112
    :catchall_2b
    :cond_28
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v7

    .line 1116
    const-string v8, ""

    .line 1117
    .line 1118
    invoke-static {v7}, Lje/c;->f(Ljava/lang/String;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v9

    .line 1122
    const/4 v12, 0x2

    .line 1123
    if-eqz v9, :cond_29

    .line 1124
    .line 1125
    goto :goto_29

    .line 1126
    :cond_29
    :try_start_31
    new-instance v9, Ljava/io/ByteArrayInputStream;

    .line 1127
    .line 1128
    const-string v13, "utf-8"

    .line 1129
    .line 1130
    invoke-virtual {v7, v13}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1131
    .line 1132
    .line 1133
    move-result-object v7

    .line 1134
    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 1138
    .line 1139
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    new-instance v13, Ljava/util/zip/GZIPOutputStream;

    .line 1143
    .line 1144
    invoke-direct {v13, v7}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v14, 0x400

    .line 1148
    .line 1149
    new-array v15, v14, [B

    .line 1150
    .line 1151
    :goto_28
    invoke-virtual {v9, v15, v5, v14}, Ljava/io/ByteArrayInputStream;->read([BII)I

    .line 1152
    .line 1153
    .line 1154
    move-result v10

    .line 1155
    if-eq v10, v0, :cond_2a

    .line 1156
    .line 1157
    invoke-virtual {v13, v15, v5, v10}, Ljava/util/zip/GZIPOutputStream;->write([BII)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_28

    .line 1161
    :cond_2a
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v9}, Ljava/io/ByteArrayInputStream;->close()V

    .line 1178
    .line 1179
    .line 1180
    new-instance v7, Ljava/lang/String;

    .line 1181
    .line 1182
    invoke-static {v10, v12}, Landroid/util/Base64;->encode([BI)[B

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    invoke-direct {v7, v9}, Ljava/lang/String;-><init>([B)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_1

    .line 1187
    .line 1188
    .line 1189
    move-object v8, v7

    .line 1190
    :catch_1
    :goto_29
    const-string v7, "AD24"

    .line 1191
    .line 1192
    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    monitor-enter v2

    .line 1196
    :try_start_32
    const-string v7, "NetworkOperatorName"

    .line 1197
    .line 1198
    invoke-static {v7}, LX4/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v7
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_2d

    .line 1202
    if-eqz v7, :cond_2b

    .line 1203
    .line 1204
    :goto_2a
    monitor-exit v2

    .line 1205
    goto :goto_2c

    .line 1206
    :cond_2b
    if-eqz v1, :cond_2c

    .line 1207
    .line 1208
    :try_start_33
    const-string v8, "phone"

    .line 1209
    .line 1210
    invoke-virtual {v1, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    check-cast v8, Landroid/telephony/TelephonyManager;

    .line 1215
    .line 1216
    if-eqz v8, :cond_2c

    .line 1217
    .line 1218
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v7
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2c

    .line 1222
    :catchall_2c
    :cond_2c
    if-eqz v7, :cond_2d

    .line 1223
    .line 1224
    :try_start_34
    const-string v8, "null"

    .line 1225
    .line 1226
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v8

    .line 1230
    if-eqz v8, :cond_2e

    .line 1231
    .line 1232
    goto :goto_2b

    .line 1233
    :catchall_2d
    move-exception v0

    .line 1234
    goto/16 :goto_4d

    .line 1235
    .line 1236
    :cond_2d
    :goto_2b
    const-string v7, ""

    .line 1237
    .line 1238
    :cond_2e
    const-string v8, "NetworkOperatorName"

    .line 1239
    .line 1240
    invoke-static {v8, v7}, LX4/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_2d

    .line 1241
    .line 1242
    .line 1243
    goto :goto_2a

    .line 1244
    :goto_2c
    const-string v8, "AD26"

    .line 1245
    .line 1246
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    :try_start_35
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1252
    .line 1253
    .line 1254
    const-string v16, "/dev/qemu_pipe"

    .line 1255
    .line 1256
    const-string v17, "/dev/socket/qemud"

    .line 1257
    .line 1258
    const-string v18, "/system/lib/libc_malloc_debug_qemu.so"

    .line 1259
    .line 1260
    const-string v19, "/sys/qemu_trace"

    .line 1261
    .line 1262
    const-string v20, "/system/bin/qemu-props"

    .line 1263
    .line 1264
    const-string v21, "/dev/socket/genyd"

    .line 1265
    .line 1266
    const-string v22, "/dev/socket/baseband_genyd"

    .line 1267
    .line 1268
    filled-new-array/range {v16 .. v22}, [Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v8

    .line 1272
    const-string v9, "00:"

    .line 1273
    .line 1274
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1275
    .line 1276
    .line 1277
    move v9, v5

    .line 1278
    :goto_2d
    const/4 v10, 0x7

    .line 1279
    if-ge v9, v10, :cond_30

    .line 1280
    .line 1281
    aget-object v10, v8, v9

    .line 1282
    .line 1283
    new-instance v11, Ljava/io/File;

    .line 1284
    .line 1285
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v10

    .line 1292
    if-eqz v10, :cond_2f

    .line 1293
    .line 1294
    const-string v10, "1"

    .line 1295
    .line 1296
    goto :goto_2e

    .line 1297
    :cond_2f
    const-string v10, "0"

    .line 1298
    .line 1299
    :goto_2e
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    add-int/lit8 v9, v9, 0x1

    .line 1303
    .line 1304
    goto :goto_2d

    .line 1305
    :cond_30
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v7
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2e

    .line 1309
    goto :goto_2f

    .line 1310
    :catchall_2e
    const-string v7, ""

    .line 1311
    .line 1312
    :goto_2f
    const-string v8, "AD27"

    .line 1313
    .line 1314
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1318
    .line 1319
    const-string v8, "00:"

    .line 1320
    .line 1321
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1322
    .line 1323
    .line 1324
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1325
    .line 1326
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    const-string v9, "/system/build.prop"

    .line 1330
    .line 1331
    const-string v10, "ro.product.name=sdk"

    .line 1332
    .line 1333
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    const-string v9, "/proc/tty/drivers"

    .line 1337
    .line 1338
    const-string v10, "goldfish"

    .line 1339
    .line 1340
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    const-string v9, "/proc/cpuinfo"

    .line 1344
    .line 1345
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v9

    .line 1352
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    :catchall_2f
    :cond_31
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1357
    .line 1358
    .line 1359
    move-result v10

    .line 1360
    const/16 v13, 0x30

    .line 1361
    .line 1362
    if-eqz v10, :cond_34

    .line 1363
    .line 1364
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    check-cast v10, Ljava/lang/String;

    .line 1369
    .line 1370
    :try_start_36
    new-instance v14, Ljava/io/LineNumberReader;

    .line 1371
    .line 1372
    new-instance v15, Ljava/io/InputStreamReader;

    .line 1373
    .line 1374
    new-instance v11, Ljava/io/FileInputStream;

    .line 1375
    .line 1376
    invoke-direct {v11, v10}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-direct {v15, v11}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1380
    .line 1381
    .line 1382
    invoke-direct {v14, v15}, Ljava/io/LineNumberReader;-><init>(Ljava/io/Reader;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_30

    .line 1383
    .line 1384
    .line 1385
    :cond_32
    :try_start_37
    invoke-virtual {v14}, Ljava/io/LineNumberReader;->readLine()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v11

    .line 1389
    if-eqz v11, :cond_33

    .line 1390
    .line 1391
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v11

    .line 1395
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v15

    .line 1399
    check-cast v15, Ljava/lang/CharSequence;

    .line 1400
    .line 1401
    invoke-virtual {v11, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1402
    .line 1403
    .line 1404
    move-result v11
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_31

    .line 1405
    if-eqz v11, :cond_32

    .line 1406
    .line 1407
    const/16 v11, 0x31

    .line 1408
    .line 1409
    goto :goto_31

    .line 1410
    :cond_33
    move v11, v13

    .line 1411
    :goto_31
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    :goto_32
    :try_start_38
    invoke-virtual {v14}, Ljava/io/Reader;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2f

    .line 1415
    .line 1416
    .line 1417
    goto :goto_30

    .line 1418
    :catchall_30
    move-object v14, v4

    .line 1419
    :catchall_31
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1420
    .line 1421
    .line 1422
    if-eqz v14, :cond_31

    .line 1423
    .line 1424
    goto :goto_32

    .line 1425
    :cond_34
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v7

    .line 1429
    const-string v8, "AD28"

    .line 1430
    .line 1431
    invoke-virtual {v3, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    const-string v8, "00:"

    .line 1437
    .line 1438
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1442
    .line 1443
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1444
    .line 1445
    .line 1446
    const-string v9, "ro.hardware"

    .line 1447
    .line 1448
    const-string v10, "goldfish"

    .line 1449
    .line 1450
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    const-string v9, "ro.kernel.qemu"

    .line 1454
    .line 1455
    const-string v10, "1"

    .line 1456
    .line 1457
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1458
    .line 1459
    .line 1460
    const-string v9, "ro.product.device"

    .line 1461
    .line 1462
    const-string v10, "generic"

    .line 1463
    .line 1464
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    const-string v9, "ro.product.model"

    .line 1468
    .line 1469
    const-string v11, "sdk"

    .line 1470
    .line 1471
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    const-string v9, "ro.product.brand"

    .line 1475
    .line 1476
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    const-string v9, "ro.product.name"

    .line 1480
    .line 1481
    invoke-interface {v8, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    const-string v9, "ro.build.fingerprint"

    .line 1485
    .line 1486
    const-string v10, "test-keys"

    .line 1487
    .line 1488
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    const-string v9, "ro.product.manufacturer"

    .line 1492
    .line 1493
    const-string v10, "unknow"

    .line 1494
    .line 1495
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v9

    .line 1502
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v9

    .line 1506
    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1507
    .line 1508
    .line 1509
    move-result v10

    .line 1510
    if-eqz v10, :cond_36

    .line 1511
    .line 1512
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v10

    .line 1516
    check-cast v10, Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-virtual {v8, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v11

    .line 1522
    check-cast v11, Ljava/lang/String;

    .line 1523
    .line 1524
    const-string v14, ""

    .line 1525
    .line 1526
    const-class v15, Ljava/lang/String;

    .line 1527
    .line 1528
    :try_start_39
    const-string v17, "android.os.SystemProperties"

    .line 1529
    .line 1530
    invoke-static/range {v17 .. v17}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_2

    .line 1534
    move/from16 v17, v5

    .line 1535
    .line 1536
    :try_start_3a
    const-string v5, "get"

    .line 1537
    .line 1538
    filled-new-array {v15, v15}, [Ljava/lang/Class;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v15

    .line 1542
    invoke-virtual {v6, v5, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v5

    .line 1546
    filled-new-array {v10, v14}, [Ljava/lang/Object;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v6

    .line 1550
    invoke-virtual {v5, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v5

    .line 1554
    check-cast v5, Ljava/lang/String;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_3

    .line 1555
    .line 1556
    move-object v14, v5

    .line 1557
    goto :goto_34

    .line 1558
    :catch_2
    move/from16 v17, v5

    .line 1559
    .line 1560
    :catch_3
    :goto_34
    if-eqz v14, :cond_35

    .line 1561
    .line 1562
    invoke-virtual {v14, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-eqz v5, :cond_35

    .line 1567
    .line 1568
    const/16 v5, 0x31

    .line 1569
    .line 1570
    goto :goto_35

    .line 1571
    :cond_35
    move v5, v13

    .line 1572
    :goto_35
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1573
    .line 1574
    .line 1575
    move/from16 v5, v17

    .line 1576
    .line 1577
    const/4 v6, 0x1

    .line 1578
    goto :goto_33

    .line 1579
    :cond_36
    move/from16 v17, v5

    .line 1580
    .line 1581
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    const-string v6, "AD29"

    .line 1586
    .line 1587
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    const-string v5, "dalvik.system.Taint"

    .line 1591
    .line 1592
    filled-new-array {v5}, [Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1597
    .line 1598
    const-string v7, "00:"

    .line 1599
    .line 1600
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1601
    .line 1602
    .line 1603
    move/from16 v7, v17

    .line 1604
    .line 1605
    :goto_36
    if-gtz v7, :cond_37

    .line 1606
    .line 1607
    aget-object v8, v5, v17

    .line 1608
    .line 1609
    :try_start_3b
    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1610
    .line 1611
    .line 1612
    const-string v8, "1"

    .line 1613
    .line 1614
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_32

    .line 1615
    .line 1616
    .line 1617
    goto :goto_37

    .line 1618
    :catchall_32
    const-string v8, "0"

    .line 1619
    .line 1620
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1621
    .line 1622
    .line 1623
    :goto_37
    add-int/lit8 v7, v7, 0x1

    .line 1624
    .line 1625
    goto :goto_36

    .line 1626
    :cond_37
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v5

    .line 1630
    const-string v6, "AD30"

    .line 1631
    .line 1632
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    const-string v6, "00:"

    .line 1638
    .line 1639
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 1643
    .line 1644
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1645
    .line 1646
    .line 1647
    const-string v7, "BRAND"

    .line 1648
    .line 1649
    const-string v8, "generic"

    .line 1650
    .line 1651
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1652
    .line 1653
    .line 1654
    const-string v7, "BOARD"

    .line 1655
    .line 1656
    const-string v9, "unknown"

    .line 1657
    .line 1658
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    const-string v7, "DEVICE"

    .line 1662
    .line 1663
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1664
    .line 1665
    .line 1666
    const-string v7, "HARDWARE"

    .line 1667
    .line 1668
    const-string v8, "goldfish"

    .line 1669
    .line 1670
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    const-string v7, "PRODUCT"

    .line 1674
    .line 1675
    const-string v8, "sdk"

    .line 1676
    .line 1677
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    const-string v7, "MODEL"

    .line 1681
    .line 1682
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v7

    .line 1689
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v7

    .line 1693
    :goto_38
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1694
    .line 1695
    .line 1696
    move-result v8

    .line 1697
    if-eqz v8, :cond_3a

    .line 1698
    .line 1699
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v8

    .line 1703
    check-cast v8, Ljava/lang/String;

    .line 1704
    .line 1705
    :try_start_3c
    const-class v9, Landroid/os/Build;

    .line 1706
    .line 1707
    invoke-virtual {v9, v8}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v9

    .line 1711
    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v9

    .line 1715
    check-cast v9, Ljava/lang/String;

    .line 1716
    .line 1717
    invoke-virtual {v6, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v8

    .line 1721
    check-cast v8, Ljava/lang/String;

    .line 1722
    .line 1723
    if-eqz v9, :cond_38

    .line 1724
    .line 1725
    invoke-virtual {v9}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    goto :goto_39

    .line 1730
    :cond_38
    move-object v9, v4

    .line 1731
    :goto_39
    if-eqz v9, :cond_39

    .line 1732
    .line 1733
    invoke-virtual {v9, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v8
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_33

    .line 1737
    if-eqz v8, :cond_39

    .line 1738
    .line 1739
    const/16 v8, 0x31

    .line 1740
    .line 1741
    goto :goto_3a

    .line 1742
    :cond_39
    move v8, v13

    .line 1743
    :goto_3a
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1744
    .line 1745
    .line 1746
    goto :goto_38

    .line 1747
    :catchall_33
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1748
    .line 1749
    .line 1750
    goto :goto_38

    .line 1751
    :cond_3a
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v5

    .line 1755
    const-string v6, "AD31"

    .line 1756
    .line 1757
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1758
    .line 1759
    .line 1760
    invoke-static {}, LU7/e;->N()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    const-string v6, "AD32"

    .line 1765
    .line 1766
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1767
    .line 1768
    .line 1769
    :try_start_3d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1770
    .line 1771
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1772
    .line 1773
    .line 1774
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1775
    .line 1776
    .line 1777
    move-result-wide v6

    .line 1778
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v5
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_34

    .line 1785
    goto :goto_3b

    .line 1786
    :catchall_34
    const-string v5, ""

    .line 1787
    .line 1788
    :goto_3b
    const-string v6, "AD33"

    .line 1789
    .line 1790
    invoke-virtual {v3, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    const/4 v5, 0x5

    .line 1794
    :try_start_3e
    const-string v6, "keyguard"

    .line 1795
    .line 1796
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v6

    .line 1800
    check-cast v6, Landroid/app/KeyguardManager;

    .line 1801
    .line 1802
    invoke-virtual {v6}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    .line 1803
    .line 1804
    .line 1805
    move-result v6

    .line 1806
    if-nez v6, :cond_3b

    .line 1807
    .line 1808
    const-string v6, "0:0"

    .line 1809
    .line 1810
    goto :goto_3e

    .line 1811
    :cond_3b
    const-string v6, "/data/system/password.key"

    .line 1812
    .line 1813
    const-string v7, "/data/system/gesture.key"

    .line 1814
    .line 1815
    const-string v8, "/data/system/gatekeeper.password.key"

    .line 1816
    .line 1817
    const-string v9, "/data/system/gatekeeper.gesture.key"

    .line 1818
    .line 1819
    const-string v10, "/data/system/gatekeeper.pattern.key"

    .line 1820
    .line 1821
    filled-new-array {v6, v7, v8, v9, v10}, [Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v6

    .line 1825
    move/from16 v7, v17

    .line 1826
    .line 1827
    const-wide/16 v8, 0x0

    .line 1828
    .line 1829
    :goto_3c
    if-ge v7, v5, :cond_3c

    .line 1830
    .line 1831
    aget-object v10, v6, v7
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_36

    .line 1832
    .line 1833
    :try_start_3f
    new-instance v11, Ljava/io/File;

    .line 1834
    .line 1835
    invoke-direct {v11, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    .line 1839
    .line 1840
    .line 1841
    move-result-wide v10
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_35

    .line 1842
    goto :goto_3d

    .line 1843
    :catchall_35
    const-wide/16 v10, -0x1

    .line 1844
    .line 1845
    :goto_3d
    :try_start_40
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 1846
    .line 1847
    .line 1848
    move-result-wide v8

    .line 1849
    add-int/lit8 v7, v7, 0x1

    .line 1850
    .line 1851
    goto :goto_3c

    .line 1852
    :cond_3c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1853
    .line 1854
    const-string v7, "1:"

    .line 1855
    .line 1856
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1857
    .line 1858
    .line 1859
    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1860
    .line 1861
    .line 1862
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v6
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_36

    .line 1866
    goto :goto_3e

    .line 1867
    :catchall_36
    const-string v6, ""

    .line 1868
    .line 1869
    :goto_3e
    const-string v7, "AD34"

    .line 1870
    .line 1871
    invoke-virtual {v3, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    :try_start_41
    new-instance v6, Landroid/content/IntentFilter;

    .line 1875
    .line 1876
    const-string v7, "android.intent.action.BATTERY_CHANGED"

    .line 1877
    .line 1878
    invoke-direct {v6, v7}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v1, v4, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v4

    .line 1885
    const-string v6, "level"

    .line 1886
    .line 1887
    invoke-virtual {v4, v6, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1888
    .line 1889
    .line 1890
    move-result v6

    .line 1891
    const-string v7, "status"

    .line 1892
    .line 1893
    invoke-virtual {v4, v7, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eq v0, v12, :cond_3e

    .line 1898
    .line 1899
    if-ne v0, v5, :cond_3d

    .line 1900
    .line 1901
    goto :goto_3f

    .line 1902
    :cond_3d
    move/from16 v0, v17

    .line 1903
    .line 1904
    goto :goto_40

    .line 1905
    :cond_3e
    :goto_3f
    const/4 v0, 0x1

    .line 1906
    :goto_40
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1907
    .line 1908
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1909
    .line 1910
    .line 1911
    if-eqz v0, :cond_3f

    .line 1912
    .line 1913
    const-string v0, "1"

    .line 1914
    .line 1915
    goto :goto_41

    .line 1916
    :cond_3f
    const-string v0, "0"

    .line 1917
    .line 1918
    :goto_41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1919
    .line 1920
    .line 1921
    const-string v0, ":"

    .line 1922
    .line 1923
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    .line 1929
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_37

    .line 1933
    goto :goto_42

    .line 1934
    :catchall_37
    const-string v0, ""

    .line 1935
    .line 1936
    :goto_42
    const-string v4, "AD35"

    .line 1937
    .line 1938
    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1939
    .line 1940
    .line 1941
    const-string v0, ""

    .line 1942
    .line 1943
    :try_start_42
    invoke-static {v1}, LU7/e;->P(Landroid/content/Context;)Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    invoke-virtual {v2}, LU7/e;->U()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v5

    .line 1951
    invoke-static {v4}, Lje/c;->l(Ljava/lang/String;)Z

    .line 1952
    .line 1953
    .line 1954
    move-result v6

    .line 1955
    if-eqz v6, :cond_40

    .line 1956
    .line 1957
    invoke-static {v5}, Lje/c;->l(Ljava/lang/String;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v5

    .line 1961
    if-eqz v5, :cond_40

    .line 1962
    .line 1963
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1969
    .line 1970
    .line 1971
    const-string v4, ":"

    .line 1972
    .line 1973
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v2}, LU7/e;->U()Ljava/lang/String;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_38

    .line 1987
    :catchall_38
    :cond_40
    const-string v2, "AD36"

    .line 1988
    .line 1989
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1990
    .line 1991
    .line 1992
    const-string v0, ""

    .line 1993
    .line 1994
    :try_start_43
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    move/from16 v4, v17

    .line 1999
    .line 2000
    invoke-virtual {v2, v4, v4}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_39

    .line 2004
    goto :goto_43

    .line 2005
    :catchall_39
    move-object v2, v0

    .line 2006
    :goto_43
    if-nez v2, :cond_41

    .line 2007
    .line 2008
    goto :goto_44

    .line 2009
    :cond_41
    move-object v0, v2

    .line 2010
    :goto_44
    const-string v2, "AD37"

    .line 2011
    .line 2012
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    const-string v0, ""

    .line 2016
    .line 2017
    :try_start_44
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v2
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_3a

    .line 2025
    goto :goto_45

    .line 2026
    :catchall_3a
    move-object v2, v0

    .line 2027
    :goto_45
    if-nez v2, :cond_42

    .line 2028
    .line 2029
    goto :goto_46

    .line 2030
    :cond_42
    move-object v0, v2

    .line 2031
    :goto_46
    const-string v2, "AD38"

    .line 2032
    .line 2033
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    :try_start_45
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    const-string v2, "airplane_mode_on"

    .line 2041
    .line 2042
    const/4 v4, 0x0

    .line 2043
    invoke-static {v0, v2, v4}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 2044
    .line 2045
    .line 2046
    move-result v0
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_3b

    .line 2047
    move v4, v0

    .line 2048
    :goto_47
    const/4 v2, 0x1

    .line 2049
    goto :goto_48

    .line 2050
    :catchall_3b
    const/4 v4, 0x0

    .line 2051
    goto :goto_47

    .line 2052
    :goto_48
    if-ne v4, v2, :cond_43

    .line 2053
    .line 2054
    const-string v0, "1"

    .line 2055
    .line 2056
    goto :goto_49

    .line 2057
    :cond_43
    const-string v0, "0"

    .line 2058
    .line 2059
    :goto_49
    const-string v2, "AD39"

    .line 2060
    .line 2061
    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    new-instance v0, Lorg/json/JSONObject;

    .line 2065
    .line 2066
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 2067
    .line 2068
    .line 2069
    :try_start_46
    const-string v2, "audio"

    .line 2070
    .line 2071
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v1

    .line 2075
    check-cast v1, Landroid/media/AudioManager;

    .line 2076
    .line 2077
    invoke-virtual {v1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 2078
    .line 2079
    .line 2080
    move-result v2

    .line 2081
    if-nez v2, :cond_44

    .line 2082
    .line 2083
    const/4 v4, 0x1

    .line 2084
    :goto_4a
    const/4 v2, 0x0

    .line 2085
    goto :goto_4b

    .line 2086
    :cond_44
    const/4 v4, 0x0

    .line 2087
    goto :goto_4a

    .line 2088
    :goto_4b
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    const/4 v5, 0x1

    .line 2093
    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2094
    .line 2095
    .line 2096
    move-result v5

    .line 2097
    invoke-virtual {v1, v12}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2098
    .line 2099
    .line 2100
    move-result v6

    .line 2101
    const/4 v7, 0x3

    .line 2102
    invoke-virtual {v1, v7}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2103
    .line 2104
    .line 2105
    move-result v7

    .line 2106
    const/4 v8, 0x4

    .line 2107
    invoke-virtual {v1, v8}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 2108
    .line 2109
    .line 2110
    move-result v1

    .line 2111
    const-string v8, "ringermode"

    .line 2112
    .line 2113
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v4

    .line 2117
    invoke-virtual {v0, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2118
    .line 2119
    .line 2120
    const-string v4, "call"

    .line 2121
    .line 2122
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    invoke-virtual {v0, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2127
    .line 2128
    .line 2129
    const-string v2, "system"

    .line 2130
    .line 2131
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2136
    .line 2137
    .line 2138
    const-string v2, "ring"

    .line 2139
    .line 2140
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2141
    .line 2142
    .line 2143
    move-result-object v4

    .line 2144
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2145
    .line 2146
    .line 2147
    const-string v2, "music"

    .line 2148
    .line 2149
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v4

    .line 2153
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2154
    .line 2155
    .line 2156
    const-string v2, "alarm"

    .line 2157
    .line 2158
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v1

    .line 2162
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_3c

    .line 2163
    .line 2164
    .line 2165
    :catchall_3c
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2166
    .line 2167
    .line 2168
    move-result-object v0

    .line 2169
    const-string v1, "AD40"

    .line 2170
    .line 2171
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2172
    .line 2173
    .line 2174
    invoke-static {}, LU7/e;->D()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v0

    .line 2178
    const-string v1, "AD41"

    .line 2179
    .line 2180
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2181
    .line 2182
    .line 2183
    :try_start_47
    new-instance v0, Landroid/os/StatFs;

    .line 2184
    .line 2185
    const-string v1, "/sdcard"

    .line 2186
    .line 2187
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 2188
    .line 2189
    .line 2190
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSize()I

    .line 2191
    .line 2192
    .line 2193
    move-result v1

    .line 2194
    int-to-long v1, v1

    .line 2195
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 2196
    .line 2197
    .line 2198
    move-result v0
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_3d

    .line 2199
    int-to-long v4, v0

    .line 2200
    mul-long v10, v1, v4

    .line 2201
    .line 2202
    goto :goto_4c

    .line 2203
    :catchall_3d
    const-wide/16 v10, 0x0

    .line 2204
    .line 2205
    :goto_4c
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    const-string v1, "AD42"

    .line 2210
    .line 2211
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2212
    .line 2213
    .line 2214
    return-object v3

    .line 2215
    :goto_4d
    :try_start_48
    monitor-exit v2
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_2d

    .line 2216
    throw v0

    .line 2217
    :goto_4e
    :try_start_49
    monitor-exit v2
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_7

    .line 2218
    throw v0

    .line 2219
    :goto_4f
    :try_start_4a
    monitor-exit v2
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1

    .line 2220
    throw v0

    .line 2221
    :goto_50
    :try_start_4b
    monitor-exit v2
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_0

    .line 2222
    throw v0
.end method
