.class public final synthetic LWc/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LWc/d;->a:I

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
    .locals 13

    .line 1
    iget v0, p0, LWc/d;->a:I

    .line 2
    .line 3
    const-class v1, Lta/c;

    .line 4
    .line 5
    const-class v2, Lvb/a;

    .line 6
    .line 7
    sget-object v3, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    const-string v4, "KoinApplication has not been started"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->b()Lyf/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    return-object v3

    .line 21
    :pswitch_1
    new-instance v0, LQ0/v;

    .line 22
    .line 23
    new-instance v1, LXc/k;

    .line 24
    .line 25
    const/16 v2, 0x15

    .line 26
    .line 27
    invoke-direct {v1, v2}, LXc/k;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, LQ0/v;-><init>(LPe/d;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, LQ0/v;->d()V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_2
    invoke-static {}, Lcom/remote/streamer/StatsInfo;->a()Lyf/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_3
    invoke-static {}, Lcom/remote/streamer/ScreenInfo;->a()Lyf/b;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0

    .line 47
    :pswitch_4
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->f()Lcom/remote/streamer/service/ControlledService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_5
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->i()Lcom/remote/streamer/service/ControllerService;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0

    .line 57
    :pswitch_6
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lug/a;

    .line 64
    .line 65
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 66
    .line 67
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lvb/a;

    .line 76
    .line 77
    check-cast v0, Lub/b;

    .line 78
    .line 79
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :pswitch_7
    new-instance v0, LUc/b;

    .line 91
    .line 92
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lug/a;

    .line 99
    .line 100
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 101
    .line 102
    const-class v2, LK8/c;

    .line 103
    .line 104
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LK8/c;

    .line 113
    .line 114
    invoke-virtual {v1}, LK8/c;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {v0, v1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :pswitch_8
    sget-object v0, LZ9/y;->A:Ljava/util/List;

    .line 129
    .line 130
    new-instance v0, Lab/s;

    .line 131
    .line 132
    invoke-direct {v0}, Lab/s;-><init>()V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :pswitch_9
    sget-object v0, LZ9/y;->A:Ljava/util/List;

    .line 137
    .line 138
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 139
    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lug/a;

    .line 145
    .line 146
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 147
    .line 148
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lta/c;

    .line 157
    .line 158
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    return-object v0

    .line 163
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :pswitch_a
    sget-object v0, LZ9/y;->A:Ljava/util/List;

    .line 170
    .line 171
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 172
    .line 173
    if-eqz v0, :cond_3

    .line 174
    .line 175
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lug/a;

    .line 178
    .line 179
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 180
    .line 181
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Lvb/a;

    .line 190
    .line 191
    check-cast v0, Lub/b;

    .line 192
    .line 193
    invoke-virtual {v0}, Lub/b;->f()LBb/i;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0

    .line 198
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :pswitch_b
    sget-object v0, Lmc/a;->f:Lmc/a;

    .line 205
    .line 206
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    const-string v1, "data"

    .line 213
    .line 214
    invoke-virtual {v0, v1}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v1, v0

    .line 219
    check-cast v1, LDf/m;

    .line 220
    .line 221
    if-eqz v1, :cond_4

    .line 222
    .line 223
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 229
    .line 230
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    check-cast v2, Lyf/a;

    .line 235
    .line 236
    invoke-virtual {v0, v2, v1}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    goto :goto_0

    .line 241
    :catch_0
    move-exception v0

    .line 242
    const-string v2, "JsonIO"

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v2, v1, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_4
    :goto_0
    check-cast v5, LDf/z;

    .line 252
    .line 253
    const/16 v0, 0x3e8

    .line 254
    .line 255
    if-eqz v5, :cond_5

    .line 256
    .line 257
    const-string v1, "warn_fd_size"

    .line 258
    .line 259
    invoke-static {v0, v5, v1}, Log/c;->G(ILDf/z;Ljava/lang/String;)I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    return-object v0

    .line 268
    :pswitch_c
    sget-object v0, LX9/h;->a:LX9/h;

    .line 269
    .line 270
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    return-object v0

    .line 275
    :pswitch_d
    const-string v0, ""

    .line 276
    .line 277
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    return-object v0

    .line 282
    :pswitch_e
    invoke-static {v5}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_f
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 288
    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lug/a;

    .line 294
    .line 295
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 296
    .line 297
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-virtual {v0, v1, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lta/c;

    .line 306
    .line 307
    invoke-virtual {v0}, Lta/c;->i()Lxa/a;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    return-object v0

    .line 312
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 313
    .line 314
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :pswitch_10
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    return-object v0

    .line 323
    :pswitch_11
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 324
    .line 325
    invoke-static {}, Lja/f;->b()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const-string v1, "/device_app_icons"

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string v1, "path"

    .line 336
    .line 337
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v1, Ljava/io/File;

    .line 341
    .line 342
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 346
    .line 347
    .line 348
    return-object v0

    .line 349
    :pswitch_12
    sget-object v6, LWf/p;->a:LWf/v;

    .line 350
    .line 351
    sget-object v0, LWf/y;->b:Ljava/lang/String;

    .line 352
    .line 353
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 354
    .line 355
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    const-string v1, "getCacheDir(...)"

    .line 364
    .line 365
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Ljava/io/File;

    .line 369
    .line 370
    const-string v2, "coil_cache"

    .line 371
    .line 372
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "getPath(...)"

    .line 380
    .line 381
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 385
    .line 386
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x4

    .line 388
    invoke-static {v2, v3, v4, v5}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    const/4 v8, 0x1

    .line 393
    if-nez v7, :cond_9

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-le v7, v8, :cond_8

    .line 400
    .line 401
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-ne v7, v3, :cond_8

    .line 406
    .line 407
    const/4 v7, 0x2

    .line 408
    invoke-static {v2, v3, v7, v5}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    if-ltz v7, :cond_8

    .line 413
    .line 414
    add-int/2addr v7, v8

    .line 415
    invoke-static {v2, v3, v7, v5}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-ltz v5, :cond_7

    .line 420
    .line 421
    add-int/2addr v5, v8

    .line 422
    goto :goto_1

    .line 423
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    goto :goto_1

    .line 428
    :cond_8
    move v5, v8

    .line 429
    goto :goto_1

    .line 430
    :cond_9
    const/16 v5, 0x3a

    .line 431
    .line 432
    if-lez v7, :cond_a

    .line 433
    .line 434
    add-int/lit8 v9, v7, -0x1

    .line 435
    .line 436
    invoke-virtual {v2, v9}, Ljava/lang/String;->charAt(I)C

    .line 437
    .line 438
    .line 439
    move-result v9

    .line 440
    if-ne v9, v5, :cond_a

    .line 441
    .line 442
    add-int/lit8 v5, v7, 0x1

    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_a
    const/4 v9, -0x1

    .line 446
    if-ne v7, v9, :cond_b

    .line 447
    .line 448
    invoke-static {v2, v5}, LZe/n;->E0(Ljava/lang/String;C)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-eqz v5, :cond_b

    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    goto :goto_1

    .line 459
    :cond_b
    move v5, v4

    .line 460
    :goto_1
    if-lez v5, :cond_c

    .line 461
    .line 462
    move v2, v8

    .line 463
    goto :goto_2

    .line 464
    :cond_c
    move v2, v4

    .line 465
    :goto_2
    if-eqz v2, :cond_d

    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    const-string v2, "toString(...)"

    .line 473
    .line 474
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-nez v2, :cond_e

    .line 482
    .line 483
    move v4, v8

    .line 484
    :cond_e
    if-nez v4, :cond_10

    .line 485
    .line 486
    invoke-static {v0, v3}, LZe/n;->E0(Ljava/lang/String;C)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-eqz v2, :cond_f

    .line 491
    .line 492
    goto :goto_4

    .line 493
    :cond_f
    new-instance v2, Ljava/io/File;

    .line 494
    .line 495
    new-instance v4, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    :goto_3
    move-object v1, v2

    .line 517
    goto :goto_5

    .line 518
    :cond_10
    :goto_4
    new-instance v2, Ljava/io/File;

    .line 519
    .line 520
    new-instance v3, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    goto :goto_3

    .line 539
    :goto_5
    invoke-static {v1}, Lp8/d;->r(Ljava/io/File;)LWf/y;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 544
    .line 545
    sget-object v5, Lof/d;->c:Lof/d;

    .line 546
    .line 547
    new-instance v2, Lh4/h;

    .line 548
    .line 549
    const-wide/32 v3, 0x6400000

    .line 550
    .line 551
    .line 552
    invoke-direct/range {v2 .. v7}, Lh4/h;-><init>(JLEe/j;LWf/p;LWf/y;)V

    .line 553
    .line 554
    .line 555
    return-object v2

    .line 556
    :pswitch_13
    const-class v0, LY7/b;

    .line 557
    .line 558
    :try_start_1
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 559
    .line 560
    .line 561
    sget-object v7, LY7/a;->a:LY7/a;

    .line 562
    .line 563
    invoke-static {}, LX7/e;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    const-string v1, "dbName"

    .line 568
    .line 569
    invoke-static {v9, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v6, La4/g;

    .line 573
    .line 574
    sget-object v1, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 575
    .line 576
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    const/4 v11, 0x0

    .line 581
    const/16 v12, 0xf8

    .line 582
    .line 583
    const/4 v10, 0x0

    .line 584
    invoke-direct/range {v6 .. v12}, La4/g;-><init>(LZ3/e;Landroid/app/Application;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;LXc/u;I)V

    .line 585
    .line 586
    .line 587
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 588
    .line 589
    .line 590
    new-instance v0, LY7/b;

    .line 591
    .line 592
    invoke-direct {v0, v6}, LY7/b;-><init>(La4/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 593
    .line 594
    .line 595
    move-object v5, v0

    .line 596
    goto :goto_6

    .line 597
    :catch_1
    move-exception v0

    .line 598
    sget-object v1, LW7/b;->l:Lc8/e;

    .line 599
    .line 600
    invoke-static {v0}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    const-string v2, "FCount db init error: "

    .line 605
    .line 606
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    const/4 v2, 0x6

    .line 611
    invoke-interface {v1, v2, v0}, Lc8/e;->a(ILjava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :goto_6
    return-object v5

    .line 615
    :pswitch_14
    new-instance v0, LWd/W0;

    .line 616
    .line 617
    invoke-direct {v0, v5}, LWd/W0;-><init>(LN1/f;)V

    .line 618
    .line 619
    .line 620
    return-object v0

    .line 621
    :pswitch_15
    sget-object v0, LWd/K;->a:LF0/S0;

    .line 622
    .line 623
    return-object v3

    .line 624
    :pswitch_16
    sget-object v0, LWd/K;->a:LF0/S0;

    .line 625
    .line 626
    return-object v5

    .line 627
    :pswitch_17
    new-instance v0, LDd/e0;

    .line 628
    .line 629
    sget-object v1, LWc/p;->g:LHe/b;

    .line 630
    .line 631
    sget-object v2, LWc/p;->c:LWc/p;

    .line 632
    .line 633
    invoke-direct {v0, v1, v2}, LDd/e0;-><init>(LHe/a;Ljava/lang/Enum;)V

    .line 634
    .line 635
    .line 636
    return-object v0

    .line 637
    :pswitch_18
    new-instance v0, LCf/c;

    .line 638
    .line 639
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 640
    .line 641
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 642
    .line 643
    .line 644
    return-object v0

    .line 645
    :pswitch_19
    new-instance v0, LCf/c;

    .line 646
    .line 647
    sget-object v1, Lwa/w;->a:Lwa/w;

    .line 648
    .line 649
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 650
    .line 651
    .line 652
    return-object v0

    .line 653
    :pswitch_1a
    new-instance v0, LCf/c;

    .line 654
    .line 655
    sget-object v1, Lwa/w;->a:Lwa/w;

    .line 656
    .line 657
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 658
    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_1b
    new-instance v0, LCf/c;

    .line 662
    .line 663
    sget-object v1, Lwa/t;->a:Lwa/t;

    .line 664
    .line 665
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 666
    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_1c
    new-instance v0, LCf/c;

    .line 670
    .line 671
    sget-object v1, Lwa/w;->a:Lwa/w;

    .line 672
    .line 673
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 674
    .line 675
    .line 676
    return-object v0

    .line 677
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
