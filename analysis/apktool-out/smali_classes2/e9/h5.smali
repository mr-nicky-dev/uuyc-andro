.class public final synthetic Le9/h5;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Le9/h5;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Le9/h5;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const-string v3, "KoinApplication has not been started"

    .line 7
    .line 8
    const-string v4, "value"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const-string v6, ""

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lpf/B;->Companion:Lpf/A;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lpf/A;->a()Lpf/B;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_0
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 29
    .line 30
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0

    .line 49
    :pswitch_1
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 50
    .line 51
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v2, "android.hardware.touchscreen"

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 71
    .line 72
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, "uimode"

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "null cannot be cast to non-null type android.app.UiModeManager"

    .line 83
    .line 84
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    check-cast v0, Landroid/app/UiModeManager;

    .line 88
    .line 89
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "android.software.leanback"

    .line 98
    .line 99
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v4, "android.hardware.type.television"

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    const/4 v4, 0x4

    .line 122
    if-ne v0, v4, :cond_0

    .line 123
    .line 124
    move v0, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v0, v7

    .line 127
    :goto_0
    const-string v4, ", hasTelevision "

    .line 128
    .line 129
    const-string v6, ", isTvUIMode "

    .line 130
    .line 131
    const-string v8, "hasLeanBack "

    .line 132
    .line 133
    invoke-static {v8, v4, v6, v2, v3}, LH/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v6, "message"

    .line 145
    .line 146
    invoke-static {v4, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v6, Lrb/a;->b:Ljava/lang/String;

    .line 150
    .line 151
    const-string v8, "["

    .line 152
    .line 153
    const-string v9, "][DeviceUtil]"

    .line 154
    .line 155
    invoke-static {v8, v6, v9, v4}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    if-nez v2, :cond_2

    .line 159
    .line 160
    if-nez v3, :cond_2

    .line 161
    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    move v5, v7

    .line 166
    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    return-object v0

    .line 171
    :pswitch_3
    :try_start_0
    const-string v0, "com.huawei.system.BuildEx"

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v2, "getOsBrand"

    .line 178
    .line 179
    invoke-virtual {v0, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {v2, v0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 190
    .line 191
    :cond_3
    const-string v2, "harmony"

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    :catchall_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_4
    sget-object v0, Lfa/b;->a:Lie/a;

    .line 207
    .line 208
    const-string v2, "key_uuid"

    .line 209
    .line 210
    invoke-virtual {v0, v2, v6}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    if-nez v3, :cond_4

    .line 215
    .line 216
    move-object v3, v6

    .line 217
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    if-nez v3, :cond_7

    .line 222
    .line 223
    sget-object v3, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 224
    .line 225
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    const-string v4, "basic_prefs"

    .line 230
    .line 231
    invoke-virtual {v3, v4, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "installation_id"

    .line 236
    .line 237
    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_6

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    if-nez v4, :cond_5

    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v0, v2, v3}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_6
    :goto_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v4, "toString(...)"

    .line 263
    .line 264
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2, v3}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_7
    :goto_3
    invoke-virtual {v0, v2, v6}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-nez v0, :cond_8

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    move-object v6, v0

    .line 278
    :goto_4
    return-object v6

    .line 279
    :pswitch_5
    sget-object v0, Lfa/b;->a:Lie/a;

    .line 280
    .line 281
    const-string v2, "key_client_id"

    .line 282
    .line 283
    invoke-virtual {v0, v2, v6}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-nez v3, :cond_9

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    move-object v6, v3

    .line 291
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_b

    .line 296
    .line 297
    invoke-static {}, Lha/i;->d()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v5, "0*"

    .line 302
    .line 303
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string v6, "compile(...)"

    .line 308
    .line 309
    invoke-static {v5, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    if-eqz v3, :cond_a

    .line 321
    .line 322
    sget-object v3, Lha/i;->b:Lye/p;

    .line 323
    .line 324
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Ljava/lang/String;

    .line 329
    .line 330
    :goto_6
    move-object v6, v3

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    invoke-static {}, Lha/i;->d()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    goto :goto_6

    .line 337
    :goto_7
    invoke-static {v6, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v2, v6}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_b
    return-object v6

    .line 344
    :pswitch_6
    sget-object v0, Lha/d;->a:Lye/p;

    .line 345
    .line 346
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/String;

    .line 351
    .line 352
    const-string v2, "netease.douyin_cpa_dev"

    .line 353
    .line 354
    invoke-static {v0, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_15

    .line 359
    .line 360
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 361
    .line 362
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-boolean v2, LI5/a;->b:Z

    .line 367
    .line 368
    if-nez v2, :cond_c

    .line 369
    .line 370
    invoke-static {v0}, LI5/a;->b(Landroid/app/Application;)V

    .line 371
    .line 372
    .line 373
    sput-boolean v5, LI5/a;->b:Z

    .line 374
    .line 375
    :cond_c
    sget-boolean v2, LI5/a;->b:Z

    .line 376
    .line 377
    if-nez v2, :cond_d

    .line 378
    .line 379
    invoke-static {v0}, LI5/a;->b(Landroid/app/Application;)V

    .line 380
    .line 381
    .line 382
    sput-boolean v5, LI5/a;->b:Z

    .line 383
    .line 384
    :cond_d
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 385
    .line 386
    aget-object v0, v0, v7

    .line 387
    .line 388
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-nez v0, :cond_e

    .line 393
    .line 394
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 395
    .line 396
    aget-object v0, v0, v7

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 400
    .line 401
    aget-object v0, v0, v5

    .line 402
    .line 403
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-nez v0, :cond_f

    .line 408
    .line 409
    sget-object v0, LI5/a;->a:[Ljava/lang/String;

    .line 410
    .line 411
    aget-object v0, v0, v5

    .line 412
    .line 413
    goto :goto_8

    .line 414
    :cond_f
    move-object v0, v6

    .line 415
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    if-eqz v2, :cond_10

    .line 420
    .line 421
    goto :goto_b

    .line 422
    :cond_10
    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    .line 423
    .line 424
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    new-instance v3, Ljava/util/HashMap;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 434
    .line 435
    .line 436
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_11

    .line 441
    .line 442
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :catch_0
    move-exception v0

    .line 459
    goto :goto_a

    .line 460
    :catch_1
    move-exception v0

    .line 461
    goto :goto_a

    .line 462
    :cond_11
    move-object v8, v3

    .line 463
    goto :goto_b

    .line 464
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 465
    .line 466
    .line 467
    :goto_b
    if-eqz v8, :cond_12

    .line 468
    .line 469
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-lez v0, :cond_12

    .line 474
    .line 475
    const-string v0, "hume_channel_id"

    .line 476
    .line 477
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v0, Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_c

    .line 484
    :cond_12
    move-object v0, v6

    .line 485
    :goto_c
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-nez v2, :cond_13

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_13
    move-object v0, v6

    .line 493
    :goto_d
    if-nez v0, :cond_14

    .line 494
    .line 495
    goto :goto_e

    .line 496
    :cond_14
    move-object v6, v0

    .line 497
    :cond_15
    :goto_e
    return-object v6

    .line 498
    :pswitch_7
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 499
    .line 500
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :try_start_2
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    if-eqz v0, :cond_16

    .line 509
    .line 510
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :catchall_1
    move-exception v0

    .line 514
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 515
    .line 516
    .line 517
    :cond_16
    move-object v0, v8

    .line 518
    :goto_f
    if-eqz v0, :cond_1f

    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 521
    .line 522
    .line 523
    move-result v2

    .line 524
    if-nez v2, :cond_17

    .line 525
    .line 526
    goto/16 :goto_18

    .line 527
    .line 528
    :cond_17
    new-instance v2, Ljava/io/File;

    .line 529
    .line 530
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    :try_start_3
    new-instance v3, Ljava/io/RandomAccessFile;

    .line 534
    .line 535
    const-string v0, "r"

    .line 536
    .line 537
    invoke-direct {v3, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 538
    .line 539
    .line 540
    :try_start_4
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 541
    .line 542
    .line 543
    move-result-object v2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 544
    :try_start_5
    invoke-static {v2}, Lw7/c;->z(Ljava/nio/channels/FileChannel;)LC7/a;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v0, v0, LC7/a;->a:Ljava/nio/ByteBuffer;

    .line 549
    .line 550
    invoke-static {v0}, Lw7/c;->A(Ljava/nio/ByteBuffer;)Ljava/util/LinkedHashMap;

    .line 551
    .line 552
    .line 553
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_8
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 554
    :try_start_6
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LC7/b; {:try_start_6 .. :try_end_6} :catch_a

    .line 555
    .line 556
    .line 557
    :catch_2
    :try_start_7
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_a
    .catch LC7/b; {:try_start_7 .. :try_end_7} :catch_a

    .line 558
    .line 559
    .line 560
    goto :goto_14

    .line 561
    :catchall_2
    move-exception v0

    .line 562
    goto :goto_10

    .line 563
    :catchall_3
    move-exception v0

    .line 564
    move-object v2, v8

    .line 565
    goto :goto_10

    .line 566
    :catch_3
    move-object v2, v8

    .line 567
    goto :goto_13

    .line 568
    :catchall_4
    move-exception v0

    .line 569
    move-object v2, v8

    .line 570
    move-object v3, v2

    .line 571
    goto :goto_10

    .line 572
    :catch_4
    move-object v2, v8

    .line 573
    move-object v3, v2

    .line 574
    goto :goto_13

    .line 575
    :goto_10
    if-eqz v2, :cond_19

    .line 576
    .line 577
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch LC7/b; {:try_start_8 .. :try_end_8} :catch_5

    .line 578
    .line 579
    .line 580
    goto :goto_12

    .line 581
    :catch_5
    :cond_18
    :goto_11
    move-object v0, v8

    .line 582
    goto :goto_14

    .line 583
    :catch_6
    :cond_19
    :goto_12
    if-eqz v3, :cond_1a

    .line 584
    .line 585
    :try_start_9
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7
    .catch LC7/b; {:try_start_9 .. :try_end_9} :catch_5

    .line 586
    .line 587
    .line 588
    :catch_7
    :cond_1a
    :try_start_a
    throw v0
    :try_end_a
    .catch LC7/b; {:try_start_a .. :try_end_a} :catch_5

    .line 589
    :catch_8
    :goto_13
    if-eqz v2, :cond_1b

    .line 590
    .line 591
    :try_start_b
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catch LC7/b; {:try_start_b .. :try_end_b} :catch_5

    .line 592
    .line 593
    .line 594
    :catch_9
    :cond_1b
    if-eqz v3, :cond_18

    .line 595
    .line 596
    :try_start_c
    invoke-virtual {v3}, Ljava/io/RandomAccessFile;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catch LC7/b; {:try_start_c .. :try_end_c} :catch_5

    .line 597
    .line 598
    .line 599
    goto :goto_11

    .line 600
    :catch_a
    :goto_14
    if-nez v0, :cond_1c

    .line 601
    .line 602
    :goto_15
    move-object v0, v8

    .line 603
    goto :goto_16

    .line 604
    :cond_1c
    const v2, 0x7f080808

    .line 605
    .line 606
    .line 607
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 616
    .line 617
    if-nez v0, :cond_1d

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_1d
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    add-int/2addr v4, v3

    .line 633
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 634
    .line 635
    .line 636
    move-result v0

    .line 637
    add-int/2addr v0, v3

    .line 638
    invoke-static {v2, v4, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    :goto_16
    if-nez v0, :cond_1e

    .line 643
    .line 644
    goto :goto_17

    .line 645
    :cond_1e
    :try_start_d
    new-instance v2, Ljava/lang/String;

    .line 646
    .line 647
    const-string v3, "UTF-8"

    .line 648
    .line 649
    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_b

    .line 650
    .line 651
    .line 652
    move-object v8, v2

    .line 653
    goto :goto_17

    .line 654
    :catch_b
    move-exception v0

    .line 655
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 656
    .line 657
    .line 658
    :goto_17
    if-eqz v8, :cond_1f

    .line 659
    .line 660
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    if-nez v0, :cond_20

    .line 665
    .line 666
    :cond_1f
    :goto_18
    const-string v8, "nochannel"

    .line 667
    .line 668
    :cond_20
    return-object v8

    .line 669
    :pswitch_8
    sget-object v0, Lfa/a;->a:Lie/a;

    .line 670
    .line 671
    const-string v2, "key_channel"

    .line 672
    .line 673
    invoke-virtual {v0, v2, v6}, Lie/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    if-nez v3, :cond_21

    .line 678
    .line 679
    goto :goto_19

    .line 680
    :cond_21
    move-object v6, v3

    .line 681
    :goto_19
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 682
    .line 683
    .line 684
    move-result v3

    .line 685
    if-lez v3, :cond_22

    .line 686
    .line 687
    goto :goto_1a

    .line 688
    :cond_22
    sget-object v3, Lha/d;->b:Lye/p;

    .line 689
    .line 690
    invoke-virtual {v3}, Lye/p;->getValue()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    move-object v6, v3

    .line 695
    check-cast v6, Ljava/lang/String;

    .line 696
    .line 697
    invoke-static {v6, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v0, v2, v6}, Lie/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    :goto_1a
    return-object v6

    .line 704
    :pswitch_9
    new-instance v0, Landroid/os/Handler;

    .line 705
    .line 706
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 711
    .line 712
    .line 713
    return-object v0

    .line 714
    :pswitch_a
    sget-object v7, LUf/p;->a:LUf/v;

    .line 715
    .line 716
    sget-object v6, LCe/j;->a:LCe/j;

    .line 717
    .line 718
    sget-object v0, LUf/p;->b:LUf/y;

    .line 719
    .line 720
    const-string v2, "coil3_disk_cache"

    .line 721
    .line 722
    invoke-virtual {v0, v2}, LUf/y;->e(Ljava/lang/String;)LUf/y;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    const-wide/32 v11, 0xa00000

    .line 727
    .line 728
    .line 729
    :try_start_e
    invoke-virtual {v8}, LUf/y;->toFile()Ljava/io/File;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 734
    .line 735
    .line 736
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    new-instance v2, Landroid/os/StatFs;

    .line 741
    .line 742
    invoke-direct {v2, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 746
    .line 747
    .line 748
    move-result-wide v3

    .line 749
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 750
    .line 751
    .line 752
    move-result-wide v9

    .line 753
    mul-long/2addr v9, v3

    .line 754
    long-to-double v2, v9

    .line 755
    const-wide v4, 0x3f947ae147ae147bL    # 0.02

    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    mul-double/2addr v4, v2

    .line 761
    double-to-long v9, v4

    .line 762
    const-wide/32 v13, 0xfa00000

    .line 763
    .line 764
    .line 765
    invoke-static/range {v9 .. v14}, Lt5/a;->x(JJJ)J

    .line 766
    .line 767
    .line 768
    move-result-wide v11
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_c

    .line 769
    :catch_c
    move-wide v4, v11

    .line 770
    new-instance v3, Lh4/f;

    .line 771
    .line 772
    invoke-direct/range {v3 .. v8}, Lh4/f;-><init>(JLCe/i;LUf/p;LUf/y;)V

    .line 773
    .line 774
    .line 775
    return-object v3

    .line 776
    :pswitch_b
    new-instance v0, LUf/j;

    .line 777
    .line 778
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 779
    .line 780
    .line 781
    return-object v0

    .line 782
    :pswitch_c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 783
    .line 784
    if-eqz v0, :cond_23

    .line 785
    .line 786
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lsg/a;

    .line 789
    .line 790
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 791
    .line 792
    const-class v2, Lcom/remote/streamer/api/IPluginStreamer;

    .line 793
    .line 794
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    invoke-virtual {v0, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lcom/remote/streamer/api/IPluginStreamer;

    .line 803
    .line 804
    invoke-interface {v0}, Lcom/remote/streamer/api/IPluginStreamer;->getControllerService()Lcom/remote/streamer/api/service/IControllerService;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    const-string v2, "null cannot be cast to non-null type com.remote.streamer.service.ControllerService"

    .line 809
    .line 810
    invoke-static {v0, v2}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    check-cast v0, Lcom/remote/streamer/service/ControllerService;

    .line 814
    .line 815
    return-object v0

    .line 816
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 817
    .line 818
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    throw v0

    .line 822
    :pswitch_d
    sget-object v0, Lkc/a;->e:Lkc/a;

    .line 823
    .line 824
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_24

    .line 829
    .line 830
    const-string v2, "data"

    .line 831
    .line 832
    invoke-virtual {v0, v2}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    move-object v2, v0

    .line 837
    check-cast v2, LBf/m;

    .line 838
    .line 839
    if-eqz v2, :cond_24

    .line 840
    .line 841
    :try_start_f
    sget-object v0, Lda/h;->a:LBf/s;

    .line 842
    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    sget-object v3, LBf/z;->Companion:LBf/y;

    .line 847
    .line 848
    invoke-virtual {v3}, LBf/y;->serializer()Lwf/b;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    check-cast v3, Lwf/a;

    .line 857
    .line 858
    invoke-virtual {v0, v3, v2}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_d

    .line 862
    goto :goto_1b

    .line 863
    :catch_d
    move-exception v0

    .line 864
    const-string v3, "JsonIO"

    .line 865
    .line 866
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-static {v3, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 871
    .line 872
    .line 873
    :cond_24
    move-object v0, v8

    .line 874
    :goto_1b
    check-cast v0, LBf/z;

    .line 875
    .line 876
    if-nez v0, :cond_25

    .line 877
    .line 878
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 879
    .line 880
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 881
    .line 882
    new-instance v2, LAa/t;

    .line 883
    .line 884
    const/4 v3, 0x2

    .line 885
    const/16 v4, 0x1a

    .line 886
    .line 887
    invoke-direct {v2, v3, v8, v4}, LAa/t;-><init>(ILCe/d;I)V

    .line 888
    .line 889
    .line 890
    invoke-static {v0, v2}, Lhe/c;->G(Lef/B;LNe/f;)Lef/z0;

    .line 891
    .line 892
    .line 893
    goto :goto_1c

    .line 894
    :cond_25
    move-object v8, v0

    .line 895
    :goto_1c
    return-object v8

    .line 896
    :pswitch_e
    const/4 v0, 0x0

    .line 897
    invoke-static {v0, v0}, Lg6/n;->a(FF)J

    .line 898
    .line 899
    .line 900
    move-result-wide v2

    .line 901
    new-instance v0, Lg6/m;

    .line 902
    .line 903
    invoke-direct {v0, v2, v3}, Lg6/m;-><init>(J)V

    .line 904
    .line 905
    .line 906
    return-object v0

    .line 907
    :pswitch_f
    const/high16 v0, 0x3f800000    # 1.0f

    .line 908
    .line 909
    invoke-static {v0, v0}, Lg6/j;->a(FF)J

    .line 910
    .line 911
    .line 912
    move-result-wide v2

    .line 913
    new-instance v0, Lg6/i;

    .line 914
    .line 915
    invoke-direct {v0, v2, v3}, Lg6/i;-><init>(J)V

    .line 916
    .line 917
    .line 918
    return-object v0

    .line 919
    :pswitch_10
    new-instance v0, LAf/c;

    .line 920
    .line 921
    sget-object v2, Lfd/j;->a:Lfd/j;

    .line 922
    .line 923
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 924
    .line 925
    .line 926
    return-object v0

    .line 927
    :pswitch_11
    invoke-static {}, Lfd/g;->values()[Lfd/g;

    .line 928
    .line 929
    .line 930
    move-result-object v0

    .line 931
    const-string v2, "UpdateRemind"

    .line 932
    .line 933
    const-string v3, "UpdateDaily"

    .line 934
    .line 935
    const-string v4, "UpdateForce"

    .line 936
    .line 937
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    filled-new-array {v8, v8, v8}, [[Ljava/lang/annotation/Annotation;

    .line 942
    .line 943
    .line 944
    move-result-object v3

    .line 945
    const-string v4, "values"

    .line 946
    .line 947
    invoke-static {v0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    new-instance v4, LAf/u;

    .line 951
    .line 952
    array-length v6, v0

    .line 953
    const-string v8, "com.remote.upgrade.api.model.ForceUpdateInfo.UpdateType"

    .line 954
    .line 955
    invoke-direct {v4, v8, v6}, LAf/u;-><init>(Ljava/lang/String;I)V

    .line 956
    .line 957
    .line 958
    array-length v6, v0

    .line 959
    move v9, v7

    .line 960
    move v10, v9

    .line 961
    :goto_1d
    if-ge v9, v6, :cond_29

    .line 962
    .line 963
    aget-object v11, v0, v9

    .line 964
    .line 965
    add-int/lit8 v12, v10, 0x1

    .line 966
    .line 967
    invoke-static {v10, v2}, Lze/k;->b0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    check-cast v13, Ljava/lang/String;

    .line 972
    .line 973
    if-nez v13, :cond_26

    .line 974
    .line 975
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v13

    .line 979
    :cond_26
    invoke-virtual {v4, v13, v7}, LAf/V;->l(Ljava/lang/String;Z)V

    .line 980
    .line 981
    .line 982
    invoke-static {v10, v3}, Lze/k;->b0(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v10

    .line 986
    check-cast v10, [Ljava/lang/annotation/Annotation;

    .line 987
    .line 988
    if-eqz v10, :cond_28

    .line 989
    .line 990
    array-length v11, v10

    .line 991
    move v13, v7

    .line 992
    :goto_1e
    if-ge v13, v11, :cond_28

    .line 993
    .line 994
    aget-object v14, v10, v13

    .line 995
    .line 996
    const-string v15, "annotation"

    .line 997
    .line 998
    invoke-static {v14, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v15, v4, LAf/V;->f:[Ljava/util/List;

    .line 1002
    .line 1003
    iget v7, v4, LAf/V;->d:I

    .line 1004
    .line 1005
    aget-object v7, v15, v7

    .line 1006
    .line 1007
    if-nez v7, :cond_27

    .line 1008
    .line 1009
    new-instance v7, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1012
    .line 1013
    .line 1014
    iget v5, v4, LAf/V;->d:I

    .line 1015
    .line 1016
    aput-object v7, v15, v5

    .line 1017
    .line 1018
    :cond_27
    invoke-interface {v7, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    add-int/lit8 v13, v13, 0x1

    .line 1022
    .line 1023
    const/4 v5, 0x1

    .line 1024
    const/4 v7, 0x0

    .line 1025
    goto :goto_1e

    .line 1026
    :cond_28
    add-int/lit8 v9, v9, 0x1

    .line 1027
    .line 1028
    move v10, v12

    .line 1029
    const/4 v5, 0x1

    .line 1030
    const/4 v7, 0x0

    .line 1031
    goto :goto_1d

    .line 1032
    :cond_29
    new-instance v2, LAf/v;

    .line 1033
    .line 1034
    invoke-direct {v2, v8, v0}, LAf/v;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 1035
    .line 1036
    .line 1037
    iput-object v4, v2, LAf/v;->c:Ljava/lang/Object;

    .line 1038
    .line 1039
    return-object v2

    .line 1040
    :pswitch_12
    sget-object v0, Lfd/g;->Companion:Lfd/f;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Lfd/f;->serializer()Lwf/b;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    return-object v0

    .line 1047
    :pswitch_13
    new-instance v0, LAf/c;

    .line 1048
    .line 1049
    sget-object v2, LAf/i0;->a:LAf/i0;

    .line 1050
    .line 1051
    invoke-direct {v0, v2}, LAf/c;-><init>(Lwf/b;)V

    .line 1052
    .line 1053
    .line 1054
    return-object v0

    .line 1055
    :pswitch_14
    const-string v0, "DeviceMMKV"

    .line 1056
    .line 1057
    invoke-static {v0}, Lie/b;->a(Ljava/lang/String;)Lie/a;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :pswitch_15
    sget-object v0, LXd/d;->a:LXd/d;

    .line 1063
    .line 1064
    sget-object v0, LXd/e;->a:LXd/e;

    .line 1065
    .line 1066
    const-string v0, "\u53ef\u524d\u5f80\u3010\u63a7\u5236\u4e2d\u5fc3\u3011-\u3010\u5b89\u5168\u3011\u5f00\u542f\u540c\u6b65\u526a\u8d34\u677f"

    .line 1067
    .line 1068
    invoke-static {v0, v8, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1069
    .line 1070
    .line 1071
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1072
    .line 1073
    return-object v0

    .line 1074
    :pswitch_16
    sget-object v0, Lec/a;->a:Lef/x;

    .line 1075
    .line 1076
    new-instance v0, LS8/B;

    .line 1077
    .line 1078
    sget-object v2, LS8/I;->b:LS8/I;

    .line 1079
    .line 1080
    invoke-direct {v0, v2}, LS8/B;-><init>(LS8/I;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 1084
    .line 1085
    .line 1086
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1087
    .line 1088
    return-object v0

    .line 1089
    :pswitch_17
    sget-object v0, LXd/d;->a:LXd/d;

    .line 1090
    .line 1091
    sget-object v0, LXd/e;->a:LXd/e;

    .line 1092
    .line 1093
    const-string v0, "\u53ef\u524d\u5f80\u3010\u64cd\u4f5c\u3011-\u3010\u5b89\u5168\u3011\u5f00\u542f\u81ea\u52a8\u89e3\u9501\u7535\u8111"

    .line 1094
    .line 1095
    invoke-static {v0, v8, v2}, LXd/h;->j(Ljava/lang/String;LXd/f;I)V

    .line 1096
    .line 1097
    .line 1098
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1099
    .line 1100
    return-object v0

    .line 1101
    :pswitch_18
    new-instance v0, Lf9/z0;

    .line 1102
    .line 1103
    invoke-direct {v0}, Lf9/z0;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    return-object v0

    .line 1107
    :pswitch_19
    new-instance v0, Lf9/j0;

    .line 1108
    .line 1109
    invoke-direct {v0}, Lf9/j0;-><init>()V

    .line 1110
    .line 1111
    .line 1112
    return-object v0

    .line 1113
    :pswitch_1a
    new-instance v0, Lf9/b;

    .line 1114
    .line 1115
    invoke-direct {v0}, Lf9/b;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    return-object v0

    .line 1119
    :pswitch_1b
    sget-object v0, Lec/a;->a:Lef/x;

    .line 1120
    .line 1121
    new-instance v0, LS8/B;

    .line 1122
    .line 1123
    sget-object v2, LS8/I;->a:LS8/I;

    .line 1124
    .line 1125
    invoke-direct {v0, v2}, LS8/B;-><init>(LS8/I;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v0}, Lec/a;->a(Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1132
    .line 1133
    return-object v0

    .line 1134
    :pswitch_1c
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 1135
    .line 1136
    if-eqz v0, :cond_2a

    .line 1137
    .line 1138
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v0, Lsg/a;

    .line 1141
    .line 1142
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 1143
    .line 1144
    const-class v2, LK8/b;

    .line 1145
    .line 1146
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    invoke-virtual {v0, v2, v8, v8}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    check-cast v0, LK8/b;

    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :cond_2a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1158
    .line 1159
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    throw v0

    .line 1163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
