.class public final Lio/sentry/android/core/O;
.super Ljava/util/TimerTask;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/O;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/sentry/android/core/O;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iget-object v3, v0, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lq8/b;

    .line 15
    .line 16
    iput-wide v1, v3, Lq8/b;->w:J

    .line 17
    .line 18
    iget-wide v4, v3, Lq8/b;->A:J

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v4, v6, v4

    .line 23
    .line 24
    const-wide/16 v8, 0x1

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    iput-wide v8, v3, Lq8/b;->A:J

    .line 29
    .line 30
    iput-wide v1, v3, Lq8/b;->y:J

    .line 31
    .line 32
    :cond_0
    iget-wide v4, v3, Lq8/b;->y:J

    .line 33
    .line 34
    sub-long v4, v1, v4

    .line 35
    .line 36
    long-to-int v4, v4

    .line 37
    const/16 v5, 0x2710

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    if-ge v4, v5, :cond_1

    .line 41
    .line 42
    const/16 v5, -0x2710

    .line 43
    .line 44
    if-ge v4, v5, :cond_2

    .line 45
    .line 46
    :cond_1
    iput-wide v1, v3, Lq8/b;->y:J

    .line 47
    .line 48
    move v4, v10

    .line 49
    :cond_2
    if-ltz v4, :cond_25

    .line 50
    .line 51
    iget-wide v4, v3, Lq8/b;->y:J

    .line 52
    .line 53
    iget-wide v11, v3, Lq8/b;->x:J

    .line 54
    .line 55
    add-long/2addr v4, v11

    .line 56
    iput-wide v4, v3, Lq8/b;->y:J

    .line 57
    .line 58
    sub-long v4, v1, v4

    .line 59
    .line 60
    long-to-int v4, v4

    .line 61
    if-ltz v4, :cond_3

    .line 62
    .line 63
    add-long/2addr v11, v1

    .line 64
    iput-wide v11, v3, Lq8/b;->y:J

    .line 65
    .line 66
    :cond_3
    iget-object v4, v3, Lq8/b;->o:Ljava/util/ArrayList;

    .line 67
    .line 68
    iget-object v5, v3, Lq8/b;->q:Ljava/util/ArrayList;

    .line 69
    .line 70
    iget-wide v11, v3, Lq8/b;->a:J

    .line 71
    .line 72
    iget-object v13, v3, Lq8/b;->r:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v14, v3, Lq8/b;->m:[B

    .line 75
    .line 76
    move-wide v15, v8

    .line 77
    iget-wide v8, v3, Lq8/b;->A:J

    .line 78
    .line 79
    cmp-long v8, v6, v8

    .line 80
    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    goto/16 :goto_11

    .line 84
    .line 85
    :cond_4
    new-instance v8, Lq8/a;

    .line 86
    .line 87
    invoke-direct {v8, v10}, Lq8/a;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-wide v11, v8, Lq8/a;->a:J

    .line 91
    .line 92
    move-wide/from16 v17, v11

    .line 93
    .line 94
    const-wide/16 v10, 0x52

    .line 95
    .line 96
    iput-wide v10, v8, Lq8/a;->b:J

    .line 97
    .line 98
    iget-object v10, v3, Lq8/b;->p:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    int-to-long v11, v11

    .line 105
    move-object/from16 v19, v10

    .line 106
    .line 107
    iget-wide v9, v3, Lq8/b;->h:J

    .line 108
    .line 109
    cmp-long v11, v11, v9

    .line 110
    .line 111
    if-gez v11, :cond_5

    .line 112
    .line 113
    long-to-int v9, v9

    .line 114
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    sub-int/2addr v9, v10

    .line 119
    goto :goto_0

    .line 120
    :cond_5
    const/4 v9, 0x0

    .line 121
    :goto_0
    int-to-long v9, v9

    .line 122
    iput-wide v9, v8, Lq8/a;->d:J

    .line 123
    .line 124
    iget-wide v9, v3, Lq8/b;->d:J

    .line 125
    .line 126
    iput-wide v9, v8, Lq8/a;->g:J

    .line 127
    .line 128
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    div-int/lit8 v9, v9, 0x2

    .line 133
    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    :goto_1
    const-wide/16 v19, 0x578

    .line 137
    .line 138
    if-ge v10, v9, :cond_7

    .line 139
    .line 140
    const/16 v21, 0x1

    .line 141
    .line 142
    add-int/lit8 v12, v11, 0x18

    .line 143
    .line 144
    move-wide/from16 v22, v6

    .line 145
    .line 146
    int-to-long v6, v12

    .line 147
    cmp-long v6, v6, v19

    .line 148
    .line 149
    if-lez v6, :cond_6

    .line 150
    .line 151
    invoke-virtual {v3, v11, v14}, Lq8/b;->f(I[B)V

    .line 152
    .line 153
    .line 154
    const/4 v11, 0x0

    .line 155
    :cond_6
    mul-int/lit8 v6, v10, 0x2

    .line 156
    .line 157
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    check-cast v7, Ljava/lang/Long;

    .line 162
    .line 163
    move v12, v6

    .line 164
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    iput-wide v6, v8, Lq8/a;->f:J

    .line 169
    .line 170
    add-int/lit8 v6, v12, 0x1

    .line 171
    .line 172
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    check-cast v6, Ljava/lang/Long;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v6

    .line 182
    iput-wide v6, v8, Lq8/a;->e:J

    .line 183
    .line 184
    invoke-virtual {v8, v11, v14}, Lq8/a;->a(I[B)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    add-int/2addr v11, v6

    .line 189
    add-int/lit8 v10, v10, 0x1

    .line 190
    .line 191
    move-wide/from16 v6, v22

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_7
    move-wide/from16 v22, v6

    .line 195
    .line 196
    const/16 v21, 0x1

    .line 197
    .line 198
    invoke-virtual {v13}, Ljava/util/ArrayList;->clear()V

    .line 199
    .line 200
    .line 201
    iget-wide v6, v3, Lq8/b;->i:J

    .line 202
    .line 203
    cmp-long v6, v22, v6

    .line 204
    .line 205
    if-nez v6, :cond_c

    .line 206
    .line 207
    iget-wide v6, v3, Lq8/b;->f:J

    .line 208
    .line 209
    cmp-long v12, v22, v6

    .line 210
    .line 211
    const-wide/16 v24, 0x2

    .line 212
    .line 213
    const-wide/16 v9, 0x1b58

    .line 214
    .line 215
    if-nez v12, :cond_9

    .line 216
    .line 217
    iput-wide v9, v3, Lq8/b;->f:J

    .line 218
    .line 219
    iget-wide v6, v3, Lq8/b;->w:J

    .line 220
    .line 221
    add-long/2addr v6, v9

    .line 222
    iput-wide v6, v3, Lq8/b;->e:J

    .line 223
    .line 224
    :cond_8
    :goto_2
    move-wide/from16 v6, v22

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_9
    iget-wide v12, v3, Lq8/b;->w:J

    .line 228
    .line 229
    move-wide/from16 v26, v9

    .line 230
    .line 231
    iget-wide v9, v3, Lq8/b;->e:J

    .line 232
    .line 233
    sub-long v9, v12, v9

    .line 234
    .line 235
    long-to-int v9, v9

    .line 236
    if-ltz v9, :cond_8

    .line 237
    .line 238
    cmp-long v6, v6, v26

    .line 239
    .line 240
    if-gez v6, :cond_a

    .line 241
    .line 242
    move-wide/from16 v6, v26

    .line 243
    .line 244
    iput-wide v6, v3, Lq8/b;->f:J

    .line 245
    .line 246
    :cond_a
    iget-wide v6, v3, Lq8/b;->f:J

    .line 247
    .line 248
    div-long v9, v6, v24

    .line 249
    .line 250
    add-long/2addr v9, v6

    .line 251
    iput-wide v9, v3, Lq8/b;->f:J

    .line 252
    .line 253
    const-wide/32 v6, 0x1d4c0

    .line 254
    .line 255
    .line 256
    cmp-long v9, v9, v6

    .line 257
    .line 258
    if-lez v9, :cond_b

    .line 259
    .line 260
    iput-wide v6, v3, Lq8/b;->f:J

    .line 261
    .line 262
    :cond_b
    iget-wide v6, v3, Lq8/b;->f:J

    .line 263
    .line 264
    add-long/2addr v12, v6

    .line 265
    iput-wide v12, v3, Lq8/b;->e:J

    .line 266
    .line 267
    iget-wide v6, v3, Lq8/b;->l:J

    .line 268
    .line 269
    or-long/2addr v6, v15

    .line 270
    iput-wide v6, v3, Lq8/b;->l:J

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_c
    move-wide/from16 v6, v22

    .line 274
    .line 275
    const-wide/16 v24, 0x2

    .line 276
    .line 277
    iput-wide v6, v3, Lq8/b;->e:J

    .line 278
    .line 279
    iput-wide v6, v3, Lq8/b;->f:J

    .line 280
    .line 281
    :goto_3
    iget-wide v9, v3, Lq8/b;->l:J

    .line 282
    .line 283
    and-long/2addr v9, v15

    .line 284
    cmp-long v9, v9, v6

    .line 285
    .line 286
    if-eqz v9, :cond_e

    .line 287
    .line 288
    const-wide/16 v6, 0x53

    .line 289
    .line 290
    iput-wide v6, v8, Lq8/a;->b:J

    .line 291
    .line 292
    add-int/lit8 v6, v11, 0x18

    .line 293
    .line 294
    int-to-long v6, v6

    .line 295
    cmp-long v6, v6, v19

    .line 296
    .line 297
    if-lez v6, :cond_d

    .line 298
    .line 299
    invoke-virtual {v3, v11, v14}, Lq8/b;->f(I[B)V

    .line 300
    .line 301
    .line 302
    const/4 v11, 0x0

    .line 303
    :cond_d
    invoke-virtual {v8, v11, v14}, Lq8/a;->a(I[B)I

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    add-int/2addr v11, v6

    .line 308
    :cond_e
    iget-wide v6, v3, Lq8/b;->l:J

    .line 309
    .line 310
    and-long v6, v6, v24

    .line 311
    .line 312
    const-wide/16 v22, 0x0

    .line 313
    .line 314
    cmp-long v6, v6, v22

    .line 315
    .line 316
    if-eqz v6, :cond_10

    .line 317
    .line 318
    const-wide/16 v6, 0x54

    .line 319
    .line 320
    iput-wide v6, v8, Lq8/a;->b:J

    .line 321
    .line 322
    add-int/lit8 v6, v11, 0x18

    .line 323
    .line 324
    int-to-long v6, v6

    .line 325
    cmp-long v6, v6, v19

    .line 326
    .line 327
    if-lez v6, :cond_f

    .line 328
    .line 329
    invoke-virtual {v3, v11, v14}, Lq8/b;->f(I[B)V

    .line 330
    .line 331
    .line 332
    const/4 v11, 0x0

    .line 333
    :cond_f
    invoke-virtual {v8, v11, v14}, Lq8/a;->a(I[B)I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    add-int/2addr v11, v6

    .line 338
    :cond_10
    const-wide/16 v6, 0x0

    .line 339
    .line 340
    iput-wide v6, v3, Lq8/b;->l:J

    .line 341
    .line 342
    iget-wide v9, v3, Lq8/b;->g:J

    .line 343
    .line 344
    iget-wide v12, v3, Lq8/b;->i:J

    .line 345
    .line 346
    cmp-long v22, v9, v12

    .line 347
    .line 348
    if-gtz v22, :cond_11

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_11
    move-wide v9, v12

    .line 352
    :goto_4
    iget-wide v12, v3, Lq8/b;->D:J

    .line 353
    .line 354
    cmp-long v12, v6, v12

    .line 355
    .line 356
    if-nez v12, :cond_12

    .line 357
    .line 358
    iget-wide v6, v3, Lq8/b;->j:J

    .line 359
    .line 360
    cmp-long v12, v6, v9

    .line 361
    .line 362
    if-gtz v12, :cond_12

    .line 363
    .line 364
    move-wide v9, v6

    .line 365
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const/4 v7, 0x0

    .line 370
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_14

    .line 375
    .line 376
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    check-cast v12, Lq8/a;

    .line 381
    .line 382
    move-wide/from16 v26, v9

    .line 383
    .line 384
    iget-wide v9, v3, Lq8/b;->c:J

    .line 385
    .line 386
    move-object/from16 v28, v14

    .line 387
    .line 388
    iget-wide v13, v3, Lq8/b;->b:J

    .line 389
    .line 390
    add-long v13, v13, v26

    .line 391
    .line 392
    sub-long v13, v9, v13

    .line 393
    .line 394
    long-to-int v13, v13

    .line 395
    if-ltz v13, :cond_13

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_13
    move-wide/from16 v13, v17

    .line 399
    .line 400
    iput-wide v13, v12, Lq8/a;->a:J

    .line 401
    .line 402
    const-wide/16 v13, 0x51

    .line 403
    .line 404
    iput-wide v13, v12, Lq8/a;->b:J

    .line 405
    .line 406
    iget-wide v13, v8, Lq8/a;->d:J

    .line 407
    .line 408
    iput-wide v13, v12, Lq8/a;->d:J

    .line 409
    .line 410
    iput-wide v1, v12, Lq8/a;->e:J

    .line 411
    .line 412
    iput-wide v9, v12, Lq8/a;->f:J

    .line 413
    .line 414
    iget-wide v9, v3, Lq8/b;->d:J

    .line 415
    .line 416
    iput-wide v9, v12, Lq8/a;->g:J

    .line 417
    .line 418
    iput-wide v1, v12, Lq8/a;->h:J

    .line 419
    .line 420
    iget-wide v9, v3, Lq8/b;->u:J

    .line 421
    .line 422
    iput-wide v9, v12, Lq8/a;->i:J

    .line 423
    .line 424
    const-wide/16 v9, 0x0

    .line 425
    .line 426
    iput-wide v9, v12, Lq8/a;->j:J

    .line 427
    .line 428
    iput-wide v9, v12, Lq8/a;->k:J

    .line 429
    .line 430
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    iget-wide v9, v3, Lq8/b;->c:J

    .line 434
    .line 435
    add-long/2addr v9, v15

    .line 436
    iput-wide v9, v3, Lq8/b;->c:J

    .line 437
    .line 438
    add-int/lit8 v7, v7, 0x1

    .line 439
    .line 440
    move-wide/from16 v9, v26

    .line 441
    .line 442
    move-object/from16 v14, v28

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_14
    move-object/from16 v28, v14

    .line 446
    .line 447
    :goto_6
    if-lez v7, :cond_15

    .line 448
    .line 449
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 450
    .line 451
    .line 452
    move-result v6

    .line 453
    invoke-static {v5, v7, v6}, Lq8/b;->g(Ljava/util/ArrayList;II)V

    .line 454
    .line 455
    .line 456
    :cond_15
    iget-wide v5, v3, Lq8/b;->C:J

    .line 457
    .line 458
    const-wide/16 v22, 0x0

    .line 459
    .line 460
    cmp-long v7, v5, v22

    .line 461
    .line 462
    if-lez v7, :cond_16

    .line 463
    .line 464
    goto :goto_7

    .line 465
    :cond_16
    const-wide/16 v5, -0x1

    .line 466
    .line 467
    :goto_7
    iget-wide v9, v3, Lq8/b;->z:J

    .line 468
    .line 469
    cmp-long v7, v9, v22

    .line 470
    .line 471
    if-nez v7, :cond_17

    .line 472
    .line 473
    iget-wide v9, v3, Lq8/b;->u:J

    .line 474
    .line 475
    const/4 v7, 0x3

    .line 476
    shr-long/2addr v9, v7

    .line 477
    goto :goto_8

    .line 478
    :cond_17
    const-wide/16 v9, 0x0

    .line 479
    .line 480
    :goto_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v12, 0x0

    .line 486
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 487
    .line 488
    .line 489
    move-result v13

    .line 490
    if-eqz v13, :cond_1f

    .line 491
    .line 492
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v13

    .line 496
    check-cast v13, Lq8/a;

    .line 497
    .line 498
    move-wide/from16 v17, v5

    .line 499
    .line 500
    move-object v6, v4

    .line 501
    iget-wide v4, v13, Lq8/a;->k:J

    .line 502
    .line 503
    iget-object v14, v13, Lq8/a;->l:[B

    .line 504
    .line 505
    const-wide/16 v22, 0x0

    .line 506
    .line 507
    cmp-long v26, v22, v4

    .line 508
    .line 509
    if-nez v26, :cond_18

    .line 510
    .line 511
    add-long/2addr v4, v15

    .line 512
    iput-wide v4, v13, Lq8/a;->k:J

    .line 513
    .line 514
    iget-wide v4, v3, Lq8/b;->u:J

    .line 515
    .line 516
    iput-wide v4, v13, Lq8/a;->i:J

    .line 517
    .line 518
    add-long/2addr v4, v1

    .line 519
    add-long/2addr v4, v9

    .line 520
    iput-wide v4, v13, Lq8/a;->h:J

    .line 521
    .line 522
    :goto_a
    move/from16 v4, v21

    .line 523
    .line 524
    goto :goto_c

    .line 525
    :cond_18
    move-wide/from16 v26, v4

    .line 526
    .line 527
    iget-wide v4, v13, Lq8/a;->h:J

    .line 528
    .line 529
    sub-long v4, v1, v4

    .line 530
    .line 531
    long-to-int v4, v4

    .line 532
    if-ltz v4, :cond_1a

    .line 533
    .line 534
    add-long v4, v26, v15

    .line 535
    .line 536
    iput-wide v4, v13, Lq8/a;->k:J

    .line 537
    .line 538
    iget-wide v4, v3, Lq8/b;->z:J

    .line 539
    .line 540
    const-wide/16 v22, 0x0

    .line 541
    .line 542
    cmp-long v4, v22, v4

    .line 543
    .line 544
    if-nez v4, :cond_19

    .line 545
    .line 546
    iget-wide v4, v13, Lq8/a;->i:J

    .line 547
    .line 548
    move-wide/from16 v26, v4

    .line 549
    .line 550
    iget-wide v4, v3, Lq8/b;->u:J

    .line 551
    .line 552
    add-long v4, v26, v4

    .line 553
    .line 554
    iput-wide v4, v13, Lq8/a;->i:J

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_19
    iget-wide v4, v13, Lq8/a;->i:J

    .line 558
    .line 559
    move-wide/from16 v26, v4

    .line 560
    .line 561
    iget-wide v4, v3, Lq8/b;->u:J

    .line 562
    .line 563
    div-long v4, v4, v24

    .line 564
    .line 565
    add-long v4, v4, v26

    .line 566
    .line 567
    iput-wide v4, v13, Lq8/a;->i:J

    .line 568
    .line 569
    :goto_b
    iget-wide v4, v13, Lq8/a;->i:J

    .line 570
    .line 571
    add-long/2addr v4, v1

    .line 572
    iput-wide v4, v13, Lq8/a;->h:J

    .line 573
    .line 574
    move/from16 v4, v21

    .line 575
    .line 576
    move v12, v4

    .line 577
    goto :goto_c

    .line 578
    :cond_1a
    iget-wide v4, v13, Lq8/a;->j:J

    .line 579
    .line 580
    cmp-long v4, v4, v17

    .line 581
    .line 582
    if-ltz v4, :cond_1b

    .line 583
    .line 584
    add-long v4, v26, v15

    .line 585
    .line 586
    iput-wide v4, v13, Lq8/a;->k:J

    .line 587
    .line 588
    const-wide/16 v4, 0x0

    .line 589
    .line 590
    iput-wide v4, v13, Lq8/a;->j:J

    .line 591
    .line 592
    iget-wide v4, v13, Lq8/a;->i:J

    .line 593
    .line 594
    add-long/2addr v4, v1

    .line 595
    iput-wide v4, v13, Lq8/a;->h:J

    .line 596
    .line 597
    add-int/lit8 v7, v7, 0x1

    .line 598
    .line 599
    goto :goto_a

    .line 600
    :cond_1b
    const/4 v4, 0x0

    .line 601
    :goto_c
    if-eqz v4, :cond_1e

    .line 602
    .line 603
    iput-wide v1, v13, Lq8/a;->e:J

    .line 604
    .line 605
    iget-wide v4, v8, Lq8/a;->d:J

    .line 606
    .line 607
    iput-wide v4, v13, Lq8/a;->d:J

    .line 608
    .line 609
    iget-wide v4, v3, Lq8/b;->d:J

    .line 610
    .line 611
    iput-wide v4, v13, Lq8/a;->g:J

    .line 612
    .line 613
    array-length v4, v14

    .line 614
    add-int/lit8 v4, v4, 0x18

    .line 615
    .line 616
    add-int/2addr v4, v11

    .line 617
    int-to-long v4, v4

    .line 618
    cmp-long v4, v4, v19

    .line 619
    .line 620
    if-ltz v4, :cond_1c

    .line 621
    .line 622
    move-object/from16 v4, v28

    .line 623
    .line 624
    invoke-virtual {v3, v11, v4}, Lq8/b;->f(I[B)V

    .line 625
    .line 626
    .line 627
    const/4 v11, 0x0

    .line 628
    goto :goto_d

    .line 629
    :cond_1c
    move-object/from16 v4, v28

    .line 630
    .line 631
    :goto_d
    invoke-virtual {v13, v11, v4}, Lq8/a;->a(I[B)I

    .line 632
    .line 633
    .line 634
    move-result v5

    .line 635
    add-int/2addr v5, v11

    .line 636
    array-length v11, v14

    .line 637
    if-lez v11, :cond_1d

    .line 638
    .line 639
    array-length v11, v14

    .line 640
    const/4 v13, 0x0

    .line 641
    invoke-static {v14, v13, v4, v5, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 642
    .line 643
    .line 644
    array-length v11, v14

    .line 645
    add-int/2addr v5, v11

    .line 646
    goto :goto_e

    .line 647
    :cond_1d
    const/4 v13, 0x0

    .line 648
    :goto_e
    move v11, v5

    .line 649
    goto :goto_f

    .line 650
    :cond_1e
    move-object/from16 v4, v28

    .line 651
    .line 652
    const/4 v13, 0x0

    .line 653
    :goto_f
    move-object/from16 v28, v4

    .line 654
    .line 655
    move-object v4, v6

    .line 656
    move-wide/from16 v5, v17

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_1f
    move-wide/from16 v17, v5

    .line 661
    .line 662
    move-object/from16 v4, v28

    .line 663
    .line 664
    if-lez v11, :cond_20

    .line 665
    .line 666
    invoke-virtual {v3, v11, v4}, Lq8/b;->f(I[B)V

    .line 667
    .line 668
    .line 669
    :cond_20
    const-wide/16 v1, 0x560

    .line 670
    .line 671
    if-eqz v7, :cond_22

    .line 672
    .line 673
    iget-wide v4, v3, Lq8/b;->c:J

    .line 674
    .line 675
    iget-wide v6, v3, Lq8/b;->b:J

    .line 676
    .line 677
    sub-long/2addr v4, v6

    .line 678
    div-long v4, v4, v24

    .line 679
    .line 680
    iput-wide v4, v3, Lq8/b;->B:J

    .line 681
    .line 682
    cmp-long v4, v4, v24

    .line 683
    .line 684
    if-gez v4, :cond_21

    .line 685
    .line 686
    move-wide/from16 v4, v24

    .line 687
    .line 688
    iput-wide v4, v3, Lq8/b;->B:J

    .line 689
    .line 690
    :cond_21
    iget-wide v4, v3, Lq8/b;->B:J

    .line 691
    .line 692
    add-long v4, v4, v17

    .line 693
    .line 694
    iput-wide v4, v3, Lq8/b;->j:J

    .line 695
    .line 696
    mul-long/2addr v4, v1

    .line 697
    iput-wide v4, v3, Lq8/b;->k:J

    .line 698
    .line 699
    :cond_22
    if-eqz v12, :cond_24

    .line 700
    .line 701
    iget-wide v4, v3, Lq8/b;->j:J

    .line 702
    .line 703
    const-wide/16 v6, 0x2

    .line 704
    .line 705
    div-long/2addr v4, v6

    .line 706
    iput-wide v4, v3, Lq8/b;->B:J

    .line 707
    .line 708
    cmp-long v4, v4, v6

    .line 709
    .line 710
    if-gez v4, :cond_23

    .line 711
    .line 712
    iput-wide v6, v3, Lq8/b;->B:J

    .line 713
    .line 714
    :cond_23
    move-wide v4, v15

    .line 715
    iput-wide v4, v3, Lq8/b;->j:J

    .line 716
    .line 717
    iput-wide v1, v3, Lq8/b;->k:J

    .line 718
    .line 719
    goto :goto_10

    .line 720
    :cond_24
    move-wide v4, v15

    .line 721
    :goto_10
    iget-wide v6, v3, Lq8/b;->j:J

    .line 722
    .line 723
    cmp-long v6, v6, v4

    .line 724
    .line 725
    if-gez v6, :cond_25

    .line 726
    .line 727
    iput-wide v4, v3, Lq8/b;->j:J

    .line 728
    .line 729
    iput-wide v1, v3, Lq8/b;->k:J

    .line 730
    .line 731
    :cond_25
    :goto_11
    return-void

    .line 732
    :pswitch_0
    iget-object v1, v0, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v1, Lio/sentry/transport/p;

    .line 735
    .line 736
    iget-object v2, v1, Lio/sentry/transport/p;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 737
    .line 738
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 743
    .line 744
    .line 745
    move-result v3

    .line 746
    if-eqz v3, :cond_26

    .line 747
    .line 748
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    check-cast v3, Lio/sentry/transport/o;

    .line 753
    .line 754
    invoke-interface {v3, v1}, Lio/sentry/transport/o;->h(Lio/sentry/transport/p;)V

    .line 755
    .line 756
    .line 757
    goto :goto_12

    .line 758
    :cond_26
    return-void

    .line 759
    :pswitch_1
    iget-object v1, v0, Lio/sentry/android/core/O;->b:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, Lio/sentry/android/core/P;

    .line 762
    .line 763
    iget-object v2, v1, Lio/sentry/android/core/P;->f:Lio/sentry/v1;

    .line 764
    .line 765
    iget-boolean v1, v1, Lio/sentry/android/core/P;->g:Z

    .line 766
    .line 767
    if-eqz v1, :cond_27

    .line 768
    .line 769
    invoke-virtual {v2}, Lio/sentry/v1;->l()V

    .line 770
    .line 771
    .line 772
    :cond_27
    invoke-virtual {v2}, Lio/sentry/v1;->h()Lio/sentry/o2;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v1}, Lio/sentry/o2;->getReplayController()Lio/sentry/j1;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-interface {v1}, Lio/sentry/j1;->stop()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v2}, Lio/sentry/v1;->h()Lio/sentry/o2;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    invoke-virtual {v1}, Lio/sentry/o2;->getContinuousProfiler()Lio/sentry/O;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const/4 v2, 0x0

    .line 792
    invoke-interface {v1, v2}, Lio/sentry/O;->a(Z)V

    .line 793
    .line 794
    .line 795
    return-void

    .line 796
    nop

    .line 797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
