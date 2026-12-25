.class public final synthetic Lwa/z;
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
    iput p1, p0, Lwa/z;->a:I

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
    .locals 15

    .line 1
    iget v0, p0, Lwa/z;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 12
    .line 13
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "fullkeyboard/full_keyboard_num.json"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "open(...)"

    .line 32
    .line 33
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lyd/c;->q(Ljava/io/InputStream;)Lqd/f;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_0
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 44
    .line 45
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string v1, "fullkeyboard/mac_full_keyboard_main.json"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "open(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lyd/c;->q(Ljava/io/InputStream;)Lqd/f;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_1
    sget-object v0, Lyd/c;->a:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 76
    .line 77
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "fullkeyboard/win_full_keyboard_main.json"

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "open(...)"

    .line 96
    .line 97
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lyd/c;->q(Ljava/io/InputStream;)Lqd/f;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :pswitch_2
    sget-object v1, Lcom/remote/provider/service/UURemoteAccessibilityService;->c:Ljava/lang/Object;

    .line 106
    .line 107
    monitor-enter v1

    .line 108
    :try_start_0
    sget-object v0, Lcom/remote/provider/service/UURemoteAccessibilityService;->b:Lcom/remote/provider/service/UURemoteAccessibilityService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    monitor-exit v1

    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception v0

    .line 113
    monitor-exit v1

    .line 114
    throw v0

    .line 115
    :pswitch_3
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 116
    .line 117
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    const-class v1, Landroid/app/AppOpsManager;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/app/AppOpsManager;

    .line 128
    .line 129
    return-object v0

    .line 130
    :pswitch_4
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 131
    .line 132
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "display"

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string v1, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    .line 143
    .line 144
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast v0, Landroid/hardware/display/DisplayManager;

    .line 148
    .line 149
    return-object v0

    .line 150
    :pswitch_5
    :try_start_1
    new-instance v0, Lk4/b;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    filled-new-array {v0}, [Lk4/b;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 167
    invoke-static {v0}, LYe/j;->I(Ljava/util/Iterator;)LYe/h;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lm5/d;->k0(Ljava/util/List;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :catchall_1
    move-exception v0

    .line 181
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    throw v1

    .line 191
    :pswitch_6
    :try_start_2
    new-instance v0, Ls4/c;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 194
    .line 195
    .line 196
    filled-new-array {v0}, [Ls4/c;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 208
    invoke-static {v0}, LYe/j;->I(Ljava/util/Iterator;)LYe/h;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v0}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {v0}, Lm5/d;->k0(Ljava/util/List;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    return-object v0

    .line 221
    :catchall_2
    move-exception v0

    .line 222
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    throw v1

    .line 232
    :pswitch_7
    sget-object v0, Ly0/g;->a:LF0/A;

    .line 233
    .line 234
    const/4 v0, 0x0

    .line 235
    return-object v0

    .line 236
    :pswitch_8
    const-string v2, "kotlinx.datetime.TimeBased"

    .line 237
    .line 238
    new-array v0, v3, [LAf/g;

    .line 239
    .line 240
    invoke-static {v2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_0

    .line 245
    .line 246
    new-instance v6, LAf/a;

    .line 247
    .line 248
    invoke-direct {v6, v2}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    const-string v1, "nanoseconds"

    .line 252
    .line 253
    sget-object v3, LCf/L;->a:LCf/L;

    .line 254
    .line 255
    sget-object v3, LCf/L;->b:LCf/a0;

    .line 256
    .line 257
    invoke-virtual {v6, v1, v3}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, LAf/h;

    .line 261
    .line 262
    sget-object v3, LAf/l;->b:LAf/l;

    .line 263
    .line 264
    iget-object v4, v6, LAf/a;->c:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    invoke-static {v0}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    invoke-direct/range {v1 .. v6}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 275
    .line 276
    .line 277
    return-object v1

    .line 278
    :cond_0
    const-string v0, "Blank serial names are prohibited"

    .line 279
    .line 280
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v1

    .line 286
    :pswitch_9
    move v0, v3

    .line 287
    const-string v3, "kotlinx.datetime.MonthBased"

    .line 288
    .line 289
    new-array v0, v0, [LAf/g;

    .line 290
    .line 291
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_1

    .line 296
    .line 297
    new-instance v7, LAf/a;

    .line 298
    .line 299
    invoke-direct {v7, v3}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "months"

    .line 303
    .line 304
    sget-object v2, LCf/H;->a:LCf/H;

    .line 305
    .line 306
    sget-object v2, LCf/H;->b:LCf/a0;

    .line 307
    .line 308
    invoke-virtual {v7, v1, v2}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, LAf/h;

    .line 312
    .line 313
    sget-object v4, LAf/l;->b:LAf/l;

    .line 314
    .line 315
    iget-object v1, v7, LAf/a;->c:Ljava/util/ArrayList;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    invoke-static {v0}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    invoke-direct/range {v2 .. v7}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 326
    .line 327
    .line 328
    return-object v2

    .line 329
    :cond_1
    const-string v0, "Blank serial names are prohibited"

    .line 330
    .line 331
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 332
    .line 333
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw v1

    .line 337
    :pswitch_a
    move v0, v3

    .line 338
    const-string v3, "kotlinx.datetime.DayBased"

    .line 339
    .line 340
    new-array v0, v0, [LAf/g;

    .line 341
    .line 342
    invoke-static {v3}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_2

    .line 347
    .line 348
    new-instance v7, LAf/a;

    .line 349
    .line 350
    invoke-direct {v7, v3}, LAf/a;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "days"

    .line 354
    .line 355
    sget-object v2, LCf/H;->a:LCf/H;

    .line 356
    .line 357
    sget-object v2, LCf/H;->b:LCf/a0;

    .line 358
    .line 359
    invoke-virtual {v7, v1, v2}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 360
    .line 361
    .line 362
    new-instance v2, LAf/h;

    .line 363
    .line 364
    sget-object v4, LAf/l;->b:LAf/l;

    .line 365
    .line 366
    iget-object v1, v7, LAf/a;->c:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    invoke-static {v0}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-direct/range {v2 .. v7}, LAf/h;-><init>(Ljava/lang/String;Lag/a;ILjava/util/List;LAf/a;)V

    .line 377
    .line 378
    .line 379
    return-object v2

    .line 380
    :cond_2
    const-string v0, "Blank serial names are prohibited"

    .line 381
    .line 382
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 383
    .line 384
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :pswitch_b
    move v0, v3

    .line 389
    new-instance v3, Lyf/g;

    .line 390
    .line 391
    const-string v4, "kotlinx.datetime.DateTimeUnit"

    .line 392
    .line 393
    const-class v5, Lrf/j;

    .line 394
    .line 395
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    const-class v6, Lrf/e;

    .line 400
    .line 401
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    const-class v7, Lrf/g;

    .line 406
    .line 407
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const-class v8, Lrf/i;

    .line 412
    .line 413
    invoke-static {v8}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    const/4 v9, 0x3

    .line 418
    new-array v10, v9, [LXe/b;

    .line 419
    .line 420
    aput-object v6, v10, v0

    .line 421
    .line 422
    aput-object v7, v10, v2

    .line 423
    .line 424
    aput-object v8, v10, v1

    .line 425
    .line 426
    new-array v6, v9, [Lyf/b;

    .line 427
    .line 428
    sget-object v7, Lxf/c;->a:Lxf/c;

    .line 429
    .line 430
    aput-object v7, v6, v0

    .line 431
    .line 432
    sget-object v0, Lxf/i;->a:Lxf/i;

    .line 433
    .line 434
    aput-object v0, v6, v2

    .line 435
    .line 436
    sget-object v0, Lxf/j;->a:Lxf/j;

    .line 437
    .line 438
    aput-object v0, v6, v1

    .line 439
    .line 440
    invoke-direct {v3, v4, v5, v10, v6}, Lyf/g;-><init>(Ljava/lang/String;LQe/e;[LXe/b;[Lyf/b;)V

    .line 441
    .line 442
    .line 443
    return-object v3

    .line 444
    :pswitch_c
    move v0, v3

    .line 445
    new-instance v3, Lyf/g;

    .line 446
    .line 447
    const-string v4, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 448
    .line 449
    const-class v5, Lrf/c;

    .line 450
    .line 451
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const-class v6, Lrf/e;

    .line 456
    .line 457
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const-class v7, Lrf/g;

    .line 462
    .line 463
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    new-array v8, v1, [LXe/b;

    .line 468
    .line 469
    aput-object v6, v8, v0

    .line 470
    .line 471
    aput-object v7, v8, v2

    .line 472
    .line 473
    new-array v1, v1, [Lyf/b;

    .line 474
    .line 475
    sget-object v6, Lxf/c;->a:Lxf/c;

    .line 476
    .line 477
    aput-object v6, v1, v0

    .line 478
    .line 479
    sget-object v0, Lxf/i;->a:Lxf/i;

    .line 480
    .line 481
    aput-object v0, v1, v2

    .line 482
    .line 483
    invoke-direct {v3, v4, v5, v8, v1}, Lyf/g;-><init>(Ljava/lang/String;LQe/e;[LXe/b;[Lyf/b;)V

    .line 484
    .line 485
    .line 486
    return-object v3

    .line 487
    :pswitch_d
    sget v0, Lcom/remote/virtual_key/ui/view/MacroProgressView;->d:I

    .line 488
    .line 489
    new-instance v0, Landroid/graphics/Paint;

    .line 490
    .line 491
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 495
    .line 496
    .line 497
    const-string v1, "#1F48B8"

    .line 498
    .line 499
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 504
    .line 505
    .line 506
    return-object v0

    .line 507
    :pswitch_e
    new-instance v0, LCf/c;

    .line 508
    .line 509
    sget-object v1, Lwb/S;->a:Lwb/S;

    .line 510
    .line 511
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 512
    .line 513
    .line 514
    return-object v0

    .line 515
    :pswitch_f
    new-instance v0, LCf/c;

    .line 516
    .line 517
    sget-object v1, Lwb/S;->a:Lwb/S;

    .line 518
    .line 519
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 520
    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_10
    new-instance v0, LCf/B;

    .line 524
    .line 525
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 526
    .line 527
    sget-object v1, Lwb/o;->a:Lwb/o;

    .line 528
    .line 529
    invoke-direct {v0, v1, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 530
    .line 531
    .line 532
    return-object v0

    .line 533
    :pswitch_11
    new-instance v0, LCf/c;

    .line 534
    .line 535
    sget-object v1, Lwb/x;->a:Lwb/x;

    .line 536
    .line 537
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_12
    sget-object v0, Laf/f;->a:Laf/a;

    .line 542
    .line 543
    invoke-interface {v0}, Laf/a;->b()Laf/e;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-static {v0}, LQf/l;->A(Laf/e;)Lrf/o;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v0, v0, Lrf/o;->a:Ljava/time/Instant;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/time/Instant;->getEpochSecond()J

    .line 554
    .line 555
    .line 556
    move-result-wide v8

    .line 557
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 558
    .line 559
    .line 560
    move-result-wide v0

    .line 561
    const/16 v2, 0x3e8

    .line 562
    .line 563
    int-to-long v2, v2

    .line 564
    div-long v10, v0, v2

    .line 565
    .line 566
    new-instance v1, Lwb/K;

    .line 567
    .line 568
    const-wide/16 v2, 0x0

    .line 569
    .line 570
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    sget-object v6, Lwb/a;->a:Ljava/util/LinkedHashMap;

    .line 575
    .line 576
    sget-object v7, Lwb/a;->b:LDf/z;

    .line 577
    .line 578
    const/4 v14, 0x1

    .line 579
    const/4 v2, -0x1

    .line 580
    const-wide/16 v3, 0x0

    .line 581
    .line 582
    move-wide v12, v10

    .line 583
    invoke-direct/range {v1 .. v14}, Lwb/K;-><init>(IJLjava/lang/Long;Ljava/util/Map;LDf/z;JJJZ)V

    .line 584
    .line 585
    .line 586
    return-object v1

    .line 587
    :pswitch_13
    new-instance v0, LCf/B;

    .line 588
    .line 589
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 590
    .line 591
    invoke-direct {v0, v1, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_14
    new-instance v0, LCf/c;

    .line 596
    .line 597
    sget-object v1, Lwa/a0;->a:Lwa/a0;

    .line 598
    .line 599
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_15
    new-instance v0, LCf/c;

    .line 604
    .line 605
    sget-object v1, Lwa/a0;->a:Lwa/a0;

    .line 606
    .line 607
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 608
    .line 609
    .line 610
    return-object v0

    .line 611
    :pswitch_16
    new-instance v0, LCf/c;

    .line 612
    .line 613
    sget-object v1, Lwa/a0;->a:Lwa/a0;

    .line 614
    .line 615
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 616
    .line 617
    .line 618
    return-object v0

    .line 619
    :pswitch_17
    new-instance v0, LCf/c;

    .line 620
    .line 621
    sget-object v1, Lwa/g0;->a:Lwa/g0;

    .line 622
    .line 623
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 624
    .line 625
    .line 626
    return-object v0

    .line 627
    :pswitch_18
    new-instance v0, LCf/c;

    .line 628
    .line 629
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 630
    .line 631
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 632
    .line 633
    .line 634
    return-object v0

    .line 635
    :pswitch_19
    new-instance v0, LCf/c;

    .line 636
    .line 637
    sget-object v1, LCf/i0;->a:LCf/i0;

    .line 638
    .line 639
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 640
    .line 641
    .line 642
    return-object v0

    .line 643
    :pswitch_1a
    new-instance v0, LCf/c;

    .line 644
    .line 645
    sget-object v1, Lwa/J;->a:Lwa/J;

    .line 646
    .line 647
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 648
    .line 649
    .line 650
    return-object v0

    .line 651
    :pswitch_1b
    new-instance v0, LCf/c;

    .line 652
    .line 653
    new-instance v1, LCf/c;

    .line 654
    .line 655
    sget-object v2, LCf/i0;->a:LCf/i0;

    .line 656
    .line 657
    invoke-direct {v1, v2}, LCf/c;-><init>(Lyf/b;)V

    .line 658
    .line 659
    .line 660
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_1c
    new-instance v0, LCf/c;

    .line 665
    .line 666
    sget-object v1, Lwa/D;->a:Lwa/D;

    .line 667
    .line 668
    invoke-direct {v0, v1}, LCf/c;-><init>(Lyf/b;)V

    .line 669
    .line 670
    .line 671
    return-object v0

    .line 672
    nop

    .line 673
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
