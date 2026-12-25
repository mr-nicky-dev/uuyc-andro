.class public final Lh8/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh8/g;


# direct methods
.method public synthetic constructor <init>(Lh8/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh8/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lh8/f;->b:Lh8/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh8/f;->b:Lh8/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lr8/b;->d()Lr8/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lr8/b;->g()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lr8/b;->d()Lr8/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lr8/b;->t()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lh8/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ll8/a;->e()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-direct {v1}, Lh8/f;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 27
    .line 28
    iget-object v3, v0, Lh8/g;->f:Lh8/c;

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v3, v3, Lh8/g;->o:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :catch_0
    if-nez v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "PharosProxy [pharosharbor] call onPharosPolicy "

    .line 60
    .line 61
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lh8/g;->f:Lh8/c;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lh8/c;->onPharosPolicy(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    const-string v0, "PharosProxy [pharosharbor] mPharosListener is null "

    .line 71
    .line 72
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_2
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lh8/f;

    .line 82
    .line 83
    invoke-direct {v3, v0, v2}, Lh8/f;-><init>(Lh8/g;I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v0, v2, :cond_2

    .line 95
    .line 96
    new-instance v0, Ljava/lang/Thread;

    .line 97
    .line 98
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v3}, Lh8/f;->run()V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-void

    .line 109
    :pswitch_3
    iget-object v0, v1, Lh8/f;->b:Lh8/g;

    .line 110
    .line 111
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    iget-boolean v3, v3, Lu8/b;->a:Z

    .line 116
    .line 117
    const/4 v5, 0x1

    .line 118
    const/4 v6, 0x4

    .line 119
    const/4 v7, 0x0

    .line 120
    if-nez v3, :cond_18

    .line 121
    .line 122
    const-string v3, "\u7f51\u7edc\u76d1\u63a7----\u8bbe\u5907\u63a2\u6d4b"

    .line 123
    .line 124
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 132
    .line 133
    iput-object v0, v3, Lu8/b;->b:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {}, Lu8/b;->j()Lu8/b;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v0, "[pharos] start whoami"

    .line 143
    .line 144
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v0, Lj8/d;->b:Lj8/d;

    .line 148
    .line 149
    if-nez v0, :cond_3

    .line 150
    .line 151
    new-instance v0, Lj8/d;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v7, v0, Lj8/d;->a:Landroid/content/Context;

    .line 157
    .line 158
    sput-object v0, Lj8/d;->b:Lj8/d;

    .line 159
    .line 160
    :cond_3
    sget-object v0, Lj8/d;->b:Lj8/d;

    .line 161
    .line 162
    iget-object v8, v3, Lu8/b;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v8, Landroid/content/Context;

    .line 165
    .line 166
    iput-object v8, v0, Lj8/d;->a:Landroid/content/Context;

    .line 167
    .line 168
    if-nez v0, :cond_4

    .line 169
    .line 170
    new-instance v0, Lj8/d;

    .line 171
    .line 172
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object v7, v0, Lj8/d;->a:Landroid/content/Context;

    .line 176
    .line 177
    sput-object v0, Lj8/d;->b:Lj8/d;

    .line 178
    .line 179
    :cond_4
    sget-object v0, Lj8/d;->b:Lj8/d;

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    const-string v8, "getNetworkType"

    .line 185
    .line 186
    invoke-static {v8}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    new-instance v9, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    const-string v10, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---Network Type[netDevices]: "

    .line 193
    .line 194
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    monitor-enter v9

    .line 212
    :try_start_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_5

    .line 217
    .line 218
    invoke-static {v8}, Lh8/e;->b(Ljava/lang/String;)I

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    iput v10, v9, Lo8/c;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    goto :goto_3

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto/16 :goto_12

    .line 227
    .line 228
    :cond_5
    :goto_3
    monitor-exit v9

    .line 229
    const-string v9, "00000"

    .line 230
    .line 231
    const-string v10, ""

    .line 232
    .line 233
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v11

    .line 237
    if-nez v11, :cond_8

    .line 238
    .line 239
    const-string v11, "mobile"

    .line 240
    .line 241
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v11

    .line 245
    if-eqz v11, :cond_8

    .line 246
    .line 247
    const-string v9, "00000"

    .line 248
    .line 249
    new-instance v10, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v11, "getNetworkSignal sdk level = "

    .line 252
    .line 253
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 257
    .line 258
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, v0, Lj8/d;->a:Landroid/content/Context;

    .line 269
    .line 270
    if-nez v0, :cond_6

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_6
    const-string v0, "getImsi"

    .line 274
    .line 275
    invoke-static {v0}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    new-instance v0, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    const-string v10, "getNetworkSignal IMSI = "

    .line 282
    .line 283
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-nez v0, :cond_7

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-le v0, v6, :cond_7

    .line 307
    .line 308
    const/4 v0, 0x5

    .line 309
    invoke-virtual {v9, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v9, v0

    .line 314
    :cond_7
    invoke-static {v9}, Lu8/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    :cond_8
    const-string v0, "getWifiSignal"

    .line 319
    .line 320
    invoke-static {v0}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const-string v12, "android"

    .line 325
    .line 326
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 327
    .line 328
    const-string v0, "NetDevices [getGateWay] start"

    .line 329
    .line 330
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    const-string v0, "getGateWay"

    .line 334
    .line 335
    invoke-static {v0}, Lu8/c;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v15, "NetDevices [getGateWay] gateWayIp="

    .line 342
    .line 343
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    const-string v15, "UNKNOWN"

    .line 357
    .line 358
    :try_start_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 366
    move-object/from16 v17, v7

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catch_1
    move-exception v0

    .line 370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    move-object/from16 v17, v7

    .line 373
    .line 374
    const-string v7, "NetDevices [getCountryCode] Exception = "

    .line 375
    .line 376
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-static {v4}, LF/h;->I(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 390
    .line 391
    .line 392
    :goto_5
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-virtual {v0, v2, v2}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    new-instance v4, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    const-string v7, "\u7f51\u7edc\u76d1\u63a7\u6a21\u5757---\u65f6\u5dee="

    .line 403
    .line 404
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    if-eqz v0, :cond_9

    .line 418
    .line 419
    const-string v4, "+"

    .line 420
    .line 421
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_9

    .line 426
    .line 427
    const-string v4, ":"

    .line 428
    .line 429
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 430
    .line 431
    .line 432
    move-result v4

    .line 433
    if-eqz v4, :cond_9

    .line 434
    .line 435
    const-string v4, "\\+|\\:"

    .line 436
    .line 437
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-eqz v4, :cond_9

    .line 442
    .line 443
    array-length v7, v4

    .line 444
    move/from16 v18, v2

    .line 445
    .line 446
    const/4 v2, 0x2

    .line 447
    if-le v7, v2, :cond_a

    .line 448
    .line 449
    :try_start_3
    aget-object v0, v4, v5

    .line 450
    .line 451
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 455
    goto :goto_6

    .line 456
    :catch_2
    const/16 v0, 0x64

    .line 457
    .line 458
    :goto_6
    const-string v2, "+"

    .line 459
    .line 460
    invoke-static {v0, v2}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto :goto_7

    .line 465
    :cond_9
    move/from16 v18, v2

    .line 466
    .line 467
    :cond_a
    :goto_7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    const-string v7, "\u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u5730\u533a="

    .line 478
    .line 479
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    const-string v4, "/"

    .line 493
    .line 494
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    if-eqz v2, :cond_b

    .line 499
    .line 500
    array-length v4, v2

    .line 501
    if-le v4, v5, :cond_b

    .line 502
    .line 503
    aget-object v4, v2, v18

    .line 504
    .line 505
    aget-object v2, v2, v5

    .line 506
    .line 507
    goto :goto_8

    .line 508
    :cond_b
    move-object/from16 v2, v17

    .line 509
    .line 510
    move-object v4, v2

    .line 511
    :goto_8
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    iput-object v14, v7, Lj8/a;->n:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 518
    .line 519
    .line 520
    move-result-object v7

    .line 521
    iput-object v0, v7, Lj8/a;->o:Ljava/lang/String;

    .line 522
    .line 523
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    const-string v5, ""

    .line 531
    .line 532
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 533
    .line 534
    .line 535
    move-result v20

    .line 536
    if-nez v20, :cond_c

    .line 537
    .line 538
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    const-string v1, "_"

    .line 543
    .line 544
    invoke-virtual {v6, v1, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    const-string v6, " "

    .line 549
    .line 550
    invoke-virtual {v1, v6, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iput-object v1, v7, Lj8/a;->p:Ljava/lang/String;

    .line 555
    .line 556
    :cond_c
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    const-string v5, ""

    .line 564
    .line 565
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    if-nez v6, :cond_d

    .line 570
    .line 571
    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    const-string v7, "_"

    .line 576
    .line 577
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const-string v7, " "

    .line 582
    .line 583
    invoke-virtual {v6, v7, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    iput-object v5, v1, Lj8/a;->q:Ljava/lang/String;

    .line 588
    .line 589
    :cond_d
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iput-object v9, v1, Lj8/a;->k:Ljava/lang/String;

    .line 594
    .line 595
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    iput-object v10, v1, Lj8/a;->m:Ljava/lang/String;

    .line 600
    .line 601
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    iput-object v11, v1, Lj8/a;->l:Ljava/lang/String;

    .line 606
    .line 607
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iput-object v15, v1, Lj8/a;->t:Ljava/lang/String;

    .line 612
    .line 613
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    const-class v5, Lu8/c;

    .line 618
    .line 619
    monitor-enter v5

    .line 620
    monitor-exit v5

    .line 621
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    iput-object v12, v1, Lj8/a;->r:Ljava/lang/String;

    .line 629
    .line 630
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    iput-object v13, v1, Lj8/a;->s:Ljava/lang/String;

    .line 635
    .line 636
    new-instance v1, Ljava/lang/StringBuffer;

    .line 637
    .line 638
    const-string v5, "network="

    .line 639
    .line 640
    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 644
    .line 645
    .line 646
    const-string v5, "\nnetwork_isp="

    .line 647
    .line 648
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 652
    .line 653
    .line 654
    const-string v5, "\nnetwork_isp_name="

    .line 655
    .line 656
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 660
    .line 661
    .line 662
    const-string v5, "\nnetwork_signal="

    .line 663
    .line 664
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 668
    .line 669
    .line 670
    const-string v5, "\nos_name=android\nos_ver="

    .line 671
    .line 672
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v13}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 676
    .line 677
    .line 678
    const-string v5, "\ngateway="

    .line 679
    .line 680
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 684
    .line 685
    .line 686
    const-string v5, "\ntimezone="

    .line 687
    .line 688
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 692
    .line 693
    .line 694
    const-string v0, "\nareazone_continent="

    .line 695
    .line 696
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 700
    .line 701
    .line 702
    const-string v0, "\nareazone_country="

    .line 703
    .line 704
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 708
    .line 709
    .line 710
    const-string v0, "\n"

    .line 711
    .line 712
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 713
    .line 714
    .line 715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    const-string v2, "\u7ed3\u679c="

    .line 718
    .line 719
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 723
    .line 724
    .line 725
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    .line 738
    .line 739
    :try_start_4
    iget-object v0, v0, Lh8/g;->n:Ljava/lang/String;

    .line 740
    .line 741
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 742
    .line 743
    .line 744
    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 745
    goto :goto_9

    .line 746
    :catch_3
    move/from16 v0, v18

    .line 747
    .line 748
    :goto_9
    if-eqz v0, :cond_e

    .line 749
    .line 750
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 751
    .line 752
    new-instance v1, Lj8/b;

    .line 753
    .line 754
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 755
    .line 756
    .line 757
    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    .line 758
    .line 759
    .line 760
    new-instance v1, Ljava/lang/Thread;

    .line 761
    .line 762
    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 766
    .line 767
    .line 768
    move-object v2, v1

    .line 769
    move-object v1, v0

    .line 770
    goto :goto_a

    .line 771
    :cond_e
    move-object/from16 v1, v17

    .line 772
    .line 773
    move-object v2, v1

    .line 774
    :goto_a
    sget-object v0, LU7/e;->f:LU7/e;

    .line 775
    .line 776
    if-nez v0, :cond_f

    .line 777
    .line 778
    new-instance v0, LU7/e;

    .line 779
    .line 780
    const/16 v4, 0x16

    .line 781
    .line 782
    invoke-direct {v0, v4}, LU7/e;-><init>(I)V

    .line 783
    .line 784
    .line 785
    sput-object v0, LU7/e;->f:LU7/e;

    .line 786
    .line 787
    :cond_f
    sget-object v0, LU7/e;->f:LU7/e;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 793
    .line 794
    .line 795
    move-result-object v4

    .line 796
    invoke-virtual {v4}, Lh8/g;->e()Z

    .line 797
    .line 798
    .line 799
    move-result v4

    .line 800
    if-eqz v4, :cond_10

    .line 801
    .line 802
    const-string v4, "https://whoami.nie.easebar.com/v2"

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_10
    const-string v4, "https://whoami.nie.netease.com/v2"

    .line 806
    .line 807
    :goto_b
    const-string v5, "unknown"

    .line 808
    .line 809
    :try_start_5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 817
    :catch_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 818
    .line 819
    const-string v7, "[pharos] request whoami#"

    .line 820
    .line 821
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    .line 826
    .line 827
    const-string v5, ", "

    .line 828
    .line 829
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    const-string v5, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f"

    .line 843
    .line 844
    invoke-static {v5}, LF/h;->H(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    const/4 v5, 0x6

    .line 848
    new-array v6, v5, [C

    .line 849
    .line 850
    fill-array-data v6, :array_0

    .line 851
    .line 852
    .line 853
    const-string v7, "e8s"

    .line 854
    .line 855
    const-string v8, "UKK"

    .line 856
    .line 857
    const-string v9, "Msw"

    .line 858
    .line 859
    const-string v10, "YmL"

    .line 860
    .line 861
    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    new-instance v8, Ljava/lang/StringBuffer;

    .line 866
    .line 867
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 868
    .line 869
    .line 870
    move/from16 v9, v18

    .line 871
    .line 872
    :goto_c
    if-ge v9, v5, :cond_11

    .line 873
    .line 874
    aget-char v10, v6, v9

    .line 875
    .line 876
    invoke-virtual {v8, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 877
    .line 878
    .line 879
    add-int/lit8 v9, v9, 0x1

    .line 880
    .line 881
    goto :goto_c

    .line 882
    :cond_11
    move/from16 v5, v18

    .line 883
    .line 884
    :goto_d
    const/4 v6, 0x4

    .line 885
    if-ge v5, v6, :cond_12

    .line 886
    .line 887
    aget-object v6, v7, v5

    .line 888
    .line 889
    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 890
    .line 891
    .line 892
    add-int/lit8 v5, v5, 0x1

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_12
    new-instance v5, Ljava/util/HashMap;

    .line 896
    .line 897
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 898
    .line 899
    .line 900
    const-string v6, "X-AUTH-PRODUCT"

    .line 901
    .line 902
    const-string v7, "impression"

    .line 903
    .line 904
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    const-string v6, "X-AUTH-TOKEN"

    .line 908
    .line 909
    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    const-string v6, "X-IPDB-LOCALE"

    .line 917
    .line 918
    const-string v7, "en"

    .line 919
    .line 920
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    if-nez v6, :cond_13

    .line 928
    .line 929
    const-string v6, "Host"

    .line 930
    .line 931
    move-object/from16 v7, v17

    .line 932
    .line 933
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    goto :goto_e

    .line 937
    :cond_13
    move-object/from16 v7, v17

    .line 938
    .line 939
    :goto_e
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-nez v6, :cond_14

    .line 944
    .line 945
    :try_start_6
    const-string v6, "GET"

    .line 946
    .line 947
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 948
    .line 949
    check-cast v0, Lp8/d;

    .line 950
    .line 951
    invoke-static {v4, v7, v6, v5, v0}, Lfb/b;->l(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    check-cast v0, Ljava/lang/Integer;

    .line 956
    .line 957
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 958
    .line 959
    .line 960
    move-result v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 961
    move v4, v0

    .line 962
    goto :goto_f

    .line 963
    :catch_5
    move-exception v0

    .line 964
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 965
    .line 966
    .line 967
    :cond_14
    const/16 v4, 0xb

    .line 968
    .line 969
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    const-string v5, "\u63a2\u6d4b\u7528\u6237\u8bbe\u5907\u7684\u57fa\u672c\u4fe1\u606f---\u7ed3\u679c="

    .line 972
    .line 973
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 984
    .line 985
    .line 986
    new-instance v0, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    const-string v5, "\u666e\u901a\u8bf7\u6c42\u7ed3\u679c="

    .line 989
    .line 990
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    if-eqz v1, :cond_15

    .line 1004
    .line 1005
    :try_start_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1006
    .line 1007
    const-wide/16 v5, 0xbb8

    .line 1008
    .line 1009
    invoke-virtual {v1, v5, v6, v0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 1010
    .line 1011
    .line 1012
    goto :goto_11

    .line 1013
    :catch_6
    move-exception v0

    .line 1014
    const-string v1, "[pharos] who6 exception"

    .line 1015
    .line 1016
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 1017
    .line 1018
    .line 1019
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_7

    .line 1020
    .line 1021
    .line 1022
    goto :goto_10

    .line 1023
    :catch_7
    const-string v1, "[pharos] who6 interrupt exception"

    .line 1024
    .line 1025
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 1026
    .line 1027
    .line 1028
    :goto_10
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    const-string v2, ""

    .line 1033
    .line 1034
    iput-object v2, v1, Lj8/a;->h:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1040
    .line 1041
    .line 1042
    :cond_15
    :goto_11
    if-eqz v4, :cond_16

    .line 1043
    .line 1044
    move/from16 v1, v18

    .line 1045
    .line 1046
    iput-boolean v1, v3, Lu8/b;->a:Z

    .line 1047
    .line 1048
    :cond_16
    if-nez v4, :cond_17

    .line 1049
    .line 1050
    const/4 v1, 0x1

    .line 1051
    iput-boolean v1, v3, Lu8/b;->a:Z

    .line 1052
    .line 1053
    :cond_17
    const-string v0, "[pharos] finish whoami"

    .line 1054
    .line 1055
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_13

    .line 1059
    :goto_12
    :try_start_9
    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1060
    throw v0

    .line 1061
    :cond_18
    const/4 v4, 0x0

    .line 1062
    :goto_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    const-string v1, "\u7f51\u7edc\u76d1\u63a7----\u8bbe\u5907\u63a2\u6d4b\uff0c\u7ed3\u679c="

    .line 1065
    .line 1066
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    const/4 v2, 0x0

    .line 1074
    invoke-virtual {v1, v2}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1079
    .line 1080
    .line 1081
    const-string v1, ", result:"

    .line 1082
    .line 1083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-static {}, Lm8/a;->d()Lm8/a;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    iget-boolean v0, v0, Lm8/a;->a:Z

    .line 1101
    .line 1102
    if-nez v0, :cond_49

    .line 1103
    .line 1104
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u533a\u57df\u51b3\u7b56"

    .line 1105
    .line 1106
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {}, Lm8/a;->d()Lm8/a;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v1

    .line 1113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1114
    .line 1115
    .line 1116
    const-string v0, "LocationCheckProxy [start]"

    .line 1117
    .line 1118
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v0, Lm8/b;->c:Lm8/b;

    .line 1122
    .line 1123
    if-nez v0, :cond_1a

    .line 1124
    .line 1125
    const-class v2, Lm8/b;

    .line 1126
    .line 1127
    monitor-enter v2

    .line 1128
    :try_start_a
    sget-object v0, Lm8/b;->c:Lm8/b;

    .line 1129
    .line 1130
    if-nez v0, :cond_19

    .line 1131
    .line 1132
    new-instance v0, Lm8/b;

    .line 1133
    .line 1134
    const/4 v3, 0x0

    .line 1135
    invoke-direct {v0, v3}, Lm8/b;-><init>(I)V

    .line 1136
    .line 1137
    .line 1138
    sput-object v0, Lm8/b;->c:Lm8/b;

    .line 1139
    .line 1140
    goto :goto_14

    .line 1141
    :catchall_1
    move-exception v0

    .line 1142
    goto :goto_15

    .line 1143
    :cond_19
    :goto_14
    monitor-exit v2

    .line 1144
    goto :goto_16

    .line 1145
    :goto_15
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1146
    throw v0

    .line 1147
    :cond_1a
    :goto_16
    sget-object v0, Lm8/b;->c:Lm8/b;

    .line 1148
    .line 1149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    .line 1151
    .line 1152
    const-string v2, "Utils [getCfgFileContent] param is error"

    .line 1153
    .line 1154
    const-string v3, ""

    .line 1155
    .line 1156
    const-string v5, "last_net_decision_config.txt"

    .line 1157
    .line 1158
    invoke-static {}, Lh8/h;->h()Lh8/h;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    invoke-virtual {v6}, Lh8/h;->i()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    sget-object v7, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1167
    .line 1168
    const-string v7, "2"

    .line 1169
    .line 1170
    const-string v8, "all"

    .line 1171
    .line 1172
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v8

    .line 1176
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v6

    .line 1180
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    const-string v9, "NetAreaCore [start] \u666e\u901a\u8bf7\u6c42\u7ed3\u679c decision="

    .line 1183
    .line 1184
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1185
    .line 1186
    .line 1187
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v9

    .line 1191
    iget v9, v9, Lh8/g;->l:I

    .line 1192
    .line 1193
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v8

    .line 1200
    invoke-static {v8}, LF/h;->z(Ljava/lang/String;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v8

    .line 1207
    iget v8, v8, Lh8/g;->l:I

    .line 1208
    .line 1209
    const/4 v9, 0x1

    .line 1210
    if-ne v9, v8, :cond_1b

    .line 1211
    .line 1212
    invoke-static {}, Lh8/h;->h()Lh8/h;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    invoke-virtual {v6}, Lh8/h;->i()Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v6

    .line 1220
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v8

    .line 1224
    iget-object v8, v8, Lh8/g;->b:Ljava/lang/String;

    .line 1225
    .line 1226
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v6

    .line 1234
    :cond_1b
    invoke-static {}, Lu8/b;->h()Lu8/b;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v7

    .line 1238
    invoke-virtual {v7, v6}, Lu8/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v7

    .line 1242
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    if-nez v8, :cond_1e

    .line 1247
    .line 1248
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v8

    .line 1252
    iget-object v8, v8, Lh8/g;->a:Landroid/content/Context;

    .line 1253
    .line 1254
    invoke-static {v8, v5}, Lu8/c;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v8

    .line 1258
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v9

    .line 1262
    if-nez v9, :cond_1d

    .line 1263
    .line 1264
    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1265
    .line 1266
    .line 1267
    move-result v9

    .line 1268
    if-nez v9, :cond_1c

    .line 1269
    .line 1270
    goto :goto_17

    .line 1271
    :cond_1c
    const/4 v9, 0x0

    .line 1272
    goto :goto_18

    .line 1273
    :cond_1d
    :goto_17
    const/4 v9, 0x1

    .line 1274
    :goto_18
    const-string v10, "NetAreaCore [start] checkLocal md5="

    .line 1275
    .line 1276
    const-string v11, ", fileMd5:"

    .line 1277
    .line 1278
    const-string v12, ",isNeedDownloadFile:"

    .line 1279
    .line 1280
    invoke-static {v10, v7, v11, v8, v12}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v7

    .line 1284
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    move v8, v9

    .line 1295
    :cond_1e
    if-eqz v8, :cond_1f

    .line 1296
    .line 1297
    invoke-static {}, Lu8/b;->h()Lu8/b;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    invoke-virtual {v7, v6}, Lu8/b;->a(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    :cond_1f
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v7

    .line 1308
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1309
    .line 1310
    .line 1311
    move-result v9

    .line 1312
    if-eqz v9, :cond_20

    .line 1313
    .line 1314
    const-string v9, "Util [getDecisionTag] url is error"

    .line 1315
    .line 1316
    invoke-static {v9}, LF/h;->z(Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    const/4 v9, 0x0

    .line 1320
    goto :goto_19

    .line 1321
    :cond_20
    const-string v9, "/"

    .line 1322
    .line 1323
    invoke-virtual {v6, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1324
    .line 1325
    .line 1326
    move-result v9

    .line 1327
    const/16 v19, 0x1

    .line 1328
    .line 1329
    add-int/lit8 v9, v9, 0x1

    .line 1330
    .line 1331
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v9

    .line 1335
    :goto_19
    iput-object v9, v7, Lj8/a;->y:Ljava/lang/String;

    .line 1336
    .line 1337
    const-string v7, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868"

    .line 1338
    .line 1339
    invoke-static {v7}, LF/h;->H(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    const-string v7, "[Pharos] Config Refresh url="

    .line 1343
    .line 1344
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v7

    .line 1348
    invoke-static {v7}, LF/h;->z(Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    new-instance v7, Ljava/util/HashMap;

    .line 1352
    .line 1353
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    const/4 v9, 0x0

    .line 1357
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v10

    .line 1361
    if-nez v10, :cond_21

    .line 1362
    .line 1363
    const-string v10, "Host"

    .line 1364
    .line 1365
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    :cond_21
    invoke-static {}, Lu8/b;->h()Lu8/b;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v9

    .line 1372
    invoke-virtual {v9, v6}, Lu8/b;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v10

    .line 1380
    if-nez v10, :cond_22

    .line 1381
    .line 1382
    const-string v10, "If-None-Match"

    .line 1383
    .line 1384
    invoke-virtual {v7, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1385
    .line 1386
    .line 1387
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    const-string v11, "NetAreaCore [header] etag:"

    .line 1390
    .line 1391
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v9

    .line 1401
    invoke-static {v9}, LF/h;->H(Ljava/lang/String;)V

    .line 1402
    .line 1403
    .line 1404
    :cond_22
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v9

    .line 1408
    if-nez v9, :cond_23

    .line 1409
    .line 1410
    :try_start_b
    const-string v9, "GET"

    .line 1411
    .line 1412
    iget-object v0, v0, Lm8/b;->b:Ljava/lang/Object;

    .line 1413
    .line 1414
    check-cast v0, Lk8/c;
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9

    .line 1415
    .line 1416
    const/4 v10, 0x0

    .line 1417
    :try_start_c
    invoke-static {v6, v10, v9, v7, v0}, Lfb/b;->l(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;Lo8/b;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v0

    .line 1421
    check-cast v0, Ljava/lang/Integer;

    .line 1422
    .line 1423
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1424
    .line 1425
    .line 1426
    move-result v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_8

    .line 1427
    goto :goto_1c

    .line 1428
    :catch_8
    move-exception v0

    .line 1429
    goto :goto_1a

    .line 1430
    :catch_9
    move-exception v0

    .line 1431
    const/4 v10, 0x0

    .line 1432
    :goto_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_1b

    .line 1436
    :cond_23
    const/4 v10, 0x0

    .line 1437
    :goto_1b
    const/16 v0, 0xb

    .line 1438
    .line 1439
    :goto_1c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1440
    .line 1441
    const-string v7, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u7ed3\u679c="

    .line 1442
    .line 1443
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    invoke-static {v6}, LF/h;->H(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1457
    .line 1458
    const-string v7, "NetAreaCore [start] \u666e\u901a\u8bf7\u6c42\u7ed3\u679c="

    .line 1459
    .line 1460
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v6

    .line 1470
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1474
    .line 1475
    const-string v7, "NetAreaCore [start] \u666e\u901a\u8bf7\u6c42\u7ed3\u679c DeviceInfo.getInstances().getmProbeRegion()="

    .line 1476
    .line 1477
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v7

    .line 1484
    iget-object v7, v7, Lj8/a;->w:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    invoke-static {v6}, LF/h;->z(Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    if-nez v0, :cond_24

    .line 1497
    .line 1498
    if-nez v8, :cond_2e

    .line 1499
    .line 1500
    :cond_24
    if-eqz v0, :cond_25

    .line 1501
    .line 1502
    const-string v0, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u83b7\u53d6\u5931\u8d25\uff0c\u91c7\u7528\u4e0a\u4e00\u6b21\u6570\u636e"

    .line 1503
    .line 1504
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    goto :goto_1d

    .line 1508
    :cond_25
    const-string v0, "NetAreaCore [start] \u65e0\u9700\u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868\uff0c\u91c7\u7528\u4e0a\u4e00\u6b21\u6570\u636e"

    .line 1509
    .line 1510
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 1511
    .line 1512
    .line 1513
    :goto_1d
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v0

    .line 1517
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 1518
    .line 1519
    if-nez v0, :cond_26

    .line 1520
    .line 1521
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    move-object v0, v3

    .line 1525
    goto :goto_1e

    .line 1526
    :cond_26
    invoke-virtual {v0, v5}, Landroid/content/Context;->getFileStreamPath(Ljava/lang/String;)Ljava/io/File;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v0

    .line 1530
    invoke-static {v0}, Lu8/c;->b(Ljava/io/File;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1535
    .line 1536
    const-string v6, "Utils [getCfgFileContent] lastNetDecisionCfg ="

    .line 1537
    .line 1538
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1539
    .line 1540
    .line 1541
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v5

    .line 1548
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    :goto_1e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1552
    .line 1553
    .line 1554
    move-result v5

    .line 1555
    if-nez v5, :cond_27

    .line 1556
    .line 1557
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1558
    .line 1559
    const-string v3, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u4e0a\u4e00\u6b21\u6570\u636e="

    .line 1560
    .line 1561
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v2

    .line 1571
    invoke-static {v2}, LF/h;->H(Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v2

    .line 1578
    invoke-virtual {v2, v0}, Lm8/d;->b(Ljava/lang/String;)V

    .line 1579
    .line 1580
    .line 1581
    goto/16 :goto_27

    .line 1582
    .line 1583
    :cond_27
    const-string v0, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u4e0a\u4e00\u6b21\u6570\u636e \u8bfb\u53d6\u5931\u8d25\uff0c\u91c7\u7528\u9ed8\u8ba4\u6570\u636e"

    .line 1584
    .line 1585
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v0

    .line 1592
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 1593
    .line 1594
    if-nez v0, :cond_28

    .line 1595
    .line 1596
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1597
    .line 1598
    .line 1599
    goto/16 :goto_26

    .line 1600
    .line 1601
    :cond_28
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    iget-object v0, v0, Lh8/g;->a:Landroid/content/Context;

    .line 1606
    .line 1607
    const-string v2, "default_net_decision_config.txt"

    .line 1608
    .line 1609
    sget-object v3, Lu8/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1610
    .line 1611
    const-string v3, "Utils [getAssetFileContent] IOException2="

    .line 1612
    .line 1613
    const-string v5, "Utils [getAssetFileContent] IOException1="

    .line 1614
    .line 1615
    if-eqz v0, :cond_2b

    .line 1616
    .line 1617
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v6

    .line 1621
    if-eqz v6, :cond_29

    .line 1622
    .line 1623
    goto/16 :goto_23

    .line 1624
    .line 1625
    :cond_29
    :try_start_d
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v0

    .line 1629
    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v7
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_c
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1633
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->available()I

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    new-array v0, v0, [B

    .line 1638
    .line 1639
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 1640
    .line 1641
    .line 1642
    new-instance v2, Ljava/lang/String;

    .line 1643
    .line 1644
    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 1645
    .line 1646
    .line 1647
    :try_start_f
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1f

    .line 1651
    :catch_a
    move-exception v0

    .line 1652
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1653
    .line 1654
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v3

    .line 1664
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1668
    .line 1669
    .line 1670
    :goto_1f
    move-object v7, v2

    .line 1671
    goto :goto_25

    .line 1672
    :catchall_2
    move-exception v0

    .line 1673
    move-object v1, v0

    .line 1674
    goto :goto_21

    .line 1675
    :catch_b
    move-exception v0

    .line 1676
    goto :goto_20

    .line 1677
    :catchall_3
    move-exception v0

    .line 1678
    move-object v1, v0

    .line 1679
    move-object v7, v10

    .line 1680
    goto :goto_21

    .line 1681
    :catch_c
    move-exception v0

    .line 1682
    move-object v7, v10

    .line 1683
    :goto_20
    :try_start_10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1689
    .line 1690
    .line 1691
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 1699
    .line 1700
    .line 1701
    if-eqz v7, :cond_2c

    .line 1702
    .line 1703
    :try_start_11
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_d

    .line 1704
    .line 1705
    .line 1706
    goto :goto_24

    .line 1707
    :catch_d
    move-exception v0

    .line 1708
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1714
    .line 1715
    .line 1716
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v2

    .line 1720
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1724
    .line 1725
    .line 1726
    goto :goto_24

    .line 1727
    :goto_21
    if-eqz v7, :cond_2a

    .line 1728
    .line 1729
    :try_start_12
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_e

    .line 1730
    .line 1731
    .line 1732
    goto :goto_22

    .line 1733
    :catch_e
    move-exception v0

    .line 1734
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1750
    .line 1751
    .line 1752
    :cond_2a
    :goto_22
    throw v1

    .line 1753
    :cond_2b
    :goto_23
    const-string v0, "Utils [getAssetFileContent] param is error"

    .line 1754
    .line 1755
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1756
    .line 1757
    .line 1758
    :cond_2c
    :goto_24
    move-object v7, v10

    .line 1759
    :goto_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1760
    .line 1761
    const-string v2, "Utils [getCfgFileContent] defaultNetDecisionCfg ="

    .line 1762
    .line 1763
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1764
    .line 1765
    .line 1766
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1774
    .line 1775
    .line 1776
    move-object v3, v7

    .line 1777
    :goto_26
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1778
    .line 1779
    .line 1780
    move-result v0

    .line 1781
    if-nez v0, :cond_2d

    .line 1782
    .line 1783
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1784
    .line 1785
    const-string v2, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u9ed8\u8ba4\u6570\u636e="

    .line 1786
    .line 1787
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v0

    .line 1804
    invoke-virtual {v0, v3}, Lm8/d;->b(Ljava/lang/String;)V

    .line 1805
    .line 1806
    .line 1807
    goto :goto_27

    .line 1808
    :cond_2d
    const-string v0, "NetAreaCore [start] \u4e0b\u8f7d\u5173\u7cfb\u6620\u5c04\u8868---\u9ed8\u8ba4\u6570\u636e \u8bfb\u53d6\u5931\u8d25"

    .line 1809
    .line 1810
    invoke-static {v0}, LF/h;->H(Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    :cond_2e
    :goto_27
    new-instance v16, Lio/sentry/hints/i;

    .line 1814
    .line 1815
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 1816
    .line 1817
    .line 1818
    const-string v0, "\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u5730\u533a\u65f6\u533a\uff0c\u7ed3\u679c="

    .line 1819
    .line 1820
    const-string v2, "default"

    .line 1821
    .line 1822
    const-string v3, "areazone"

    .line 1823
    .line 1824
    const-string v5, ", zoneCountry="

    .line 1825
    .line 1826
    const-string v6, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u65f6\u533a\uff08\u5730\u533a\uff09 zoneContinent="

    .line 1827
    .line 1828
    const-string v7, "country"

    .line 1829
    .line 1830
    const-string v8, ", continent="

    .line 1831
    .line 1832
    const-string v9, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65adip\u5730\u5740 continent="

    .line 1833
    .line 1834
    const-string v11, "continent"

    .line 1835
    .line 1836
    const-string v12, "cn"

    .line 1837
    .line 1838
    const-string v13, "timezone"

    .line 1839
    .line 1840
    const-string v14, ", country="

    .line 1841
    .line 1842
    const-string v15, ", \u65b9\u6cd5="

    .line 1843
    .line 1844
    const-string v17, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5f00\u59cb"

    .line 1845
    .line 1846
    invoke-static/range {v17 .. v17}, LF/h;->z(Ljava/lang/String;)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v10

    .line 1853
    move/from16 v21, v4

    .line 1854
    .line 1855
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1856
    .line 1857
    move-object/from16 v22, v1

    .line 1858
    .line 1859
    const-string v1, "deviceInfo="

    .line 1860
    .line 1861
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    move-object/from16 v17, v0

    .line 1865
    .line 1866
    const/4 v1, 0x1

    .line 1867
    invoke-virtual {v10, v1}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1872
    .line 1873
    .line 1874
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1879
    .line 1880
    .line 1881
    iget-object v0, v10, Lj8/a;->k:Ljava/lang/String;

    .line 1882
    .line 1883
    invoke-static {}, Lo8/c;->a()Lo8/c;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    iget v1, v1, Lo8/c;->d:I

    .line 1888
    .line 1889
    invoke-static {v1}, Lh8/e;->e(I)Ljava/lang/String;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v1

    .line 1893
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1894
    .line 1895
    move-object/from16 v23, v2

    .line 1896
    .line 1897
    const-string v2, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u7f51\u7edc\uff0cnetwork_isp="

    .line 1898
    .line 1899
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1903
    .line 1904
    .line 1905
    const-string v2, ", network="

    .line 1906
    .line 1907
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1911
    .line 1912
    .line 1913
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v2

    .line 1917
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 1918
    .line 1919
    .line 1920
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-nez v2, :cond_2f

    .line 1925
    .line 1926
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1927
    .line 1928
    .line 1929
    move-result v2

    .line 1930
    if-nez v2, :cond_2f

    .line 1931
    .line 1932
    const-string v2, "460"

    .line 1933
    .line 1934
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    if-eqz v0, :cond_2f

    .line 1939
    .line 1940
    const-string v0, "mobile"

    .line 1941
    .line 1942
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-eqz v0, :cond_2f

    .line 1947
    .line 1948
    invoke-virtual {v10, v12}, Lj8/a;->f(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    const-string v0, "isp"

    .line 1952
    .line 1953
    iput-object v0, v10, Lj8/a;->x:Ljava/lang/String;

    .line 1954
    .line 1955
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1956
    .line 1957
    const-string v1, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u7f51\u7edc\uff0c\u7ed3\u679c="

    .line 1958
    .line 1959
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1960
    .line 1961
    .line 1962
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 1963
    .line 1964
    .line 1965
    move-result-object v1

    .line 1966
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1970
    .line 1971
    .line 1972
    iget-object v1, v10, Lj8/a;->x:Ljava/lang/String;

    .line 1973
    .line 1974
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    .line 1977
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v0

    .line 1981
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 1982
    .line 1983
    .line 1984
    goto/16 :goto_29

    .line 1985
    .line 1986
    :cond_2f
    iget-object v0, v10, Lj8/a;->e:Ljava/lang/String;

    .line 1987
    .line 1988
    iget-object v1, v10, Lj8/a;->f:Ljava/lang/String;

    .line 1989
    .line 1990
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v2

    .line 1994
    invoke-virtual {v2, v11, v0}, Lm8/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    invoke-static {v9, v0, v14, v1, v8}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v4

    .line 2002
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v4

    .line 2009
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 2010
    .line 2011
    .line 2012
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2013
    .line 2014
    .line 2015
    move-result v4

    .line 2016
    if-nez v4, :cond_30

    .line 2017
    .line 2018
    invoke-virtual {v10, v2}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2019
    .line 2020
    .line 2021
    const-string v2, "ip-continent"

    .line 2022
    .line 2023
    iput-object v2, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2024
    .line 2025
    :cond_30
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v2

    .line 2029
    invoke-virtual {v2, v7, v1}, Lm8/d;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-static {v9, v0, v14, v1, v14}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0

    .line 2037
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2038
    .line 2039
    .line 2040
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2045
    .line 2046
    .line 2047
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2048
    .line 2049
    .line 2050
    move-result v0

    .line 2051
    if-nez v0, :cond_31

    .line 2052
    .line 2053
    invoke-virtual {v10, v2}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2054
    .line 2055
    .line 2056
    const-string v0, "ip-country"

    .line 2057
    .line 2058
    iput-object v0, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2059
    .line 2060
    :cond_31
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2065
    .line 2066
    .line 2067
    move-result v0

    .line 2068
    if-nez v0, :cond_32

    .line 2069
    .line 2070
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2071
    .line 2072
    const-string v1, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65adip\u5730\u5740\uff0c\u7ed3\u679c="

    .line 2073
    .line 2074
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v1

    .line 2081
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2085
    .line 2086
    .line 2087
    iget-object v1, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v0

    .line 2096
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    goto/16 :goto_29

    .line 2100
    .line 2101
    :cond_32
    iget-object v0, v10, Lj8/a;->p:Ljava/lang/String;

    .line 2102
    .line 2103
    iget-object v1, v10, Lj8/a;->q:Ljava/lang/String;

    .line 2104
    .line 2105
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    invoke-virtual {v2, v11, v0}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v2

    .line 2113
    invoke-static {v6, v0, v5, v1, v8}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v4

    .line 2117
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v4

    .line 2124
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 2125
    .line 2126
    .line 2127
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2128
    .line 2129
    .line 2130
    move-result v4

    .line 2131
    if-nez v4, :cond_33

    .line 2132
    .line 2133
    invoke-virtual {v10, v2}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    iput-object v3, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2137
    .line 2138
    :cond_33
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v2

    .line 2142
    invoke-virtual {v2, v7, v1}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v2

    .line 2146
    invoke-static {v6, v0, v5, v1, v14}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v0

    .line 2150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2151
    .line 2152
    .line 2153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v0

    .line 2157
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2161
    .line 2162
    .line 2163
    move-result v0

    .line 2164
    if-nez v0, :cond_34

    .line 2165
    .line 2166
    invoke-virtual {v10, v2}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2167
    .line 2168
    .line 2169
    iput-object v3, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2170
    .line 2171
    :cond_34
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2176
    .line 2177
    .line 2178
    move-result v0

    .line 2179
    if-nez v0, :cond_35

    .line 2180
    .line 2181
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2182
    .line 2183
    const-string v1, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u65f6\u533a\uff08\u5730\u533a\uff09\uff0c\u7ed3\u679c="

    .line 2184
    .line 2185
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v1

    .line 2192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2196
    .line 2197
    .line 2198
    iget-object v1, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2199
    .line 2200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2201
    .line 2202
    .line 2203
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v0

    .line 2207
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    goto/16 :goto_29

    .line 2211
    .line 2212
    :cond_35
    iget-object v0, v10, Lj8/a;->o:Ljava/lang/String;

    .line 2213
    .line 2214
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v1

    .line 2218
    invoke-virtual {v1, v13, v0}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v1

    .line 2222
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2223
    .line 2224
    const-string v3, "LocationHunter---\u521d\u6b65\u5224\u65ad---\u5224\u65ad\u65f6\u533a\uff08\u5730\u533a\uff09 timezone="

    .line 2225
    .line 2226
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2227
    .line 2228
    .line 2229
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2230
    .line 2231
    .line 2232
    const-string v0, ", netTimezone="

    .line 2233
    .line 2234
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2238
    .line 2239
    .line 2240
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2241
    .line 2242
    .line 2243
    move-result-object v0

    .line 2244
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2245
    .line 2246
    .line 2247
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2248
    .line 2249
    .line 2250
    move-result v0

    .line 2251
    if-nez v0, :cond_36

    .line 2252
    .line 2253
    invoke-virtual {v10, v1}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2254
    .line 2255
    .line 2256
    iput-object v13, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2257
    .line 2258
    move-object/from16 v1, v23

    .line 2259
    .line 2260
    goto :goto_28

    .line 2261
    :cond_36
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    move-object/from16 v1, v23

    .line 2266
    .line 2267
    invoke-virtual {v0, v13, v1}, Lm8/d;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v0

    .line 2271
    invoke-virtual {v10, v0}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2272
    .line 2273
    .line 2274
    iput-object v13, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2275
    .line 2276
    :goto_28
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2277
    .line 2278
    .line 2279
    move-result-object v0

    .line 2280
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    if-nez v0, :cond_37

    .line 2285
    .line 2286
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2287
    .line 2288
    move-object/from16 v1, v17

    .line 2289
    .line 2290
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2294
    .line 2295
    .line 2296
    move-result-object v2

    .line 2297
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    iget-object v2, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2304
    .line 2305
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2306
    .line 2307
    .line 2308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v0

    .line 2312
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2313
    .line 2314
    .line 2315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2316
    .line 2317
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2321
    .line 2322
    .line 2323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v0

    .line 2327
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2328
    .line 2329
    .line 2330
    goto :goto_29

    .line 2331
    :cond_37
    invoke-virtual {v10, v12}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2332
    .line 2333
    .line 2334
    iput-object v1, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2335
    .line 2336
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2337
    .line 2338
    const-string v1, "\u521d\u6b65\u5224\u65ad---\u51fa\u73b0\u5f02\u5e38\u8d70\u9ed8\u8ba4\uff0c\u7ed3\u679c="

    .line 2339
    .line 2340
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v1

    .line 2347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2348
    .line 2349
    .line 2350
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2351
    .line 2352
    .line 2353
    iget-object v1, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2354
    .line 2355
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2356
    .line 2357
    .line 2358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v0

    .line 2362
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    :goto_29
    const-string v0, "cn"

    .line 2366
    .line 2367
    const-string v1, "\u68c0\u9a8c\u5730\u533a---\u5f00\u59cb"

    .line 2368
    .line 2369
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-virtual {v10}, Lj8/a;->d()Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v1

    .line 2376
    iget-object v2, v10, Lj8/a;->x:Ljava/lang/String;

    .line 2377
    .line 2378
    const-string v3, "checkRegion method="

    .line 2379
    .line 2380
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v3

    .line 2384
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 2385
    .line 2386
    .line 2387
    const-string v3, "isp"

    .line 2388
    .line 2389
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v2

    .line 2393
    const/4 v3, -0x1

    .line 2394
    if-eqz v2, :cond_38

    .line 2395
    .line 2396
    goto/16 :goto_2f

    .line 2397
    .line 2398
    :cond_38
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v2

    .line 2402
    iget-object v2, v2, Lm8/d;->a:Ljava/lang/String;

    .line 2403
    .line 2404
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2405
    .line 2406
    const-string v5, "checkRegion loaction="

    .line 2407
    .line 2408
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2409
    .line 2410
    .line 2411
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2412
    .line 2413
    .line 2414
    const-string v5, ", region="

    .line 2415
    .line 2416
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2417
    .line 2418
    .line 2419
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v4

    .line 2426
    invoke-static {v4}, LF/h;->z(Ljava/lang/String;)V

    .line 2427
    .line 2428
    .line 2429
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2430
    .line 2431
    .line 2432
    move-result v4

    .line 2433
    if-eqz v4, :cond_39

    .line 2434
    .line 2435
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2436
    .line 2437
    .line 2438
    move-result v4

    .line 2439
    if-eqz v4, :cond_39

    .line 2440
    .line 2441
    const/4 v4, 0x1

    .line 2442
    goto :goto_2a

    .line 2443
    :cond_39
    const/4 v4, 0x0

    .line 2444
    :goto_2a
    const-string v5, "oversea"

    .line 2445
    .line 2446
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v2

    .line 2450
    if-eqz v2, :cond_3a

    .line 2451
    .line 2452
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2453
    .line 2454
    .line 2455
    move-result v0

    .line 2456
    if-nez v0, :cond_3a

    .line 2457
    .line 2458
    const/4 v0, 0x1

    .line 2459
    goto :goto_2b

    .line 2460
    :cond_3a
    const/4 v0, 0x0

    .line 2461
    :goto_2b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2462
    .line 2463
    const-string v2, "checkRegion cnMatch="

    .line 2464
    .line 2465
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2466
    .line 2467
    .line 2468
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2469
    .line 2470
    .line 2471
    const-string v2, ", overseaMatch="

    .line 2472
    .line 2473
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2474
    .line 2475
    .line 2476
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2477
    .line 2478
    .line 2479
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v1

    .line 2483
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 2484
    .line 2485
    .line 2486
    if-nez v4, :cond_3f

    .line 2487
    .line 2488
    if-eqz v0, :cond_3b

    .line 2489
    .line 2490
    goto/16 :goto_2f

    .line 2491
    .line 2492
    :cond_3b
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v0

    .line 2496
    iget-object v1, v0, Lm8/d;->d:Ljava/util/HashMap;

    .line 2497
    .line 2498
    invoke-static {}, Lp8/d;->u()Lp8/d;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v2

    .line 2502
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v0

    .line 2506
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v4

    .line 2510
    :cond_3c
    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2511
    .line 2512
    .line 2513
    move-result v0

    .line 2514
    if-eqz v0, :cond_3e

    .line 2515
    .line 2516
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v0

    .line 2520
    move-object v15, v0

    .line 2521
    check-cast v15, Ljava/lang/String;

    .line 2522
    .line 2523
    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    check-cast v0, Ljava/lang/String;

    .line 2528
    .line 2529
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2530
    .line 2531
    const-string v6, "ip="

    .line 2532
    .line 2533
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2534
    .line 2535
    .line 2536
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2537
    .line 2538
    .line 2539
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v5

    .line 2543
    invoke-static {v5}, LF/h;->z(Ljava/lang/String;)V

    .line 2544
    .line 2545
    .line 2546
    const-string v5, ":"

    .line 2547
    .line 2548
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    if-eqz v0, :cond_3d

    .line 2553
    .line 2554
    array-length v5, v0

    .line 2555
    const/4 v9, 0x1

    .line 2556
    if-le v5, v9, :cond_3d

    .line 2557
    .line 2558
    const/16 v18, 0x0

    .line 2559
    .line 2560
    aget-object v7, v0, v18

    .line 2561
    .line 2562
    :try_start_13
    aget-object v0, v0, v9

    .line 2563
    .line 2564
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2565
    .line 2566
    .line 2567
    move-result v0
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    .line 2568
    move v12, v0

    .line 2569
    :goto_2d
    move-object v11, v7

    .line 2570
    goto :goto_2e

    .line 2571
    :catch_f
    move-exception v0

    .line 2572
    const-string v5, "\u89e3\u6790\u9519\u8bef Exception="

    .line 2573
    .line 2574
    invoke-static {v5, v0}, Lh8/e;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2575
    .line 2576
    .line 2577
    move v12, v3

    .line 2578
    goto :goto_2d

    .line 2579
    :cond_3d
    move v12, v3

    .line 2580
    const/4 v11, 0x0

    .line 2581
    :goto_2e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2582
    .line 2583
    const-string v5, "pIp="

    .line 2584
    .line 2585
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2589
    .line 2590
    .line 2591
    const-string v5, ", pPort="

    .line 2592
    .line 2593
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2597
    .line 2598
    .line 2599
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2600
    .line 2601
    .line 2602
    move-result-object v0

    .line 2603
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2604
    .line 2605
    .line 2606
    if-eqz v11, :cond_3c

    .line 2607
    .line 2608
    if-eq v3, v12, :cond_3c

    .line 2609
    .line 2610
    const-string v0, "LocationHunter [checkRegion] \u53d1\u8d77udp\u63a2\u6d4b"

    .line 2611
    .line 2612
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2613
    .line 2614
    .line 2615
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    iget v13, v0, Lm8/d;->f:I

    .line 2620
    .line 2621
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v0

    .line 2625
    iget v0, v0, Lm8/d;->e:I

    .line 2626
    .line 2627
    mul-int/lit8 v14, v0, 0x20

    .line 2628
    .line 2629
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2630
    .line 2631
    .line 2632
    const/16 v17, 0x0

    .line 2633
    .line 2634
    invoke-static/range {v11 .. v17}, Lp8/d;->n(Ljava/lang/String;IIILjava/lang/String;Lp8/c;Ljava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    goto :goto_2c

    .line 2638
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2639
    .line 2640
    const-string v1, "deviceInfo \u7ed3\u679c="

    .line 2641
    .line 2642
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2646
    .line 2647
    .line 2648
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v0

    .line 2652
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 2653
    .line 2654
    .line 2655
    :cond_3f
    :goto_2f
    sget-object v0, LH7/d;->c:LH7/d;

    .line 2656
    .line 2657
    if-nez v0, :cond_40

    .line 2658
    .line 2659
    new-instance v0, LH7/d;

    .line 2660
    .line 2661
    invoke-direct {v0}, LH7/d;-><init>()V

    .line 2662
    .line 2663
    .line 2664
    sput-object v0, LH7/d;->c:LH7/d;

    .line 2665
    .line 2666
    :cond_40
    sget-object v0, LH7/d;->c:LH7/d;

    .line 2667
    .line 2668
    const-string v1, ""

    .line 2669
    .line 2670
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2671
    .line 2672
    const-string v4, "mCheckResultList \u5927\u5c0f="

    .line 2673
    .line 2674
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2675
    .line 2676
    .line 2677
    iget-object v0, v0, LH7/d;->a:Ljava/util/ArrayList;

    .line 2678
    .line 2679
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2680
    .line 2681
    .line 2682
    move-result v4

    .line 2683
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2684
    .line 2685
    .line 2686
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v2

    .line 2690
    invoke-static {v2}, LF/h;->z(Ljava/lang/String;)V

    .line 2691
    .line 2692
    .line 2693
    if-eqz v0, :cond_43

    .line 2694
    .line 2695
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2696
    .line 2697
    .line 2698
    move-result v2

    .line 2699
    if-lez v2, :cond_43

    .line 2700
    .line 2701
    const-wide/16 v4, -0x1

    .line 2702
    .line 2703
    const/4 v2, 0x0

    .line 2704
    :goto_30
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2705
    .line 2706
    .line 2707
    move-result v6

    .line 2708
    if-ge v2, v6, :cond_42

    .line 2709
    .line 2710
    new-instance v6, Ljava/util/ArrayList;

    .line 2711
    .line 2712
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2713
    .line 2714
    .line 2715
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v7

    .line 2719
    check-cast v7, Li8/a;

    .line 2720
    .line 2721
    iget v7, v7, Li8/a;->e:I

    .line 2722
    .line 2723
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v7

    .line 2727
    check-cast v7, Li8/a;

    .line 2728
    .line 2729
    iget v7, v7, Li8/a;->h:I

    .line 2730
    .line 2731
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v8

    .line 2735
    check-cast v8, Li8/a;

    .line 2736
    .line 2737
    invoke-virtual {v8}, Li8/a;->d()J

    .line 2738
    .line 2739
    .line 2740
    move-result-wide v8

    .line 2741
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2742
    .line 2743
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2744
    .line 2745
    .line 2746
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v11

    .line 2750
    check-cast v11, Li8/a;

    .line 2751
    .line 2752
    invoke-virtual {v11}, Li8/a;->c()D

    .line 2753
    .line 2754
    .line 2755
    move-result-wide v11

    .line 2756
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 2757
    .line 2758
    .line 2759
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2760
    .line 2761
    .line 2762
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v10

    .line 2766
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2770
    .line 2771
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2772
    .line 2773
    .line 2774
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2775
    .line 2776
    .line 2777
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v10

    .line 2784
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2785
    .line 2786
    .line 2787
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2788
    .line 2789
    const-string v11, "lossCount="

    .line 2790
    .line 2791
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2792
    .line 2793
    .line 2794
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2795
    .line 2796
    .line 2797
    const-string v11, ", bestRtt="

    .line 2798
    .line 2799
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2800
    .line 2801
    .line 2802
    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2803
    .line 2804
    .line 2805
    const-string v11, ", rtt="

    .line 2806
    .line 2807
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2808
    .line 2809
    .line 2810
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2811
    .line 2812
    .line 2813
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v10

    .line 2817
    invoke-static {v10}, LF/h;->z(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    const/4 v10, 0x4

    .line 2821
    if-gt v7, v10, :cond_41

    .line 2822
    .line 2823
    cmp-long v7, v8, v4

    .line 2824
    .line 2825
    if-gez v7, :cond_41

    .line 2826
    .line 2827
    move v3, v2

    .line 2828
    move-wide v4, v8

    .line 2829
    :cond_41
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v7

    .line 2833
    iget-object v7, v7, Lj8/a;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2834
    .line 2835
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v8

    .line 2839
    check-cast v8, Li8/a;

    .line 2840
    .line 2841
    iget-object v8, v8, Li8/a;->a:Ljava/lang/String;

    .line 2842
    .line 2843
    invoke-virtual {v7, v8, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2844
    .line 2845
    .line 2846
    add-int/lit8 v2, v2, 0x1

    .line 2847
    .line 2848
    goto/16 :goto_30

    .line 2849
    .line 2850
    :cond_42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2851
    .line 2852
    const-string v2, "map\u4fe1\u606f="

    .line 2853
    .line 2854
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2855
    .line 2856
    .line 2857
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2858
    .line 2859
    .line 2860
    move-result-object v2

    .line 2861
    iget-object v2, v2, Lj8/a;->A:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2862
    .line 2863
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v2

    .line 2867
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2868
    .line 2869
    .line 2870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2871
    .line 2872
    .line 2873
    move-result-object v1

    .line 2874
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 2875
    .line 2876
    .line 2877
    if-ltz v3, :cond_43

    .line 2878
    .line 2879
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2880
    .line 2881
    .line 2882
    move-result v1

    .line 2883
    if-ge v3, v1, :cond_43

    .line 2884
    .line 2885
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v1

    .line 2889
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v2

    .line 2893
    check-cast v2, Li8/a;

    .line 2894
    .line 2895
    iget-object v2, v2, Li8/a;->a:Ljava/lang/String;

    .line 2896
    .line 2897
    invoke-virtual {v1, v2}, Lj8/a;->f(Ljava/lang/String;)V

    .line 2898
    .line 2899
    .line 2900
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2901
    .line 2902
    .line 2903
    move-result-object v1

    .line 2904
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    check-cast v0, Li8/a;

    .line 2909
    .line 2910
    iget-object v0, v0, Li8/a;->a:Ljava/lang/String;

    .line 2911
    .line 2912
    iput-object v0, v1, Lj8/a;->w:Ljava/lang/String;

    .line 2913
    .line 2914
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v0

    .line 2918
    const-string v1, "udpping"

    .line 2919
    .line 2920
    iput-object v1, v0, Lj8/a;->x:Ljava/lang/String;

    .line 2921
    .line 2922
    :cond_43
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2923
    .line 2924
    .line 2925
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v0

    .line 2929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2930
    .line 2931
    .line 2932
    const-string v1, "DeviceInfo [handleProbeAndHarborRegion] start"

    .line 2933
    .line 2934
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    const-string v1, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2]"

    .line 2938
    .line 2939
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 2940
    .line 2941
    .line 2942
    iget-object v1, v0, Lj8/a;->v:Ljava/lang/String;

    .line 2943
    .line 2944
    iput-object v1, v0, Lj8/a;->w:Ljava/lang/String;

    .line 2945
    .line 2946
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2947
    .line 2948
    const-string v2, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mProbeRegion="

    .line 2949
    .line 2950
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2951
    .line 2952
    .line 2953
    iget-object v2, v0, Lj8/a;->w:Ljava/lang/String;

    .line 2954
    .line 2955
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2956
    .line 2957
    .line 2958
    const-string v2, ", mRegion="

    .line 2959
    .line 2960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2961
    .line 2962
    .line 2963
    iget-object v3, v0, Lj8/a;->v:Ljava/lang/String;

    .line 2964
    .line 2965
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2966
    .line 2967
    .line 2968
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2969
    .line 2970
    .line 2971
    move-result-object v1

    .line 2972
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 2973
    .line 2974
    .line 2975
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2976
    .line 2977
    .line 2978
    move-result-object v1

    .line 2979
    iget-object v1, v1, Lm8/d;->m:Ljava/lang/String;

    .line 2980
    .line 2981
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2982
    .line 2983
    const-string v4, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] configRegion= "

    .line 2984
    .line 2985
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2986
    .line 2987
    .line 2988
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2989
    .line 2990
    .line 2991
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2992
    .line 2993
    .line 2994
    move-result-object v3

    .line 2995
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 2999
    .line 3000
    .line 3001
    move-result-object v3

    .line 3002
    iget-wide v3, v3, Lm8/d;->i:D

    .line 3003
    .line 3004
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3005
    .line 3006
    .line 3007
    move-result-object v5

    .line 3008
    iget-wide v5, v5, Lm8/d;->j:D

    .line 3009
    .line 3010
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 3011
    .line 3012
    .line 3013
    move-result-wide v7

    .line 3014
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 3015
    .line 3016
    .line 3017
    move-result-wide v9

    .line 3018
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3019
    .line 3020
    const-string v12, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] ispRandomNum="

    .line 3021
    .line 3022
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3023
    .line 3024
    .line 3025
    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3026
    .line 3027
    .line 3028
    const-string v12, ", ispNum="

    .line 3029
    .line 3030
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3031
    .line 3032
    .line 3033
    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3034
    .line 3035
    .line 3036
    const-string v12, ", ipv6RandomNum="

    .line 3037
    .line 3038
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3039
    .line 3040
    .line 3041
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3042
    .line 3043
    .line 3044
    const-string v12, ", ipv6Num="

    .line 3045
    .line 3046
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3047
    .line 3048
    .line 3049
    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 3050
    .line 3051
    .line 3052
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3053
    .line 3054
    .line 3055
    move-result-object v11

    .line 3056
    invoke-static {v11}, LF/h;->z(Ljava/lang/String;)V

    .line 3057
    .line 3058
    .line 3059
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3060
    .line 3061
    .line 3062
    move-result v11

    .line 3063
    if-nez v11, :cond_46

    .line 3064
    .line 3065
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3066
    .line 3067
    const-string v12, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] ismHarbor= "

    .line 3068
    .line 3069
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3070
    .line 3071
    .line 3072
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3073
    .line 3074
    .line 3075
    move-result-object v12

    .line 3076
    iget-boolean v12, v12, Lm8/d;->h:Z

    .line 3077
    .line 3078
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3079
    .line 3080
    .line 3081
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3082
    .line 3083
    .line 3084
    move-result-object v11

    .line 3085
    invoke-static {v11}, LF/h;->z(Ljava/lang/String;)V

    .line 3086
    .line 3087
    .line 3088
    new-instance v11, Ljava/lang/StringBuilder;

    .line 3089
    .line 3090
    const-string v12, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] ismProbe= "

    .line 3091
    .line 3092
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3093
    .line 3094
    .line 3095
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v12

    .line 3099
    iget-boolean v12, v12, Lm8/d;->g:Z

    .line 3100
    .line 3101
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3102
    .line 3103
    .line 3104
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v11

    .line 3108
    invoke-static {v11}, LF/h;->z(Ljava/lang/String;)V

    .line 3109
    .line 3110
    .line 3111
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3112
    .line 3113
    .line 3114
    move-result-object v11

    .line 3115
    iget-boolean v11, v11, Lm8/d;->h:Z

    .line 3116
    .line 3117
    if-eqz v11, :cond_44

    .line 3118
    .line 3119
    cmpg-double v11, v7, v3

    .line 3120
    .line 3121
    if-gez v11, :cond_44

    .line 3122
    .line 3123
    invoke-virtual {v0, v1}, Lj8/a;->f(Ljava/lang/String;)V

    .line 3124
    .line 3125
    .line 3126
    :cond_44
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v11

    .line 3130
    iget-boolean v11, v11, Lm8/d;->g:Z

    .line 3131
    .line 3132
    if-eqz v11, :cond_45

    .line 3133
    .line 3134
    cmpg-double v3, v7, v3

    .line 3135
    .line 3136
    if-gez v3, :cond_45

    .line 3137
    .line 3138
    iput-object v1, v0, Lj8/a;->w:Ljava/lang/String;

    .line 3139
    .line 3140
    :cond_45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3141
    .line 3142
    const-string v3, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mProbeRegion1= "

    .line 3143
    .line 3144
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3145
    .line 3146
    .line 3147
    iget-object v3, v0, Lj8/a;->w:Ljava/lang/String;

    .line 3148
    .line 3149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3150
    .line 3151
    .line 3152
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3153
    .line 3154
    .line 3155
    iget-object v3, v0, Lj8/a;->v:Ljava/lang/String;

    .line 3156
    .line 3157
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3158
    .line 3159
    .line 3160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v1

    .line 3164
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 3165
    .line 3166
    .line 3167
    :cond_46
    cmpg-double v1, v9, v5

    .line 3168
    .line 3169
    if-gez v1, :cond_47

    .line 3170
    .line 3171
    invoke-virtual {v0}, Lj8/a;->e()Z

    .line 3172
    .line 3173
    .line 3174
    move-result v1

    .line 3175
    if-eqz v1, :cond_47

    .line 3176
    .line 3177
    invoke-static {}, Lm8/d;->a()Lm8/d;

    .line 3178
    .line 3179
    .line 3180
    move-result-object v1

    .line 3181
    iget-object v1, v1, Lm8/d;->n:Ljava/lang/String;

    .line 3182
    .line 3183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3184
    .line 3185
    const-string v4, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mConfigConfigIpv6RegionTag= "

    .line 3186
    .line 3187
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3188
    .line 3189
    .line 3190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3191
    .line 3192
    .line 3193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v3

    .line 3197
    invoke-static {v3}, LF/h;->z(Ljava/lang/String;)V

    .line 3198
    .line 3199
    .line 3200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 3201
    .line 3202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3203
    .line 3204
    .line 3205
    iget-object v4, v0, Lj8/a;->v:Ljava/lang/String;

    .line 3206
    .line 3207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3208
    .line 3209
    .line 3210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3214
    .line 3215
    .line 3216
    move-result-object v1

    .line 3217
    invoke-virtual {v0, v1}, Lj8/a;->f(Ljava/lang/String;)V

    .line 3218
    .line 3219
    .line 3220
    :cond_47
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3221
    .line 3222
    const-string v3, "DeviceInfo [handleProbeAndHarborRegion] [region \u5206\u88c2] mProbeRegion3= "

    .line 3223
    .line 3224
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3225
    .line 3226
    .line 3227
    iget-object v3, v0, Lj8/a;->w:Ljava/lang/String;

    .line 3228
    .line 3229
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3230
    .line 3231
    .line 3232
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3233
    .line 3234
    .line 3235
    iget-object v0, v0, Lj8/a;->v:Ljava/lang/String;

    .line 3236
    .line 3237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3238
    .line 3239
    .line 3240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3241
    .line 3242
    .line 3243
    move-result-object v0

    .line 3244
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 3245
    .line 3246
    .line 3247
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 3248
    .line 3249
    .line 3250
    move-result-object v0

    .line 3251
    const/4 v1, 0x0

    .line 3252
    invoke-virtual {v0, v1}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 3253
    .line 3254
    .line 3255
    move-result-object v0

    .line 3256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3257
    .line 3258
    const-string v2, "LocationCheckProxy [start] call report, info="

    .line 3259
    .line 3260
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3261
    .line 3262
    .line 3263
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3264
    .line 3265
    .line 3266
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3267
    .line 3268
    .line 3269
    move-result-object v1

    .line 3270
    invoke-static {v1}, LF/h;->z(Ljava/lang/String;)V

    .line 3271
    .line 3272
    .line 3273
    sget-object v1, Ln8/d;->a:Ln8/d;

    .line 3274
    .line 3275
    if-nez v1, :cond_48

    .line 3276
    .line 3277
    new-instance v1, Ln8/d;

    .line 3278
    .line 3279
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 3280
    .line 3281
    .line 3282
    sput-object v1, Ln8/d;->a:Ln8/d;

    .line 3283
    .line 3284
    :cond_48
    sget-object v1, Ln8/d;->a:Ln8/d;

    .line 3285
    .line 3286
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3287
    .line 3288
    .line 3289
    invoke-static {v0}, Ln8/d;->a(Ljava/lang/String;)V

    .line 3290
    .line 3291
    .line 3292
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v0

    .line 3296
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3297
    .line 3298
    .line 3299
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 3300
    .line 3301
    .line 3302
    move-result-object v0

    .line 3303
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3304
    .line 3305
    .line 3306
    move-result-object v1

    .line 3307
    iput-object v0, v1, Ll8/a;->f:Lorg/json/JSONObject;

    .line 3308
    .line 3309
    move-object/from16 v1, v22

    .line 3310
    .line 3311
    const/4 v9, 0x1

    .line 3312
    iput-boolean v9, v1, Lm8/a;->a:Z

    .line 3313
    .line 3314
    goto :goto_31

    .line 3315
    :cond_49
    move/from16 v21, v4

    .line 3316
    .line 3317
    :goto_31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3318
    .line 3319
    const-string v1, "\u7f51\u7edc\u76d1\u63a7----\u533a\u57df\u51b3\u7b56\uff0c\u7ed3\u679c="

    .line 3320
    .line 3321
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3322
    .line 3323
    .line 3324
    invoke-static {}, Lj8/a;->b()Lj8/a;

    .line 3325
    .line 3326
    .line 3327
    move-result-object v1

    .line 3328
    const/4 v2, 0x0

    .line 3329
    invoke-virtual {v1, v2}, Lj8/a;->a(Z)Ljava/lang/String;

    .line 3330
    .line 3331
    .line 3332
    move-result-object v1

    .line 3333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3334
    .line 3335
    .line 3336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3337
    .line 3338
    .line 3339
    move-result-object v0

    .line 3340
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 3341
    .line 3342
    .line 3343
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u533a\u57df\u51b3\u7b56\uff0c\u8fd4\u56de\u7801=0"

    .line 3344
    .line 3345
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 3346
    .line 3347
    .line 3348
    if-nez v21, :cond_4c

    .line 3349
    .line 3350
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3351
    .line 3352
    .line 3353
    move-result-object v0

    .line 3354
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3355
    .line 3356
    .line 3357
    invoke-static {}, Ll8/a;->d()Lorg/json/JSONObject;

    .line 3358
    .line 3359
    .line 3360
    move-result-object v0

    .line 3361
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v1

    .line 3365
    iput-object v0, v1, Ll8/a;->f:Lorg/json/JSONObject;

    .line 3366
    .line 3367
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 3368
    .line 3369
    .line 3370
    move-result-object v0

    .line 3371
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3372
    .line 3373
    .line 3374
    :try_start_14
    iget-object v0, v0, Lh8/g;->o:Ljava/lang/String;

    .line 3375
    .line 3376
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 3377
    .line 3378
    .line 3379
    move-result v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    .line 3380
    :catch_10
    if-eqz v2, :cond_4a

    .line 3381
    .line 3382
    invoke-static {}, Lh8/g;->c()Lh8/g;

    .line 3383
    .line 3384
    .line 3385
    move-result-object v0

    .line 3386
    iget-object v7, v0, Lh8/g;->f:Lh8/c;

    .line 3387
    .line 3388
    goto :goto_32

    .line 3389
    :cond_4a
    const/4 v7, 0x0

    .line 3390
    :goto_32
    if-eqz v7, :cond_4b

    .line 3391
    .line 3392
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3393
    .line 3394
    .line 3395
    move-result-object v0

    .line 3396
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3397
    .line 3398
    .line 3399
    invoke-static {}, Ll8/a;->b()Lorg/json/JSONObject;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v0

    .line 3403
    if-eqz v0, :cond_4b

    .line 3404
    .line 3405
    invoke-virtual {v7, v0}, Lh8/c;->onResult(Lorg/json/JSONObject;)V

    .line 3406
    .line 3407
    .line 3408
    invoke-virtual {v7, v0}, Lh8/c;->onPharosPolicy(Lorg/json/JSONObject;)V

    .line 3409
    .line 3410
    .line 3411
    :cond_4b
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u94fe\u8def\u63a2\u6d4b"

    .line 3412
    .line 3413
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 3414
    .line 3415
    .line 3416
    invoke-static {}, Ll8/a;->c()Ll8/a;

    .line 3417
    .line 3418
    .line 3419
    move-result-object v0

    .line 3420
    invoke-virtual {v0}, Ll8/a;->e()V

    .line 3421
    .line 3422
    .line 3423
    const-string v0, "\u7f51\u7edc\u76d1\u63a7----\u94fe\u8def\u63a2\u6d4b\uff0c\u7ed3\u675f"

    .line 3424
    .line 3425
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 3426
    .line 3427
    .line 3428
    :cond_4c
    const-string v0, "\u83b7\u53d6\u9ad8\u901f\u5217\u8868"

    .line 3429
    .line 3430
    invoke-static {v0}, LF/h;->z(Ljava/lang/String;)V

    .line 3431
    .line 3432
    .line 3433
    invoke-static {}, Lr8/b;->d()Lr8/b;

    .line 3434
    .line 3435
    .line 3436
    move-result-object v0

    .line 3437
    invoke-virtual {v0}, Lr8/b;->g()V

    .line 3438
    .line 3439
    .line 3440
    invoke-static {}, Lr8/b;->d()Lr8/b;

    .line 3441
    .line 3442
    .line 3443
    move-result-object v0

    .line 3444
    invoke-virtual {v0}, Lr8/b;->t()V

    .line 3445
    .line 3446
    .line 3447
    return-void

    .line 3448
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 2
        0x74s
        0x6fs
        0x6bs
        0x65s
        0x6es
        0x2es
    .end array-data
.end method
