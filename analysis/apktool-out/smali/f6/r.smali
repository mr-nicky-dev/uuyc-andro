.class public final Lf6/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lg6/f;

.field public final b:Le6/l;

.field public final c:Lf6/m;

.field public final d:LU7/e;

.field public final e:Le6/f;

.field public final f:J

.field public final g:J

.field public final h:Lf6/f;

.field public final i:Lf6/f;

.field public final j:Lf6/f;

.field public final k:Lef/x;

.field public final l:Lkf/d;

.field public m:Ljava/lang/Float;

.field public n:I

.field public o:Lg6/c;

.field public p:Lef/z0;

.field public q:I

.field public r:Le6/r;

.field public final s:Ljava/util/ArrayList;

.field public t:I

.field public u:Lg6/c;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lg6/f;Le6/l;Lf6/m;Lio/sentry/hints/i;LU7/e;Le6/f;JJLf6/f;Lf6/f;Lf6/f;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-wide/from16 v5, p7

    .line 12
    .line 13
    move-wide/from16 v7, p9

    .line 14
    .line 15
    const-string v9, "logger"

    .line 16
    .line 17
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v9, "subsamplingImage"

    .line 21
    .line 22
    invoke-static {v2, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v9, "tileDecoder"

    .line 26
    .line 27
    invoke-static {v3, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v9, "imageInfo"

    .line 31
    .line 32
    invoke-static {v4, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, v0, Lf6/r;->a:Lg6/f;

    .line 39
    .line 40
    iput-object v2, v0, Lf6/r;->b:Le6/l;

    .line 41
    .line 42
    iput-object v3, v0, Lf6/r;->c:Lf6/m;

    .line 43
    .line 44
    move-object/from16 v1, p5

    .line 45
    .line 46
    iput-object v1, v0, Lf6/r;->d:LU7/e;

    .line 47
    .line 48
    iput-object v4, v0, Lf6/r;->e:Le6/f;

    .line 49
    .line 50
    iput-wide v5, v0, Lf6/r;->f:J

    .line 51
    .line 52
    iput-wide v7, v0, Lf6/r;->g:J

    .line 53
    .line 54
    move-object/from16 v1, p11

    .line 55
    .line 56
    iput-object v1, v0, Lf6/r;->h:Lf6/f;

    .line 57
    .line 58
    move-object/from16 v1, p12

    .line 59
    .line 60
    iput-object v1, v0, Lf6/r;->i:Lf6/f;

    .line 61
    .line 62
    move-object/from16 v1, p13

    .line 63
    .line 64
    iput-object v1, v0, Lf6/r;->j:Lf6/f;

    .line 65
    .line 66
    sget-object v1, Lef/O;->a:Lmf/e;

    .line 67
    .line 68
    sget-object v1, Lmf/d;->c:Lmf/d;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-virtual {v1, v2}, Lmf/d;->n0(I)Lef/x;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iput-object v1, v0, Lf6/r;->k:Lef/x;

    .line 76
    .line 77
    invoke-static {}, Lef/D;->f()Lef/B0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    sget-object v3, Lkf/n;->a:Lff/d;

    .line 82
    .line 83
    invoke-static {v1, v3}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lf6/r;->l:Lkf/d;

    .line 92
    .line 93
    const/16 v1, 0x27

    .line 94
    .line 95
    iput v1, v0, Lf6/r;->q:I

    .line 96
    .line 97
    sget-object v1, Le6/r;->a:Le6/r;

    .line 98
    .line 99
    iput-object v1, v0, Lf6/r;->r:Le6/r;

    .line 100
    .line 101
    sget-object v1, Lg6/c;->e:Lg6/c;

    .line 102
    .line 103
    iput-object v1, v0, Lf6/r;->u:Lg6/c;

    .line 104
    .line 105
    sget-object v1, Lze/s;->a:Lze/s;

    .line 106
    .line 107
    iput-object v1, v0, Lf6/r;->v:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v1, v0, Lf6/r;->w:Ljava/lang/Object;

    .line 110
    .line 111
    iget-wide v3, v4, Le6/f;->a:J

    .line 112
    .line 113
    const/high16 v1, 0x3f800000    # 1.0f

    .line 114
    .line 115
    invoke-static {v1, v3, v4, v5, v6}, Landroidx/leanback/widget/f0;->k(FJJ)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    sget v6, Lg6/d;->c:I

    .line 125
    .line 126
    const/16 v6, 0x20

    .line 127
    .line 128
    shr-long v9, v3, v6

    .line 129
    .line 130
    long-to-int v9, v9

    .line 131
    const-wide v10, 0xffffffffL

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    and-long/2addr v3, v10

    .line 137
    long-to-int v3, v3

    .line 138
    const/4 v4, 0x1

    .line 139
    const/16 v12, 0x32

    .line 140
    .line 141
    if-le v9, v3, :cond_1

    .line 142
    .line 143
    int-to-float v13, v3

    .line 144
    int-to-float v14, v9

    .line 145
    div-float/2addr v13, v14

    .line 146
    int-to-float v14, v12

    .line 147
    mul-float/2addr v13, v14

    .line 148
    invoke-static {v13}, LQe/b;->y(F)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-ge v13, v4, :cond_0

    .line 153
    .line 154
    move v13, v4

    .line 155
    :cond_0
    invoke-static {v12, v13}, Lm5/c;->b(II)J

    .line 156
    .line 157
    .line 158
    move-result-wide v12

    .line 159
    goto :goto_0

    .line 160
    :cond_1
    int-to-float v13, v9

    .line 161
    int-to-float v14, v3

    .line 162
    div-float/2addr v13, v14

    .line 163
    int-to-float v14, v12

    .line 164
    mul-float/2addr v13, v14

    .line 165
    invoke-static {v13}, LQe/b;->y(F)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-ge v13, v4, :cond_2

    .line 170
    .line 171
    move v13, v4

    .line 172
    :cond_2
    invoke-static {v13, v12}, Lm5/c;->b(II)J

    .line 173
    .line 174
    .line 175
    move-result-wide v12

    .line 176
    :goto_0
    move v14, v4

    .line 177
    :goto_1
    new-instance v15, Lg6/b;

    .line 178
    .line 179
    sget v15, Lg6/d;->c:I

    .line 180
    .line 181
    int-to-float v15, v9

    .line 182
    move/from16 p1, v6

    .line 183
    .line 184
    int-to-float v6, v14

    .line 185
    div-float v16, v15, v6

    .line 186
    .line 187
    move-wide/from16 p2, v10

    .line 188
    .line 189
    shr-long v10, v7, p1

    .line 190
    .line 191
    long-to-int v10, v10

    .line 192
    int-to-float v10, v10

    .line 193
    div-float v10, v16, v10

    .line 194
    .line 195
    float-to-double v10, v10

    .line 196
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    double-to-float v10, v10

    .line 201
    float-to-int v10, v10

    .line 202
    if-ge v10, v4, :cond_3

    .line 203
    .line 204
    move v10, v4

    .line 205
    :cond_3
    int-to-float v11, v3

    .line 206
    div-float v6, v11, v6

    .line 207
    .line 208
    move/from16 v16, v3

    .line 209
    .line 210
    and-long v2, v7, p2

    .line 211
    .line 212
    long-to-int v2, v2

    .line 213
    int-to-float v2, v2

    .line 214
    div-float/2addr v6, v2

    .line 215
    float-to-double v2, v6

    .line 216
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    double-to-float v2, v2

    .line 221
    float-to-int v2, v2

    .line 222
    if-ge v2, v4, :cond_4

    .line 223
    .line 224
    move v2, v4

    .line 225
    :cond_4
    invoke-static {v10, v2}, Lm5/c;->b(II)J

    .line 226
    .line 227
    .line 228
    move-result-wide v2

    .line 229
    move-object/from16 p5, v5

    .line 230
    .line 231
    shr-long v4, v2, p1

    .line 232
    .line 233
    long-to-int v4, v4

    .line 234
    shr-long v5, v12, p1

    .line 235
    .line 236
    long-to-int v5, v5

    .line 237
    if-le v4, v5, :cond_5

    .line 238
    .line 239
    move v4, v5

    .line 240
    :cond_5
    and-long v2, v2, p2

    .line 241
    .line 242
    long-to-int v2, v2

    .line 243
    and-long v5, v12, p2

    .line 244
    .line 245
    long-to-int v3, v5

    .line 246
    if-le v2, v3, :cond_6

    .line 247
    .line 248
    move v2, v3

    .line 249
    :cond_6
    invoke-static {v4, v2}, Lm5/c;->b(II)J

    .line 250
    .line 251
    .line 252
    move-result-wide v2

    .line 253
    shr-long v4, v2, p1

    .line 254
    .line 255
    long-to-int v4, v4

    .line 256
    int-to-float v5, v4

    .line 257
    div-float/2addr v15, v5

    .line 258
    float-to-double v5, v15

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 260
    .line 261
    .line 262
    move-result-wide v5

    .line 263
    double-to-float v5, v5

    .line 264
    float-to-int v5, v5

    .line 265
    const/4 v6, 0x1

    .line 266
    invoke-static {v5, v6, v9}, Lt5/a;->v(III)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    and-long v2, v2, p2

    .line 271
    .line 272
    long-to-int v2, v2

    .line 273
    int-to-float v3, v2

    .line 274
    div-float/2addr v11, v3

    .line 275
    float-to-double v10, v11

    .line 276
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    double-to-float v3, v10

    .line 281
    float-to-int v3, v3

    .line 282
    move/from16 v10, v16

    .line 283
    .line 284
    invoke-static {v3, v6, v10}, Lt5/a;->v(III)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    new-instance v6, Ljava/util/ArrayList;

    .line 289
    .line 290
    mul-int v11, v4, v2

    .line 291
    .line 292
    invoke-direct {v6, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    :goto_2
    if-ge v15, v2, :cond_a

    .line 297
    .line 298
    move/from16 v16, v2

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    :goto_3
    if-ge v2, v4, :cond_9

    .line 302
    .line 303
    move/from16 p11, v3

    .line 304
    .line 305
    move/from16 p8, v4

    .line 306
    .line 307
    invoke-static {v2, v15}, Lm5/c;->b(II)J

    .line 308
    .line 309
    .line 310
    move-result-wide v3

    .line 311
    move/from16 p12, v2

    .line 312
    .line 313
    new-instance v2, Lg6/c;

    .line 314
    .line 315
    move/from16 p13, v5

    .line 316
    .line 317
    mul-int v5, p12, p13

    .line 318
    .line 319
    mul-int v7, v15, p11

    .line 320
    .line 321
    add-int/lit8 v8, p12, 0x1

    .line 322
    .line 323
    move/from16 p12, v8

    .line 324
    .line 325
    mul-int v8, p12, p13

    .line 326
    .line 327
    if-le v8, v9, :cond_7

    .line 328
    .line 329
    move v8, v9

    .line 330
    :cond_7
    add-int/lit8 v17, v15, 0x1

    .line 331
    .line 332
    move/from16 v18, v9

    .line 333
    .line 334
    mul-int v9, v17, p11

    .line 335
    .line 336
    if-le v9, v10, :cond_8

    .line 337
    .line 338
    move v9, v10

    .line 339
    :cond_8
    invoke-direct {v2, v5, v7, v8, v9}, Lg6/c;-><init>(IIII)V

    .line 340
    .line 341
    .line 342
    new-instance v5, Le6/q;

    .line 343
    .line 344
    invoke-direct {v5, v3, v4, v2, v14}, Le6/q;-><init>(JLg6/c;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move/from16 v4, p8

    .line 351
    .line 352
    move-wide/from16 v7, p9

    .line 353
    .line 354
    move/from16 v3, p11

    .line 355
    .line 356
    move/from16 v2, p12

    .line 357
    .line 358
    move/from16 v5, p13

    .line 359
    .line 360
    move/from16 v9, v18

    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_9
    move/from16 p11, v3

    .line 364
    .line 365
    move/from16 p8, v4

    .line 366
    .line 367
    move/from16 p13, v5

    .line 368
    .line 369
    move/from16 v18, v9

    .line 370
    .line 371
    add-int/lit8 v15, v15, 0x1

    .line 372
    .line 373
    move-wide/from16 v7, p9

    .line 374
    .line 375
    move/from16 v2, v16

    .line 376
    .line 377
    goto :goto_2

    .line 378
    :cond_a
    move/from16 v18, v9

    .line 379
    .line 380
    new-instance v2, Le6/k;

    .line 381
    .line 382
    invoke-direct {v2, v14, v6}, Le6/k;-><init>(ILjava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v3, p5

    .line 386
    .line 387
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    mul-int/lit8 v14, v14, 0x2

    .line 391
    .line 392
    const/4 v6, 0x1

    .line 393
    if-gt v11, v6, :cond_e

    .line 394
    .line 395
    new-instance v2, LR8/b;

    .line 396
    .line 397
    const/16 v4, 0x10

    .line 398
    .line 399
    invoke-direct {v2, v4}, LR8/b;-><init>(I)V

    .line 400
    .line 401
    .line 402
    new-instance v4, LBe/a;

    .line 403
    .line 404
    const/4 v5, 0x3

    .line 405
    invoke-direct {v4, v5, v2}, LBe/a;-><init>(ILjava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v3, v4}, Lze/l;->H0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Iterable;

    .line 413
    .line 414
    new-instance v3, Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-eqz v4, :cond_c

    .line 428
    .line 429
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    move-object v5, v4

    .line 434
    check-cast v5, Le6/k;

    .line 435
    .line 436
    iget v5, v5, Le6/k;->a:I

    .line 437
    .line 438
    if-gt v5, v1, :cond_b

    .line 439
    .line 440
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    goto :goto_4

    .line 444
    :cond_c
    iput-object v3, v0, Lf6/r;->s:Ljava/util/ArrayList;

    .line 445
    .line 446
    iget-object v2, v0, Lf6/r;->a:Lg6/f;

    .line 447
    .line 448
    new-instance v4, LC0/A;

    .line 449
    .line 450
    const/4 v5, 0x2

    .line 451
    invoke-direct {v4, v0, v1, v5}, LC0/A;-><init>(Ljava/lang/Object;II)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 455
    .line 456
    .line 457
    sget-object v1, Lg6/e;->a:Lg6/e;

    .line 458
    .line 459
    invoke-virtual {v2, v1, v4}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-eqz v2, :cond_d

    .line 471
    .line 472
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Le6/k;

    .line 477
    .line 478
    iget-object v3, v0, Lf6/r;->a:Lg6/f;

    .line 479
    .line 480
    new-instance v4, LJ9/e;

    .line 481
    .line 482
    const/16 v5, 0x1c

    .line 483
    .line 484
    invoke-direct {v4, v5, v2, v0}, LJ9/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    sget-object v2, Lg6/e;->a:Lg6/e;

    .line 491
    .line 492
    invoke-virtual {v3, v2, v4}, Lg6/f;->a(Lg6/e;LNe/a;)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_d
    return-void

    .line 497
    :cond_e
    move-wide/from16 v7, p9

    .line 498
    .line 499
    move-object v5, v3

    .line 500
    move v4, v6

    .line 501
    move v3, v10

    .line 502
    move/from16 v9, v18

    .line 503
    .line 504
    const/4 v2, 0x2

    .line 505
    move/from16 v6, p1

    .line 506
    .line 507
    move-wide/from16 v10, p2

    .line 508
    .line 509
    goto/16 :goto_1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf6/r;->p:Lef/z0;

    .line 2
    .line 3
    const-string v1, "TileManager. cleanTiles:"

    .line 4
    .line 5
    iget-object v2, p0, Lf6/r;->b:Le6/l;

    .line 6
    .line 7
    const-string v3, "clean:"

    .line 8
    .line 9
    iget-object v4, p0, Lf6/r;->a:Lg6/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v5, Lg6/e;->b:Lg6/e;

    .line 23
    .line 24
    iget-object v6, v4, Lg6/f;->c:Lg6/e;

    .line 25
    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-ltz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Le6/l;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const-string v7, ". cancel updateTileSnapshotListJob. \'"

    .line 37
    .line 38
    invoke-static {v1, p1, v7, v6}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v7, v4, Lg6/f;->b:Lg6/a;

    .line 43
    .line 44
    iget-object v8, v4, Lg6/f;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, v5, v8, v6}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v0, v5}, Lef/D;->m(Lef/h0;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, Lf6/r;->p:Lef/z0;

    .line 58
    .line 59
    :cond_1
    iget v0, p0, Lf6/r;->t:I

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget-object v0, p0, Lf6/r;->s:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v5, 0x0

    .line 70
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    check-cast v6, Le6/k;

    .line 81
    .line 82
    iget-object v6, v6, Le6/k;->b:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {p0, v6}, Lf6/r;->c(Ljava/util/ArrayList;)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    add-int/2addr v5, v6

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v0, Lg6/e;->b:Lg6/e;

    .line 94
    .line 95
    iget-object v6, v4, Lg6/f;->c:Lg6/e;

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-ltz v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v2}, Le6/l;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string v6, ". freeCount="

    .line 108
    .line 109
    const-string v7, ". \'"

    .line 110
    .line 111
    invoke-static {v5, v1, p1, v6, v7}, Lc0/c0;->i(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v2, v4, Lg6/f;->b:Lg6/a;

    .line 123
    .line 124
    iget-object v4, v4, Lg6/f;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v2, v0, v4, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    if-lez v5, :cond_4

    .line 130
    .line 131
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p0, p1}, Lf6/r;->d(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    return-void
.end method

.method public final b(Le6/q;)Z
    .locals 6

    .line 1
    iget v0, p1, Le6/q;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput v1, p1, Le6/q;->g:I

    .line 8
    .line 9
    iget-object v0, p1, Le6/q;->d:Lef/H;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p1, Le6/q;->d:Lef/H;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p1, Le6/q;->e:Le6/s;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lf6/r;->a:Lg6/f;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lg6/e;->a:Lg6/e;

    .line 36
    .line 37
    iget-object v3, v0, Lg6/f;->c:Lg6/e;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-ltz v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lf6/r;->b:Le6/l;

    .line 46
    .line 47
    invoke-virtual {v3}, Le6/l;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v5, "TileManager. freeTile. "

    .line 54
    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v5, ". \'"

    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v3, "\'"

    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, v0, Lg6/f;->b:Lg6/a;

    .line 79
    .line 80
    iget-object v0, v0, Lg6/f;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v2, v0, v3}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {p1}, Le6/q;->a()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return v1
.end method

.method public final c(Ljava/util/ArrayList;)I
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Le6/q;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lf6/r;->b(Le6/q;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lf6/r;->p:Lef/z0;

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    const-string v2, "TileManager. updateTileSnapshotList:"

    .line 6
    .line 7
    iget-object v3, p0, Lf6/r;->b:Le6/l;

    .line 8
    .line 9
    iget-object v4, p0, Lf6/r;->a:Lg6/f;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lef/r0;->c()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v0, v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lg6/e;->a:Lg6/e;

    .line 24
    .line 25
    iget-object v5, v4, Lg6/f;->c:Lg6/e;

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ltz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v3}, Le6/l;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v5, ". skipped, notifyTileSnapshotListJob is running. \'"

    .line 38
    .line 39
    invoke-static {v2, p1, v5, v3, v1}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, v4, Lg6/f;->b:Lg6/a;

    .line 44
    .line 45
    iget-object v2, v4, Lg6/f;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0, v2, p1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void

    .line 51
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lg6/e;->a:Lg6/e;

    .line 55
    .line 56
    iget-object v5, v4, Lg6/f;->c:Lg6/e;

    .line 57
    .line 58
    invoke-virtual {v0, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ltz v5, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Le6/l;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v5, ". launched. \'"

    .line 69
    .line 70
    invoke-static {v2, p1, v5, v3, v1}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, v4, Lg6/f;->b:Lg6/a;

    .line 75
    .line 76
    iget-object v3, v4, Lg6/f;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v0, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    new-instance v0, LA0/g;

    .line 82
    .line 83
    const/16 v1, 0x1c

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v0, p0, p1, v2, v1}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 87
    .line 88
    .line 89
    const/4 p1, 0x3

    .line 90
    iget-object v1, p0, Lf6/r;->l:Lkf/d;

    .line 91
    .line 92
    invoke-static {v1, v2, v2, v0, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lf6/r;->p:Lef/z0;

    .line 97
    .line 98
    return-void
.end method
