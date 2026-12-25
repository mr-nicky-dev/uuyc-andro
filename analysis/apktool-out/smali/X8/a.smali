.class public final synthetic LX8/a;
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
    iput p1, p0, LX8/a;->a:I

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
    .locals 10

    .line 1
    iget v0, p0, LX8/a;->a:I

    .line 2
    .line 3
    const-class v1, Ltb/a;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-string v3, "KoinApplication has not been started"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_1
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_3
    sget-object v0, Lha/d;->b:Lye/p;

    .line 29
    .line 30
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_4
    sget-object v0, Lha/d;->c:Lye/p;

    .line 38
    .line 39
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_5
    sget-object v0, Laa/b;->a:Lye/p;

    .line 47
    .line 48
    const-string v0, "dbc7b174"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_6
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 52
    .line 53
    const-string v1, "SUPPORTED_ABIS"

    .line 54
    .line 55
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x3f

    .line 59
    .line 60
    invoke-static {v0, v4, v4, v1}, Lze/k;->e0([Ljava/lang/Object;Ljava/lang/String;LP0/k;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :pswitch_7
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_8
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_9
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_a
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_b
    sget-object v0, Lha/d;->a:Lye/p;

    .line 78
    .line 79
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/String;

    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_c
    sget-object v0, Lye/A;->a:Lye/A;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_d
    new-instance v0, LQ0/u;

    .line 90
    .line 91
    new-instance v1, La0/Y;

    .line 92
    .line 93
    invoke-direct {v1, v2}, La0/Y;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, LQ0/u;-><init>(LNe/d;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, LQ0/u;->d()V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :pswitch_e
    sget-object v0, LZa/a;->a:LZa/a;

    .line 104
    .line 105
    return-object v0

    .line 106
    :pswitch_f
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 107
    .line 108
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "window"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 119
    .line 120
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast v0, Landroid/view/WindowManager;

    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_10
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->a()Lwf/b;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0

    .line 131
    :pswitch_11
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->b()Lwf/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_12
    invoke-static {}, Lcom/remote/streamer/StatsInfo;->a()Lwf/b;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_13
    invoke-static {}, Lcom/remote/streamer/ScreenInfo;->a()Lwf/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    return-object v0

    .line 146
    :pswitch_14
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->c()Lcom/remote/streamer/service/ControlledService;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_15
    invoke-static {}, Lcom/remote/streamer/CommonPluginStreamer;->j()Lcom/remote/streamer/service/ControllerService;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    return-object v0

    .line 156
    :pswitch_16
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 157
    .line 158
    if-eqz v0, :cond_0

    .line 159
    .line 160
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Lsg/a;

    .line 163
    .line 164
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 165
    .line 166
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ltb/a;

    .line 175
    .line 176
    check-cast v0, Lsb/b;

    .line 177
    .line 178
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :pswitch_17
    new-instance v0, LSc/b;

    .line 190
    .line 191
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 192
    .line 193
    if-eqz v1, :cond_1

    .line 194
    .line 195
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lsg/a;

    .line 198
    .line 199
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 200
    .line 201
    const-class v2, LK8/d;

    .line 202
    .line 203
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v1, v2, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, LK8/d;

    .line 212
    .line 213
    invoke-virtual {v1}, LK8/d;->b()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v0, v1}, LA8/c;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 222
    .line 223
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :pswitch_18
    sget-object v0, LX9/y;->A:Ljava/util/List;

    .line 228
    .line 229
    new-instance v0, LYa/r;

    .line 230
    .line 231
    invoke-direct {v0}, LYa/r;-><init>()V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_19
    sget-object v0, LX9/y;->A:Ljava/util/List;

    .line 236
    .line 237
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 238
    .line 239
    if-eqz v0, :cond_2

    .line 240
    .line 241
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Lsg/a;

    .line 244
    .line 245
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 246
    .line 247
    const-class v1, Lra/c;

    .line 248
    .line 249
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lra/c;

    .line 258
    .line 259
    invoke-virtual {v0}, Lra/c;->j()Lva/a;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    return-object v0

    .line 264
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 265
    .line 266
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v0

    .line 270
    :pswitch_1a
    sget-object v0, LX9/y;->A:Ljava/util/List;

    .line 271
    .line 272
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 273
    .line 274
    if-eqz v0, :cond_3

    .line 275
    .line 276
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v0, Lsg/a;

    .line 279
    .line 280
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 281
    .line 282
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ltb/a;

    .line 291
    .line 292
    check-cast v0, Lsb/b;

    .line 293
    .line 294
    invoke-virtual {v0}, Lsb/b;->c()Lzb/h;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    return-object v0

    .line 299
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 300
    .line 301
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0

    .line 305
    :pswitch_1b
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 306
    .line 307
    invoke-static {}, Lha/f;->b()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "/device_app_icons"

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const-string v1, "path"

    .line 318
    .line 319
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v1, Ljava/io/File;

    .line 323
    .line 324
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 328
    .line 329
    .line 330
    return-object v0

    .line 331
    :pswitch_1c
    sget-object v6, LUf/p;->a:LUf/v;

    .line 332
    .line 333
    sget-object v0, LUf/y;->b:Ljava/lang/String;

    .line 334
    .line 335
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 336
    .line 337
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const-string v1, "getCacheDir(...)"

    .line 346
    .line 347
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, Ljava/io/File;

    .line 351
    .line 352
    const-string v3, "coil_cache"

    .line 353
    .line 354
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    const-string v4, "getPath(...)"

    .line 362
    .line 363
    invoke-static {v3, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    sget-char v4, Ljava/io/File;->separatorChar:C

    .line 367
    .line 368
    const/4 v5, 0x0

    .line 369
    const/4 v7, 0x4

    .line 370
    invoke-static {v3, v4, v5, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_6

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v8

    .line 380
    if-le v8, v2, :cond_5

    .line 381
    .line 382
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-ne v8, v4, :cond_5

    .line 387
    .line 388
    const/4 v8, 0x2

    .line 389
    invoke-static {v3, v4, v8, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 390
    .line 391
    .line 392
    move-result v8

    .line 393
    if-ltz v8, :cond_5

    .line 394
    .line 395
    add-int/2addr v8, v2

    .line 396
    invoke-static {v3, v4, v8, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-ltz v7, :cond_4

    .line 401
    .line 402
    add-int/2addr v7, v2

    .line 403
    goto :goto_0

    .line 404
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    goto :goto_0

    .line 409
    :cond_5
    move v7, v2

    .line 410
    goto :goto_0

    .line 411
    :cond_6
    const/16 v7, 0x3a

    .line 412
    .line 413
    if-lez v8, :cond_7

    .line 414
    .line 415
    add-int/lit8 v9, v8, -0x1

    .line 416
    .line 417
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 418
    .line 419
    .line 420
    move-result v9

    .line 421
    if-ne v9, v7, :cond_7

    .line 422
    .line 423
    add-int/lit8 v7, v8, 0x1

    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_7
    const/4 v9, -0x1

    .line 427
    if-ne v8, v9, :cond_8

    .line 428
    .line 429
    invoke-static {v3, v7}, LXe/o;->n0(Ljava/lang/String;C)Z

    .line 430
    .line 431
    .line 432
    move-result v7

    .line 433
    if-eqz v7, :cond_8

    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    goto :goto_0

    .line 440
    :cond_8
    move v7, v5

    .line 441
    :goto_0
    if-lez v7, :cond_9

    .line 442
    .line 443
    move v3, v2

    .line 444
    goto :goto_1

    .line 445
    :cond_9
    move v3, v5

    .line 446
    :goto_1
    if-eqz v3, :cond_a

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    const-string v3, "toString(...)"

    .line 454
    .line 455
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    if-nez v3, :cond_b

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :cond_b
    move v2, v5

    .line 466
    :goto_2
    if-nez v2, :cond_d

    .line 467
    .line 468
    invoke-static {v0, v4}, LXe/o;->n0(Ljava/lang/String;C)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_c

    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_c
    new-instance v2, Ljava/io/File;

    .line 476
    .line 477
    new-instance v3, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :goto_3
    move-object v1, v2

    .line 499
    goto :goto_5

    .line 500
    :cond_d
    :goto_4
    new-instance v2, Ljava/io/File;

    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    goto :goto_3

    .line 521
    :goto_5
    invoke-static {v1}, Lh8/h;->i(Ljava/io/File;)LUf/y;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 526
    .line 527
    sget-object v5, Lmf/d;->c:Lmf/d;

    .line 528
    .line 529
    new-instance v2, Lh4/f;

    .line 530
    .line 531
    const-wide/32 v3, 0x6400000

    .line 532
    .line 533
    .line 534
    invoke-direct/range {v2 .. v7}, Lh4/f;-><init>(JLCe/i;LUf/p;LUf/y;)V

    .line 535
    .line 536
    .line 537
    return-object v2

    .line 538
    nop

    .line 539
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
