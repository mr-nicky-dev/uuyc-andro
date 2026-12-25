.class public final LA7/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:[Lz7/a;

.field public final b:[I

.field public final c:[I

.field public final d:[F

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>([I[Lz7/a;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    iput-object v2, v0, LA7/c;->a:[Lz7/a;

    .line 11
    .line 12
    const v2, 0x8000

    .line 13
    .line 14
    .line 15
    new-array v3, v2, [I

    .line 16
    .line 17
    iput-object v3, v0, LA7/c;->c:[I

    .line 18
    .line 19
    const/4 v4, 0x3

    .line 20
    new-array v4, v4, [F

    .line 21
    .line 22
    iput-object v4, v0, LA7/c;->d:[F

    .line 23
    .line 24
    array-length v4, v1

    .line 25
    const/4 v5, 0x0

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    :goto_0
    const/16 v8, 0x8

    .line 29
    .line 30
    const/4 v9, 0x5

    .line 31
    const/4 v10, 0x1

    .line 32
    if-ge v6, v4, :cond_0

    .line 33
    .line 34
    aget v11, v1, v6

    .line 35
    .line 36
    add-int/lit8 v12, v7, 0x1

    .line 37
    .line 38
    shr-int/lit8 v13, v11, 0x10

    .line 39
    .line 40
    and-int/lit16 v13, v13, 0xff

    .line 41
    .line 42
    invoke-static {v13, v8, v9}, LQ4/a;->x(III)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    shr-int/lit8 v14, v11, 0x8

    .line 47
    .line 48
    and-int/lit16 v14, v14, 0xff

    .line 49
    .line 50
    invoke-static {v14, v8, v9}, LQ4/a;->x(III)I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    and-int/lit16 v11, v11, 0xff

    .line 55
    .line 56
    invoke-static {v11, v8, v9}, LQ4/a;->x(III)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    shl-int/lit8 v11, v13, 0xa

    .line 61
    .line 62
    shl-int/lit8 v9, v14, 0x5

    .line 63
    .line 64
    or-int/2addr v9, v11

    .line 65
    or-int/2addr v8, v9

    .line 66
    aput v8, v1, v7

    .line 67
    .line 68
    aget v7, v3, v8

    .line 69
    .line 70
    add-int/2addr v7, v10

    .line 71
    aput v7, v3, v8

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    move v7, v12

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v1, v5

    .line 78
    move v4, v1

    .line 79
    :goto_1
    const/high16 v6, -0x1000000

    .line 80
    .line 81
    const/16 v7, 0x10

    .line 82
    .line 83
    if-ge v1, v2, :cond_3

    .line 84
    .line 85
    aget v11, v3, v1

    .line 86
    .line 87
    if-lez v11, :cond_2

    .line 88
    .line 89
    shr-int/lit8 v11, v1, 0xa

    .line 90
    .line 91
    and-int/lit8 v11, v11, 0x1f

    .line 92
    .line 93
    shr-int/lit8 v12, v1, 0x5

    .line 94
    .line 95
    and-int/lit8 v12, v12, 0x1f

    .line 96
    .line 97
    and-int/lit8 v13, v1, 0x1f

    .line 98
    .line 99
    invoke-static {v11, v9, v8}, LQ4/a;->x(III)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-static {v12, v9, v8}, LQ4/a;->x(III)I

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-static {v13, v9, v8}, LQ4/a;->x(III)I

    .line 108
    .line 109
    .line 110
    move-result v13

    .line 111
    shl-int/lit8 v7, v11, 0x10

    .line 112
    .line 113
    or-int/2addr v6, v7

    .line 114
    shl-int/lit8 v7, v12, 0x8

    .line 115
    .line 116
    or-int/2addr v6, v7

    .line 117
    or-int/2addr v6, v13

    .line 118
    iget-object v7, v0, LA7/c;->d:[F

    .line 119
    .line 120
    shr-int/lit8 v11, v6, 0x10

    .line 121
    .line 122
    and-int/lit16 v11, v11, 0xff

    .line 123
    .line 124
    shr-int/lit8 v12, v6, 0x8

    .line 125
    .line 126
    and-int/lit16 v12, v12, 0xff

    .line 127
    .line 128
    and-int/lit16 v6, v6, 0xff

    .line 129
    .line 130
    invoke-static {v11, v12, v6, v7}, LB7/a;->e(III[F)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v7}, LA7/c;->a([F)Z

    .line 134
    .line 135
    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_1

    .line 138
    .line 139
    aput v5, v3, v1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 143
    .line 144
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-array v1, v4, [I

    .line 148
    .line 149
    iput-object v1, v0, LA7/c;->b:[I

    .line 150
    .line 151
    move v11, v5

    .line 152
    move v12, v11

    .line 153
    :goto_3
    if-ge v11, v2, :cond_5

    .line 154
    .line 155
    aget v13, v3, v11

    .line 156
    .line 157
    if-lez v13, :cond_4

    .line 158
    .line 159
    add-int/lit8 v13, v12, 0x1

    .line 160
    .line 161
    aput v11, v1, v12

    .line 162
    .line 163
    move v12, v13

    .line 164
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    if-gt v4, v7, :cond_6

    .line 168
    .line 169
    new-instance v2, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 172
    .line 173
    .line 174
    :goto_4
    if-ge v5, v4, :cond_16

    .line 175
    .line 176
    aget v10, v1, v5

    .line 177
    .line 178
    new-instance v11, Lz7/b;

    .line 179
    .line 180
    shr-int/lit8 v12, v10, 0xa

    .line 181
    .line 182
    and-int/lit8 v12, v12, 0x1f

    .line 183
    .line 184
    shr-int/lit8 v13, v10, 0x5

    .line 185
    .line 186
    and-int/lit8 v13, v13, 0x1f

    .line 187
    .line 188
    and-int/lit8 v14, v10, 0x1f

    .line 189
    .line 190
    invoke-static {v12, v9, v8}, LQ4/a;->x(III)I

    .line 191
    .line 192
    .line 193
    move-result v12

    .line 194
    invoke-static {v13, v9, v8}, LQ4/a;->x(III)I

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-static {v14, v9, v8}, LQ4/a;->x(III)I

    .line 199
    .line 200
    .line 201
    move-result v14

    .line 202
    shl-int/2addr v12, v7

    .line 203
    or-int/2addr v12, v6

    .line 204
    shl-int/2addr v13, v8

    .line 205
    or-int/2addr v12, v13

    .line 206
    or-int/2addr v12, v14

    .line 207
    aget v10, v3, v10

    .line 208
    .line 209
    invoke-direct {v11, v12, v10}, Lz7/b;-><init>(II)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    add-int/lit8 v5, v5, 0x1

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    new-instance v1, LB7/c;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v2, LA7/b;

    .line 224
    .line 225
    iget-object v3, v0, LA7/c;->b:[I

    .line 226
    .line 227
    array-length v3, v3

    .line 228
    sub-int/2addr v3, v10

    .line 229
    invoke-direct {v2, v0, v5, v3}, LA7/b;-><init>(LA7/c;II)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v2}, LB7/c;->a(LA7/b;)V

    .line 233
    .line 234
    .line 235
    :goto_5
    iget v2, v1, LB7/c;->b:I

    .line 236
    .line 237
    const/4 v3, 0x0

    .line 238
    if-ge v2, v7, :cond_e

    .line 239
    .line 240
    iget-object v2, v1, LB7/c;->a:[Ljava/lang/Object;

    .line 241
    .line 242
    const/4 v4, -0x1

    .line 243
    if-eqz v2, :cond_8

    .line 244
    .line 245
    invoke-virtual {v1}, LB7/c;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_7

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    iget v11, v1, LB7/c;->b:I

    .line 253
    .line 254
    add-int/2addr v11, v4

    .line 255
    iput v11, v1, LB7/c;->b:I

    .line 256
    .line 257
    aget-object v12, v2, v5

    .line 258
    .line 259
    aget-object v13, v2, v11

    .line 260
    .line 261
    aput-object v13, v2, v5

    .line 262
    .line 263
    aput-object v3, v2, v11

    .line 264
    .line 265
    invoke-static {v5, v11, v2}, LB7/a;->f(II[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_8
    :goto_6
    move-object v12, v3

    .line 270
    :goto_7
    check-cast v12, LA7/b;

    .line 271
    .line 272
    if-eqz v12, :cond_e

    .line 273
    .line 274
    iget v2, v12, LA7/b;->b:I

    .line 275
    .line 276
    add-int/lit8 v11, v2, 0x1

    .line 277
    .line 278
    iget v13, v12, LA7/b;->a:I

    .line 279
    .line 280
    sub-int/2addr v11, v13

    .line 281
    if-le v11, v10, :cond_e

    .line 282
    .line 283
    iget-object v3, v12, LA7/b;->j:LA7/c;

    .line 284
    .line 285
    add-int/lit8 v11, v2, 0x1

    .line 286
    .line 287
    sub-int/2addr v11, v13

    .line 288
    if-le v11, v10, :cond_d

    .line 289
    .line 290
    iget v11, v12, LA7/b;->e:I

    .line 291
    .line 292
    iget v14, v12, LA7/b;->d:I

    .line 293
    .line 294
    sub-int/2addr v11, v14

    .line 295
    iget v14, v12, LA7/b;->g:I

    .line 296
    .line 297
    iget v15, v12, LA7/b;->f:I

    .line 298
    .line 299
    sub-int/2addr v14, v15

    .line 300
    iget v15, v12, LA7/b;->i:I

    .line 301
    .line 302
    iget v4, v12, LA7/b;->h:I

    .line 303
    .line 304
    sub-int/2addr v15, v4

    .line 305
    if-lt v11, v14, :cond_9

    .line 306
    .line 307
    if-lt v11, v15, :cond_9

    .line 308
    .line 309
    const/4 v4, -0x3

    .line 310
    goto :goto_8

    .line 311
    :cond_9
    if-lt v14, v11, :cond_a

    .line 312
    .line 313
    if-lt v14, v15, :cond_a

    .line 314
    .line 315
    const/4 v4, -0x2

    .line 316
    goto :goto_8

    .line 317
    :cond_a
    const/4 v4, -0x1

    .line 318
    :goto_8
    iget-object v11, v3, LA7/c;->b:[I

    .line 319
    .line 320
    iget-object v14, v3, LA7/c;->c:[I

    .line 321
    .line 322
    invoke-static {v11, v4, v13, v2}, LQ4/a;->w([IIII)V

    .line 323
    .line 324
    .line 325
    iget v2, v12, LA7/b;->b:I

    .line 326
    .line 327
    add-int/2addr v2, v10

    .line 328
    invoke-static {v11, v13, v2}, Ljava/util/Arrays;->sort([III)V

    .line 329
    .line 330
    .line 331
    iget v2, v12, LA7/b;->b:I

    .line 332
    .line 333
    invoke-static {v11, v4, v13, v2}, LQ4/a;->w([IIII)V

    .line 334
    .line 335
    .line 336
    iget v2, v12, LA7/b;->c:I

    .line 337
    .line 338
    div-int/lit8 v2, v2, 0x2

    .line 339
    .line 340
    iget v4, v12, LA7/b;->b:I

    .line 341
    .line 342
    if-gt v13, v4, :cond_c

    .line 343
    .line 344
    move v15, v5

    .line 345
    move v5, v13

    .line 346
    :goto_9
    aget v16, v11, v5

    .line 347
    .line 348
    aget v16, v14, v16

    .line 349
    .line 350
    add-int v15, v15, v16

    .line 351
    .line 352
    if-lt v15, v2, :cond_b

    .line 353
    .line 354
    iget v2, v12, LA7/b;->b:I

    .line 355
    .line 356
    sub-int/2addr v2, v10

    .line 357
    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    goto :goto_a

    .line 362
    :cond_b
    if-eq v5, v4, :cond_c

    .line 363
    .line 364
    add-int/lit8 v5, v5, 0x1

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :cond_c
    :goto_a
    new-instance v2, LA7/b;

    .line 368
    .line 369
    add-int/lit8 v4, v13, 0x1

    .line 370
    .line 371
    iget v5, v12, LA7/b;->b:I

    .line 372
    .line 373
    invoke-direct {v2, v3, v4, v5}, LA7/b;-><init>(LA7/c;II)V

    .line 374
    .line 375
    .line 376
    iput v13, v12, LA7/b;->b:I

    .line 377
    .line 378
    invoke-virtual {v12}, LA7/b;->a()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1, v2}, LB7/c;->a(LA7/b;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v12}, LB7/c;->a(LA7/b;)V

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    goto/16 :goto_5

    .line 389
    .line 390
    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    const-string v2, "Can not split a box with only 1 color"

    .line 393
    .line 394
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v1

    .line 398
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 399
    .line 400
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 401
    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    :goto_b
    iget v5, v1, LB7/c;->b:I

    .line 405
    .line 406
    if-ge v4, v5, :cond_f

    .line 407
    .line 408
    move v5, v10

    .line 409
    goto :goto_c

    .line 410
    :cond_f
    const/4 v5, 0x0

    .line 411
    :goto_c
    if-eqz v5, :cond_16

    .line 412
    .line 413
    iget v5, v1, LB7/c;->b:I

    .line 414
    .line 415
    if-ge v4, v5, :cond_15

    .line 416
    .line 417
    iget-object v5, v1, LB7/c;->a:[Ljava/lang/Object;

    .line 418
    .line 419
    if-eqz v5, :cond_14

    .line 420
    .line 421
    add-int/lit8 v11, v4, 0x1

    .line 422
    .line 423
    aget-object v4, v5, v4

    .line 424
    .line 425
    check-cast v4, LA7/b;

    .line 426
    .line 427
    iget-object v5, v4, LA7/b;->j:LA7/c;

    .line 428
    .line 429
    iget-object v12, v5, LA7/c;->b:[I

    .line 430
    .line 431
    iget-object v5, v5, LA7/c;->c:[I

    .line 432
    .line 433
    iget v13, v4, LA7/b;->a:I

    .line 434
    .line 435
    iget v4, v4, LA7/b;->b:I

    .line 436
    .line 437
    if-gt v13, v4, :cond_11

    .line 438
    .line 439
    const/4 v14, 0x0

    .line 440
    const/4 v15, 0x0

    .line 441
    const/16 v16, 0x0

    .line 442
    .line 443
    const/16 v17, 0x0

    .line 444
    .line 445
    :goto_d
    aget v18, v12, v13

    .line 446
    .line 447
    aget v19, v5, v18

    .line 448
    .line 449
    add-int v14, v14, v19

    .line 450
    .line 451
    shr-int/lit8 v20, v18, 0xa

    .line 452
    .line 453
    and-int/lit8 v20, v20, 0x1f

    .line 454
    .line 455
    mul-int v20, v20, v19

    .line 456
    .line 457
    add-int v15, v20, v15

    .line 458
    .line 459
    shr-int/lit8 v20, v18, 0x5

    .line 460
    .line 461
    and-int/lit8 v20, v20, 0x1f

    .line 462
    .line 463
    mul-int v20, v20, v19

    .line 464
    .line 465
    add-int v16, v20, v16

    .line 466
    .line 467
    and-int/lit8 v18, v18, 0x1f

    .line 468
    .line 469
    mul-int v19, v19, v18

    .line 470
    .line 471
    add-int v17, v19, v17

    .line 472
    .line 473
    if-eq v13, v4, :cond_10

    .line 474
    .line 475
    add-int/lit8 v13, v13, 0x1

    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_10
    move/from16 v4, v16

    .line 479
    .line 480
    move/from16 v5, v17

    .line 481
    .line 482
    goto :goto_e

    .line 483
    :cond_11
    const/4 v4, 0x0

    .line 484
    const/4 v5, 0x0

    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    :goto_e
    int-to-float v12, v15

    .line 488
    int-to-float v13, v14

    .line 489
    div-float/2addr v12, v13

    .line 490
    move v15, v6

    .line 491
    move/from16 p1, v7

    .line 492
    .line 493
    float-to-double v6, v12

    .line 494
    invoke-static {v6, v7}, Ljava/lang/Math;->rint(D)D

    .line 495
    .line 496
    .line 497
    move-result-wide v6

    .line 498
    double-to-float v6, v6

    .line 499
    float-to-int v6, v6

    .line 500
    int-to-float v4, v4

    .line 501
    div-float/2addr v4, v13

    .line 502
    float-to-double v3, v4

    .line 503
    invoke-static {v3, v4}, Ljava/lang/Math;->rint(D)D

    .line 504
    .line 505
    .line 506
    move-result-wide v3

    .line 507
    double-to-float v3, v3

    .line 508
    float-to-int v3, v3

    .line 509
    int-to-float v4, v5

    .line 510
    div-float/2addr v4, v13

    .line 511
    float-to-double v4, v4

    .line 512
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 513
    .line 514
    .line 515
    move-result-wide v4

    .line 516
    double-to-float v4, v4

    .line 517
    float-to-int v4, v4

    .line 518
    new-instance v5, Lz7/b;

    .line 519
    .line 520
    invoke-static {v6, v9, v8}, LQ4/a;->x(III)I

    .line 521
    .line 522
    .line 523
    move-result v6

    .line 524
    invoke-static {v3, v9, v8}, LQ4/a;->x(III)I

    .line 525
    .line 526
    .line 527
    move-result v3

    .line 528
    invoke-static {v4, v9, v8}, LQ4/a;->x(III)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    shl-int/lit8 v6, v6, 0x10

    .line 533
    .line 534
    or-int/2addr v6, v15

    .line 535
    shl-int/2addr v3, v8

    .line 536
    or-int/2addr v3, v6

    .line 537
    or-int/2addr v3, v4

    .line 538
    invoke-direct {v5, v3, v14}, Lz7/b;-><init>(II)V

    .line 539
    .line 540
    .line 541
    iget-object v3, v5, Lz7/b;->c:[F

    .line 542
    .line 543
    invoke-virtual {v0, v3}, LA7/c;->a([F)Z

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    if-nez v3, :cond_12

    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_12
    const/4 v5, 0x0

    .line 551
    :goto_f
    if-eqz v5, :cond_13

    .line 552
    .line 553
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    :cond_13
    move/from16 v7, p1

    .line 557
    .line 558
    move v4, v11

    .line 559
    move v6, v15

    .line 560
    const/4 v3, 0x0

    .line 561
    goto/16 :goto_b

    .line 562
    .line 563
    :cond_14
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 564
    .line 565
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 566
    .line 567
    .line 568
    throw v1

    .line 569
    :cond_15
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 570
    .line 571
    invoke-direct {v1}, Ljava/util/NoSuchElementException;-><init>()V

    .line 572
    .line 573
    .line 574
    throw v1

    .line 575
    :cond_16
    iput-object v2, v0, LA7/c;->e:Ljava/util/ArrayList;

    .line 576
    .line 577
    return-void
.end method


# virtual methods
.method public final a([F)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LA7/c;->a:[Lz7/a;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    move v3, v0

    .line 8
    :goto_0
    if-ge v3, v2, :cond_3

    .line 9
    .line 10
    aget-object v4, v1, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v4, "hsl"

    .line 16
    .line 17
    invoke-static {p1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    aget v4, p1, v4

    .line 22
    .line 23
    const v5, 0x3f733333    # 0.95f

    .line 24
    .line 25
    .line 26
    cmpl-float v5, v4, v5

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v5, 0x3d4ccccd    # 0.05f

    .line 33
    .line 34
    .line 35
    cmpg-float v4, v4, v5

    .line 36
    .line 37
    if-gtz v4, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    aget v4, p1, v0

    .line 41
    .line 42
    const/high16 v5, 0x41200000    # 10.0f

    .line 43
    .line 44
    cmpg-float v5, v5, v4

    .line 45
    .line 46
    if-gtz v5, :cond_2

    .line 47
    .line 48
    const/high16 v5, 0x42140000    # 37.0f

    .line 49
    .line 50
    cmpg-float v4, v4, v5

    .line 51
    .line 52
    if-gtz v4, :cond_2

    .line 53
    .line 54
    aget v4, p1, v6

    .line 55
    .line 56
    const v5, 0x3f51eb85    # 0.82f

    .line 57
    .line 58
    .line 59
    cmpg-float v4, v4, v5

    .line 60
    .line 61
    if-gtz v4, :cond_2

    .line 62
    .line 63
    :goto_1
    return v6

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return v0
.end method
