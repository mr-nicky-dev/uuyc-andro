.class public final Lg9/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lkf/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lg9/F;


# direct methods
.method public synthetic constructor <init>(Lg9/F;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/C;->b:Lg9/F;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg9/C;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lg9/C;->b:Lg9/F;

    .line 7
    .line 8
    sget-object v5, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, LAe/l;

    .line 16
    .line 17
    iget-object v6, v1, LAe/l;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lcom/remote/streamer/StatsInfo;

    .line 20
    .line 21
    iget-object v1, v1, LAe/l;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 26
    .line 27
    .line 28
    move-result-wide v7

    .line 29
    if-nez v6, :cond_0

    .line 30
    .line 31
    move-object/from16 v20, v5

    .line 32
    .line 33
    goto/16 :goto_11

    .line 34
    .line 35
    :cond_0
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v9, v3, Lg9/F;->j:Lkf/Z;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-virtual {v1}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 46
    .line 47
    .line 48
    move-result-wide v12

    .line 49
    invoke-static {v10, v11, v12, v13}, LM3/u;->K(DD)Lr9/y;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v10, 0x2

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    if-ne v1, v10, :cond_1

    .line 63
    .line 64
    sget-object v1, Lg9/z;->b:Lg9/z;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v1, LAe/g;

    .line 68
    .line 69
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :cond_2
    sget-object v1, Lg9/z;->a:Lg9/z;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v1, 0x0

    .line 77
    :goto_0
    invoke-virtual {v9, v1}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v3, Lg9/F;->f:Lkf/Z;

    .line 81
    .line 82
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_1b

    .line 93
    .line 94
    iget-object v1, v3, Lg9/F;->h:Lkf/Z;

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    new-instance v11, Lg9/A;

    .line 101
    .line 102
    const-wide/16 v12, -0x1

    .line 103
    .line 104
    cmp-long v12, v7, v12

    .line 105
    .line 106
    const-string v13, ""

    .line 107
    .line 108
    if-nez v12, :cond_4

    .line 109
    .line 110
    move-object v7, v13

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    const-wide/16 v14, 0x3e8

    .line 113
    .line 114
    div-long/2addr v7, v14

    .line 115
    long-to-int v7, v7

    .line 116
    invoke-static {v7}, Lm5/e;->W(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    :goto_1
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->isCapturingPerf()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ne v8, v2, :cond_5

    .line 125
    .line 126
    sget-object v8, Lg9/y;->c:Lg9/y;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_5
    sget-object v8, Lg9/y;->a:Lg9/y;

    .line 130
    .line 131
    :goto_2
    invoke-direct {v11, v7, v8}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v8, "unknown"

    .line 139
    .line 140
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    const-string v12, "toUpperCase(...)"

    .line 145
    .line 146
    const-string v14, "\u672a\u77e5"

    .line 147
    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    move-object v7, v14

    .line 151
    goto :goto_4

    .line 152
    :cond_6
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_9

    .line 161
    .line 162
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getCandidateType()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 167
    .line 168
    invoke-virtual {v7, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-static {v7, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v15, "RELAY"

    .line 176
    .line 177
    invoke-virtual {v7, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_7

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->isLanConnection()Z

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_8

    .line 189
    .line 190
    const-string v7, "LAN"

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    const-string v7, "P2P"

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    :goto_3
    const-string v7, "relay"

    .line 197
    .line 198
    :goto_4
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v15, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_a

    .line 207
    .line 208
    move-object v8, v14

    .line 209
    goto :goto_5

    .line 210
    :cond_a
    invoke-virtual {v6}, Lcom/remote/streamer/StatsInfo;->getProtocol()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 215
    .line 216
    invoke-virtual {v8, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-static {v8, v12}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_5
    new-instance v12, Lg9/A;

    .line 224
    .line 225
    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    const-string v4, " "

    .line 230
    .line 231
    if-eqz v15, :cond_b

    .line 232
    .line 233
    invoke-virtual {v8, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v15

    .line 237
    if-eqz v15, :cond_b

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_b
    invoke-static {v8, v4, v7}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    :goto_6
    sget-object v7, Lg9/y;->a:Lg9/y;

    .line 245
    .line 246
    invoke-direct {v12, v14, v7}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 247
    .line 248
    .line 249
    move-object v8, v13

    .line 250
    new-instance v13, Lg9/A;

    .line 251
    .line 252
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getActualFps()I

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-ge v14, v2, :cond_c

    .line 257
    .line 258
    move v14, v2

    .line 259
    :cond_c
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    filled-new-array {v14}, [Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    const-string v15, "%s\u2006fps"

    .line 268
    .line 269
    invoke-static {v15, v14}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    invoke-direct {v13, v14, v7}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 274
    .line 275
    .line 276
    new-instance v14, Lg9/A;

    .line 277
    .line 278
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getBandWidth()D

    .line 279
    .line 280
    .line 281
    move-result-wide v15

    .line 282
    invoke-static/range {v15 .. v16}, LM3/u;->r(D)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    invoke-direct {v14, v15, v7}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 287
    .line 288
    .line 289
    move-object v15, v11

    .line 290
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentDelay()D

    .line 291
    .line 292
    .line 293
    move-result-wide v10

    .line 294
    double-to-int v10, v10

    .line 295
    move-object v11, v15

    .line 296
    new-instance v15, Lg9/A;

    .line 297
    .line 298
    sget-object v2, Lcom/remote/streamer/StatsInfo;->Companion:Lcom/remote/streamer/StatsInfo$Companion;

    .line 299
    .line 300
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v2, v0}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    move-object/from16 v20, v5

    .line 313
    .line 314
    const-string v5, "%s"

    .line 315
    .line 316
    invoke-static {v5, v0}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const/16 v5, 0x96

    .line 321
    .line 322
    if-le v10, v5, :cond_d

    .line 323
    .line 324
    sget-object v10, Lg9/y;->c:Lg9/y;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_d
    const/16 v5, 0x64

    .line 328
    .line 329
    if-le v10, v5, :cond_e

    .line 330
    .line 331
    sget-object v10, Lg9/y;->b:Lg9/y;

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :cond_e
    move-object v10, v7

    .line 335
    :goto_7
    invoke-direct {v15, v0, v10}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lg9/A;

    .line 339
    .line 340
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v2, v5}, Lcom/remote/streamer/StatsInfo$Companion;->delayText(Ljava/lang/Integer;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    const-string v5, "%s frm."

    .line 357
    .line 358
    invoke-static {v5, v2}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getFrameTotalDelay()I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const/16 v10, 0x96

    .line 367
    .line 368
    if-le v5, v10, :cond_f

    .line 369
    .line 370
    sget-object v5, Lg9/y;->c:Lg9/y;

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_f
    const/16 v10, 0x64

    .line 374
    .line 375
    if-le v5, v10, :cond_10

    .line 376
    .line 377
    sget-object v5, Lg9/y;->b:Lg9/y;

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_10
    move-object v5, v7

    .line 381
    :goto_8
    invoke-direct {v0, v2, v5}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getCurrentPacketLossRate()D

    .line 385
    .line 386
    .line 387
    move-result-wide v16

    .line 388
    const/16 v2, 0x3e8

    .line 389
    .line 390
    move-object v10, v6

    .line 391
    int-to-double v5, v2

    .line 392
    mul-double v16, v16, v5

    .line 393
    .line 394
    invoke-static/range {v16 .. v17}, LSe/b;->q(D)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    int-to-float v2, v2

    .line 399
    const/16 v5, 0xa

    .line 400
    .line 401
    int-to-float v5, v5

    .line 402
    div-float/2addr v2, v5

    .line 403
    new-instance v5, Lg9/A;

    .line 404
    .line 405
    invoke-virtual {v9}, Lcom/remote/streamer/StreamStatsInfo;->getLossRateString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v9, "%s loss"

    .line 414
    .line 415
    invoke-static {v9, v6}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    const/high16 v9, 0x41200000    # 10.0f

    .line 420
    .line 421
    cmpl-float v9, v2, v9

    .line 422
    .line 423
    if-lez v9, :cond_11

    .line 424
    .line 425
    sget-object v2, Lg9/y;->c:Lg9/y;

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_11
    const/high16 v9, 0x40a00000    # 5.0f

    .line 429
    .line 430
    cmpl-float v2, v2, v9

    .line 431
    .line 432
    if-lez v2, :cond_12

    .line 433
    .line 434
    sget-object v2, Lg9/y;->b:Lg9/y;

    .line 435
    .line 436
    goto :goto_9

    .line 437
    :cond_12
    move-object v2, v7

    .line 438
    :goto_9
    invoke-direct {v5, v6, v2}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 439
    .line 440
    .line 441
    new-instance v2, Lg9/A;

    .line 442
    .line 443
    iget-object v6, v3, Lg9/F;->d:Lh9/Y;

    .line 444
    .line 445
    invoke-virtual {v6}, Lh9/Y;->G()Z

    .line 446
    .line 447
    .line 448
    move-result v9

    .line 449
    if-eqz v9, :cond_13

    .line 450
    .line 451
    iget-object v4, v6, Lh9/Y;->Q1:Lkf/I;

    .line 452
    .line 453
    iget-object v4, v4, Lkf/I;->a:Lkf/X;

    .line 454
    .line 455
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    invoke-static {v4}, Landroid/support/v4/media/session/f;->s(I)I

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    const-string v6, "\u2006Mbps"

    .line 470
    .line 471
    invoke-static {v4, v6}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    move-object/from16 v16, v0

    .line 476
    .line 477
    :goto_a
    const/4 v0, 0x0

    .line 478
    goto/16 :goto_f

    .line 479
    .line 480
    :cond_13
    iget-object v6, v6, Lh9/Y;->O1:Lkf/I;

    .line 481
    .line 482
    iget-object v6, v6, Lkf/I;->a:Lkf/X;

    .line 483
    .line 484
    invoke-interface {v6}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    check-cast v6, LN8/d;

    .line 489
    .line 490
    sget-object v9, Lg9/B;->a:[I

    .line 491
    .line 492
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 493
    .line 494
    .line 495
    move-result v16

    .line 496
    aget v9, v9, v16

    .line 497
    .line 498
    move-object/from16 v16, v0

    .line 499
    .line 500
    const/4 v0, 0x1

    .line 501
    if-ne v9, v0, :cond_1a

    .line 502
    .line 503
    iget-object v0, v3, Lg9/F;->e:Lh9/a0;

    .line 504
    .line 505
    iget-object v0, v0, Lh9/a0;->o:Lkf/I;

    .line 506
    .line 507
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 508
    .line 509
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    check-cast v0, Lcom/remote/proto/ReportQosStatsNotify;

    .line 514
    .line 515
    if-eqz v0, :cond_14

    .line 516
    .line 517
    iget-object v0, v0, Lcom/remote/proto/ReportQosStatsNotify;->e:Ldc/E7;

    .line 518
    .line 519
    goto :goto_b

    .line 520
    :cond_14
    const/4 v0, 0x0

    .line 521
    :goto_b
    if-nez v0, :cond_15

    .line 522
    .line 523
    const/4 v0, -0x1

    .line 524
    :goto_c
    const/4 v6, 0x1

    .line 525
    goto :goto_d

    .line 526
    :cond_15
    sget-object v6, Lg9/B;->b:[I

    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    aget v0, v6, v0

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :goto_d
    if-eq v0, v6, :cond_19

    .line 536
    .line 537
    const/4 v6, 0x2

    .line 538
    if-eq v0, v6, :cond_18

    .line 539
    .line 540
    const/4 v6, 0x3

    .line 541
    if-eq v0, v6, :cond_17

    .line 542
    .line 543
    const/4 v6, 0x4

    .line 544
    if-eq v0, v6, :cond_16

    .line 545
    .line 546
    move-object v0, v8

    .line 547
    goto :goto_e

    .line 548
    :cond_16
    sget-object v0, Ldc/E7;->h:Ldc/E7;

    .line 549
    .line 550
    invoke-static {v0}, Lg9/F;->l(Ldc/E7;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    goto :goto_e

    .line 559
    :cond_17
    sget-object v0, Ldc/E7;->e:Ldc/E7;

    .line 560
    .line 561
    invoke-static {v0}, Lg9/F;->l(Ldc/E7;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    goto :goto_e

    .line 570
    :cond_18
    sget-object v0, Ldc/E7;->g:Ldc/E7;

    .line 571
    .line 572
    invoke-static {v0}, Lg9/F;->l(Ldc/E7;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto :goto_e

    .line 581
    :cond_19
    sget-object v0, Ldc/E7;->f:Ldc/E7;

    .line 582
    .line 583
    invoke-static {v0}, Lg9/F;->l(Ldc/E7;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    :goto_e
    const-string v4, "auto"

    .line 592
    .line 593
    invoke-static {v0, v4}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    goto :goto_a

    .line 598
    :cond_1a
    const/4 v0, 0x0

    .line 599
    invoke-static {v6, v0}, Landroid/support/v4/media/session/f;->C0(LN8/d;Lcc/j;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :goto_f
    invoke-direct {v2, v4, v7}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 604
    .line 605
    .line 606
    new-instance v4, Lg9/A;

    .line 607
    .line 608
    invoke-virtual {v10}, Lcom/remote/streamer/StatsInfo;->getNetworkTypeDesc()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v6

    .line 612
    invoke-direct {v4, v6, v7}, Lg9/A;-><init>(Ljava/lang/String;Lg9/y;)V

    .line 613
    .line 614
    .line 615
    move-object/from16 v18, v2

    .line 616
    .line 617
    move-object/from16 v19, v4

    .line 618
    .line 619
    move-object/from16 v17, v5

    .line 620
    .line 621
    filled-new-array/range {v11 .. v19}, [Lg9/A;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v1, v0, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    goto :goto_10

    .line 636
    :cond_1b
    move-object/from16 v20, v5

    .line 637
    .line 638
    move-object v10, v6

    .line 639
    const/4 v0, 0x0

    .line 640
    :goto_10
    invoke-virtual {v10}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-nez v1, :cond_1c

    .line 645
    .line 646
    iget-boolean v1, v3, Lg9/F;->n:Z

    .line 647
    .line 648
    if-nez v1, :cond_1c

    .line 649
    .line 650
    const/4 v6, 0x1

    .line 651
    iput-boolean v6, v3, Lg9/F;->n:Z

    .line 652
    .line 653
    sget-object v1, LZd/d;->a:LZd/d;

    .line 654
    .line 655
    const/16 v1, 0x16

    .line 656
    .line 657
    const-string v2, "\u5f53\u524d\u4e3a\u79fb\u52a8\u7f51\u7edc\uff0c\u8bf7\u6ce8\u610f\u6d41\u91cf\u6d88\u8017"

    .line 658
    .line 659
    invoke-static {v2, v0, v1}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 660
    .line 661
    .line 662
    :cond_1c
    :goto_11
    return-object v20

    .line 663
    :pswitch_0
    move-object/from16 v20, v5

    .line 664
    .line 665
    move-object/from16 v0, p1

    .line 666
    .line 667
    check-cast v0, Lcom/remote/streamer/StatsInfo;

    .line 668
    .line 669
    if-nez v0, :cond_1d

    .line 670
    .line 671
    goto :goto_12

    .line 672
    :cond_1d
    iget-object v1, v3, Lg9/F;->o:Ljava/lang/Boolean;

    .line 673
    .line 674
    iget-object v2, v3, Lg9/F;->d:Lh9/Y;

    .line 675
    .line 676
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 681
    .line 682
    .line 683
    move-result-object v4

    .line 684
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-nez v1, :cond_1f

    .line 689
    .line 690
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-nez v1, :cond_1e

    .line 695
    .line 696
    iget-object v1, v3, Lg9/F;->o:Ljava/lang/Boolean;

    .line 697
    .line 698
    if-eqz v1, :cond_1e

    .line 699
    .line 700
    invoke-virtual {v2}, Lh9/Y;->G()Z

    .line 701
    .line 702
    .line 703
    move-result v1

    .line 704
    if-eqz v1, :cond_1e

    .line 705
    .line 706
    iget-object v1, v2, Lh9/Y;->Q1:Lkf/I;

    .line 707
    .line 708
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 709
    .line 710
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    check-cast v1, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    const v2, 0x2faf080

    .line 721
    .line 722
    .line 723
    if-lt v1, v2, :cond_1e

    .line 724
    .line 725
    iget-boolean v1, v3, Lg9/F;->p:Z

    .line 726
    .line 727
    if-eqz v1, :cond_1e

    .line 728
    .line 729
    iget-object v1, v3, Lg9/F;->l:Lkf/Z;

    .line 730
    .line 731
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 732
    .line 733
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    invoke-virtual {v1, v4, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    :cond_1e
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->isWifiNetwork()Z

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    iput-object v0, v3, Lg9/F;->o:Ljava/lang/Boolean;

    .line 749
    .line 750
    :cond_1f
    :goto_12
    return-object v20

    .line 751
    :pswitch_1
    move-object/from16 v20, v5

    .line 752
    .line 753
    move-object/from16 v0, p1

    .line 754
    .line 755
    check-cast v0, Ljava/lang/Boolean;

    .line 756
    .line 757
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    iget-object v1, v3, Lg9/F;->d:Lh9/Y;

    .line 762
    .line 763
    iget-boolean v2, v1, Lh9/Y;->x:Z

    .line 764
    .line 765
    if-nez v2, :cond_22

    .line 766
    .line 767
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    if-eqz v1, :cond_20

    .line 772
    .line 773
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    const/4 v6, 0x1

    .line 778
    if-ne v1, v6, :cond_21

    .line 779
    .line 780
    goto :goto_13

    .line 781
    :cond_20
    const/4 v6, 0x1

    .line 782
    :cond_21
    if-eqz v0, :cond_22

    .line 783
    .line 784
    move v2, v6

    .line 785
    goto :goto_14

    .line 786
    :cond_22
    :goto_13
    const/4 v2, 0x0

    .line 787
    :goto_14
    iget-object v0, v3, Lg9/F;->f:Lkf/Z;

    .line 788
    .line 789
    const/4 v4, 0x0

    .line 790
    invoke-static {v2, v0, v4}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    iget-object v0, v3, Lg9/F;->e:Lh9/a0;

    .line 794
    .line 795
    if-eqz v2, :cond_23

    .line 796
    .line 797
    const-wide/16 v1, 0x1f4

    .line 798
    .line 799
    goto :goto_15

    .line 800
    :cond_23
    const-wide/16 v1, 0x7d0

    .line 801
    .line 802
    :goto_15
    const-wide/16 v3, 0x0

    .line 803
    .line 804
    cmp-long v3, v1, v3

    .line 805
    .line 806
    if-lez v3, :cond_24

    .line 807
    .line 808
    iget-object v0, v0, Lh9/a0;->p:Lkf/Z;

    .line 809
    .line 810
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 815
    .line 816
    .line 817
    const/4 v4, 0x0

    .line 818
    invoke-virtual {v0, v4, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    goto :goto_16

    .line 822
    :cond_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    :goto_16
    return-object v20

    .line 826
    nop

    .line 827
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
