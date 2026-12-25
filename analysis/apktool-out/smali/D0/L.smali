.class public final LD0/L;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:LZ0/M;

.field public final synthetic c:J

.field public final synthetic d:F

.field public final synthetic e:Lc0/q;

.field public final synthetic f:F

.field public final synthetic g:LN0/e;


# direct methods
.method public constructor <init>(LS0/p;LZ0/M;JFLc0/q;FLN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/L;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LD0/L;->b:LZ0/M;

    .line 7
    .line 8
    iput-wide p3, p0, LD0/L;->c:J

    .line 9
    .line 10
    iput p5, p0, LD0/L;->d:F

    .line 11
    .line 12
    iput-object p6, p0, LD0/L;->e:Lc0/q;

    .line 13
    .line 14
    iput p7, p0, LD0/L;->f:F

    .line 15
    .line 16
    iput-object p8, p0, LD0/L;->g:LN0/e;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LF0/q;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v3, LAe/C;->a:LAe/C;

    .line 31
    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    sget-object v2, LD0/q;->a:LF0/S0;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LD0/m;

    .line 41
    .line 42
    sget-object v4, LD0/f;->a:LF0/S0;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    check-cast v7, LD0/e;

    .line 49
    .line 50
    invoke-virtual {v7}, LD0/e;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v7

    .line 54
    iget-wide v9, v0, LD0/L;->c:J

    .line 55
    .line 56
    invoke-static {v9, v10, v7, v8}, LZ0/r;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1b

    .line 61
    .line 62
    if-eqz v2, :cond_1b

    .line 63
    .line 64
    const v2, -0x4307f3b6

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 68
    .line 69
    .line 70
    const v2, -0x648f4fbd

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LD0/e;

    .line 81
    .line 82
    int-to-float v4, v6

    .line 83
    iget v7, v0, LD0/L;->d:F

    .line 84
    .line 85
    invoke-static {v7, v4}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-lez v4, :cond_1a

    .line 90
    .line 91
    invoke-virtual {v2}, LD0/e;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-nez v2, :cond_1a

    .line 96
    .line 97
    const v2, -0x414d36ea

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 101
    .line 102
    .line 103
    int-to-float v2, v5

    .line 104
    add-float/2addr v7, v2

    .line 105
    float-to-double v7, v7

    .line 106
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    double-to-float v2, v7

    .line 111
    const/high16 v4, 0x40900000    # 4.5f

    .line 112
    .line 113
    mul-float/2addr v2, v4

    .line 114
    const/high16 v4, 0x40000000    # 2.0f

    .line 115
    .line 116
    add-float/2addr v2, v4

    .line 117
    const/high16 v4, 0x42c80000    # 100.0f

    .line 118
    .line 119
    div-float/2addr v2, v4

    .line 120
    invoke-static {v9, v10, v1}, LD0/f;->a(JLF0/q;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v7

    .line 124
    invoke-static {v2, v7, v8}, LZ0/r;->b(FJ)J

    .line 125
    .line 126
    .line 127
    move-result-wide v7

    .line 128
    invoke-static {v9, v10}, LZ0/r;->f(J)La1/c;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v7, v8, v2}, LZ0/r;->a(JLa1/c;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v7

    .line 136
    invoke-static {v9, v10}, LZ0/r;->d(J)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v7, v8}, LZ0/r;->d(J)F

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const/high16 v11, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sub-float v12, v11, v4

    .line 147
    .line 148
    mul-float v13, v2, v12

    .line 149
    .line 150
    add-float/2addr v13, v4

    .line 151
    invoke-static {v7, v8}, LZ0/r;->h(J)F

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    invoke-static {v9, v10}, LZ0/r;->h(J)F

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    move/from16 p1, v5

    .line 160
    .line 161
    const/4 v5, 0x0

    .line 162
    cmpg-float v16, v13, v5

    .line 163
    .line 164
    if-nez v16, :cond_1

    .line 165
    .line 166
    move v15, v5

    .line 167
    goto :goto_1

    .line 168
    :cond_1
    mul-float/2addr v14, v4

    .line 169
    mul-float/2addr v15, v2

    .line 170
    mul-float/2addr v15, v12

    .line 171
    add-float/2addr v15, v14

    .line 172
    div-float/2addr v15, v13

    .line 173
    :goto_1
    invoke-static {v7, v8}, LZ0/r;->g(J)F

    .line 174
    .line 175
    .line 176
    move-result v14

    .line 177
    invoke-static {v9, v10}, LZ0/r;->g(J)F

    .line 178
    .line 179
    .line 180
    move-result v17

    .line 181
    if-nez v16, :cond_2

    .line 182
    .line 183
    move/from16 v17, v5

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    mul-float/2addr v14, v4

    .line 187
    mul-float v17, v17, v2

    .line 188
    .line 189
    mul-float v17, v17, v12

    .line 190
    .line 191
    add-float v17, v17, v14

    .line 192
    .line 193
    div-float v17, v17, v13

    .line 194
    .line 195
    :goto_2
    invoke-static {v7, v8}, LZ0/r;->e(J)F

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-static {v9, v10}, LZ0/r;->e(J)F

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-nez v16, :cond_3

    .line 204
    .line 205
    move v8, v5

    .line 206
    goto :goto_3

    .line 207
    :cond_3
    mul-float/2addr v7, v4

    .line 208
    mul-float/2addr v8, v2

    .line 209
    mul-float/2addr v8, v12

    .line 210
    add-float/2addr v8, v7

    .line 211
    div-float/2addr v8, v13

    .line 212
    :goto_3
    invoke-static {v9, v10}, LZ0/r;->f(J)La1/c;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, La1/c;->c()Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    const/16 v7, 0x20

    .line 221
    .line 222
    const/16 v9, 0x10

    .line 223
    .line 224
    const/high16 v10, 0x3f000000    # 0.5f

    .line 225
    .line 226
    if-eqz v4, :cond_4

    .line 227
    .line 228
    const/high16 v2, 0x437f0000    # 255.0f

    .line 229
    .line 230
    mul-float/2addr v13, v2

    .line 231
    add-float/2addr v13, v10

    .line 232
    float-to-int v4, v13

    .line 233
    shl-int/lit8 v4, v4, 0x18

    .line 234
    .line 235
    mul-float/2addr v15, v2

    .line 236
    add-float/2addr v15, v10

    .line 237
    float-to-int v5, v15

    .line 238
    shl-int/2addr v5, v9

    .line 239
    or-int/2addr v4, v5

    .line 240
    mul-float v17, v17, v2

    .line 241
    .line 242
    add-float v5, v17, v10

    .line 243
    .line 244
    float-to-int v5, v5

    .line 245
    shl-int/lit8 v5, v5, 0x8

    .line 246
    .line 247
    or-int/2addr v4, v5

    .line 248
    mul-float/2addr v8, v2

    .line 249
    add-float/2addr v8, v10

    .line 250
    float-to-int v2, v8

    .line 251
    or-int/2addr v2, v4

    .line 252
    int-to-long v4, v2

    .line 253
    shl-long/2addr v4, v7

    .line 254
    :goto_4
    move-wide v9, v4

    .line 255
    goto/16 :goto_11

    .line 256
    .line 257
    :cond_4
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    ushr-int/lit8 v12, v4, 0x1f

    .line 262
    .line 263
    ushr-int/lit8 v14, v4, 0x17

    .line 264
    .line 265
    const/16 v15, 0xff

    .line 266
    .line 267
    and-int/2addr v14, v15

    .line 268
    const v16, 0x7fffff

    .line 269
    .line 270
    .line 271
    and-int v18, v4, v16

    .line 272
    .line 273
    const/high16 v19, 0x800000

    .line 274
    .line 275
    move/from16 p2, v7

    .line 276
    .line 277
    const/16 v7, -0xa

    .line 278
    .line 279
    const/16 v20, 0x31

    .line 280
    .line 281
    const/16 v21, 0x200

    .line 282
    .line 283
    move/from16 v22, v9

    .line 284
    .line 285
    const/16 v9, 0x1f

    .line 286
    .line 287
    if-ne v14, v15, :cond_6

    .line 288
    .line 289
    if-eqz v18, :cond_5

    .line 290
    .line 291
    move/from16 v4, v21

    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_5
    move v4, v6

    .line 295
    :goto_5
    move v14, v9

    .line 296
    goto :goto_7

    .line 297
    :cond_6
    add-int/lit8 v14, v14, -0x70

    .line 298
    .line 299
    if-lt v14, v9, :cond_7

    .line 300
    .line 301
    move v4, v6

    .line 302
    move/from16 v14, v20

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_7
    if-gtz v14, :cond_a

    .line 306
    .line 307
    if-lt v14, v7, :cond_9

    .line 308
    .line 309
    or-int v4, v18, v19

    .line 310
    .line 311
    rsub-int/lit8 v14, v14, 0x1

    .line 312
    .line 313
    shr-int/2addr v4, v14

    .line 314
    and-int/lit16 v14, v4, 0x1000

    .line 315
    .line 316
    if-eqz v14, :cond_8

    .line 317
    .line 318
    add-int/lit16 v4, v4, 0x2000

    .line 319
    .line 320
    :cond_8
    shr-int/lit8 v4, v4, 0xd

    .line 321
    .line 322
    move v14, v6

    .line 323
    goto :goto_7

    .line 324
    :cond_9
    move v4, v6

    .line 325
    move v14, v4

    .line 326
    goto :goto_7

    .line 327
    :cond_a
    shr-int/lit8 v18, v18, 0xd

    .line 328
    .line 329
    and-int/lit16 v4, v4, 0x1000

    .line 330
    .line 331
    if-eqz v4, :cond_b

    .line 332
    .line 333
    shl-int/lit8 v4, v14, 0xa

    .line 334
    .line 335
    or-int v4, v4, v18

    .line 336
    .line 337
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    shl-int/lit8 v12, v12, 0xf

    .line 340
    .line 341
    or-int/2addr v4, v12

    .line 342
    :goto_6
    int-to-short v4, v4

    .line 343
    goto :goto_8

    .line 344
    :cond_b
    move/from16 v4, v18

    .line 345
    .line 346
    :goto_7
    shl-int/lit8 v12, v12, 0xf

    .line 347
    .line 348
    shl-int/lit8 v14, v14, 0xa

    .line 349
    .line 350
    or-int/2addr v12, v14

    .line 351
    or-int/2addr v4, v12

    .line 352
    goto :goto_6

    .line 353
    :goto_8
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    .line 355
    .line 356
    move-result v12

    .line 357
    ushr-int/lit8 v14, v12, 0x1f

    .line 358
    .line 359
    move/from16 v17, v10

    .line 360
    .line 361
    ushr-int/lit8 v10, v12, 0x17

    .line 362
    .line 363
    and-int/2addr v10, v15

    .line 364
    and-int v18, v12, v16

    .line 365
    .line 366
    if-ne v10, v15, :cond_d

    .line 367
    .line 368
    if-eqz v18, :cond_c

    .line 369
    .line 370
    move/from16 v10, v21

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_c
    move v10, v6

    .line 374
    :goto_9
    move/from16 v18, v10

    .line 375
    .line 376
    move v10, v9

    .line 377
    goto :goto_b

    .line 378
    :cond_d
    add-int/lit8 v10, v10, -0x70

    .line 379
    .line 380
    if-lt v10, v9, :cond_e

    .line 381
    .line 382
    move/from16 v18, v6

    .line 383
    .line 384
    move/from16 v10, v20

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_e
    if-gtz v10, :cond_11

    .line 388
    .line 389
    if-lt v10, v7, :cond_10

    .line 390
    .line 391
    or-int v12, v18, v19

    .line 392
    .line 393
    rsub-int/lit8 v10, v10, 0x1

    .line 394
    .line 395
    shr-int v10, v12, v10

    .line 396
    .line 397
    and-int/lit16 v12, v10, 0x1000

    .line 398
    .line 399
    if-eqz v12, :cond_f

    .line 400
    .line 401
    add-int/lit16 v10, v10, 0x2000

    .line 402
    .line 403
    :cond_f
    shr-int/lit8 v10, v10, 0xd

    .line 404
    .line 405
    move/from16 v18, v10

    .line 406
    .line 407
    move v10, v6

    .line 408
    goto :goto_b

    .line 409
    :cond_10
    move v10, v6

    .line 410
    move/from16 v18, v10

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_11
    shr-int/lit8 v18, v18, 0xd

    .line 414
    .line 415
    and-int/lit16 v12, v12, 0x1000

    .line 416
    .line 417
    if-eqz v12, :cond_12

    .line 418
    .line 419
    shl-int/lit8 v10, v10, 0xa

    .line 420
    .line 421
    or-int v10, v10, v18

    .line 422
    .line 423
    add-int/lit8 v10, v10, 0x1

    .line 424
    .line 425
    shl-int/lit8 v12, v14, 0xf

    .line 426
    .line 427
    or-int/2addr v10, v12

    .line 428
    :goto_a
    int-to-short v10, v10

    .line 429
    goto :goto_c

    .line 430
    :cond_12
    :goto_b
    shl-int/lit8 v12, v14, 0xf

    .line 431
    .line 432
    shl-int/lit8 v10, v10, 0xa

    .line 433
    .line 434
    or-int/2addr v10, v12

    .line 435
    or-int v10, v10, v18

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :goto_c
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    ushr-int/lit8 v12, v8, 0x1f

    .line 443
    .line 444
    ushr-int/lit8 v14, v8, 0x17

    .line 445
    .line 446
    and-int/2addr v14, v15

    .line 447
    and-int v16, v8, v16

    .line 448
    .line 449
    if-ne v14, v15, :cond_14

    .line 450
    .line 451
    if-eqz v16, :cond_13

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_13
    move/from16 v21, v6

    .line 455
    .line 456
    :goto_d
    move/from16 v20, v9

    .line 457
    .line 458
    goto :goto_f

    .line 459
    :cond_14
    add-int/lit8 v14, v14, -0x70

    .line 460
    .line 461
    if-lt v14, v9, :cond_15

    .line 462
    .line 463
    move/from16 v21, v6

    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_15
    if-gtz v14, :cond_18

    .line 467
    .line 468
    if-lt v14, v7, :cond_17

    .line 469
    .line 470
    or-int v7, v16, v19

    .line 471
    .line 472
    rsub-int/lit8 v8, v14, 0x1

    .line 473
    .line 474
    shr-int/2addr v7, v8

    .line 475
    and-int/lit16 v8, v7, 0x1000

    .line 476
    .line 477
    if-eqz v8, :cond_16

    .line 478
    .line 479
    add-int/lit16 v7, v7, 0x2000

    .line 480
    .line 481
    :cond_16
    shr-int/lit8 v21, v7, 0xd

    .line 482
    .line 483
    move/from16 v20, v6

    .line 484
    .line 485
    goto :goto_f

    .line 486
    :cond_17
    move/from16 v20, v6

    .line 487
    .line 488
    move/from16 v21, v20

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_18
    shr-int/lit8 v21, v16, 0xd

    .line 492
    .line 493
    and-int/lit16 v7, v8, 0x1000

    .line 494
    .line 495
    if-eqz v7, :cond_19

    .line 496
    .line 497
    shl-int/lit8 v7, v14, 0xa

    .line 498
    .line 499
    or-int v7, v7, v21

    .line 500
    .line 501
    add-int/lit8 v7, v7, 0x1

    .line 502
    .line 503
    shl-int/lit8 v8, v12, 0xf

    .line 504
    .line 505
    or-int/2addr v7, v8

    .line 506
    :goto_e
    int-to-short v7, v7

    .line 507
    goto :goto_10

    .line 508
    :cond_19
    move/from16 v20, v14

    .line 509
    .line 510
    :goto_f
    shl-int/lit8 v7, v12, 0xf

    .line 511
    .line 512
    shl-int/lit8 v8, v20, 0xa

    .line 513
    .line 514
    or-int/2addr v7, v8

    .line 515
    or-int v7, v7, v21

    .line 516
    .line 517
    goto :goto_e

    .line 518
    :goto_10
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    .line 519
    .line 520
    .line 521
    move-result v8

    .line 522
    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    const v8, 0x447fc000    # 1023.0f

    .line 527
    .line 528
    .line 529
    mul-float/2addr v5, v8

    .line 530
    add-float v5, v5, v17

    .line 531
    .line 532
    float-to-int v5, v5

    .line 533
    iget v2, v2, La1/c;->c:I

    .line 534
    .line 535
    int-to-long v8, v4

    .line 536
    const-wide/32 v11, 0xffff

    .line 537
    .line 538
    .line 539
    and-long/2addr v8, v11

    .line 540
    const/16 v4, 0x30

    .line 541
    .line 542
    shl-long/2addr v8, v4

    .line 543
    int-to-long v13, v10

    .line 544
    and-long/2addr v13, v11

    .line 545
    shl-long v13, v13, p2

    .line 546
    .line 547
    or-long/2addr v8, v13

    .line 548
    int-to-long v13, v7

    .line 549
    and-long v10, v13, v11

    .line 550
    .line 551
    shl-long v10, v10, v22

    .line 552
    .line 553
    or-long v7, v8, v10

    .line 554
    .line 555
    int-to-long v4, v5

    .line 556
    const-wide/16 v9, 0x3ff

    .line 557
    .line 558
    and-long/2addr v4, v9

    .line 559
    const/4 v9, 0x6

    .line 560
    shl-long/2addr v4, v9

    .line 561
    or-long/2addr v4, v7

    .line 562
    int-to-long v7, v2

    .line 563
    const-wide/16 v9, 0x3f

    .line 564
    .line 565
    and-long/2addr v7, v9

    .line 566
    or-long/2addr v4, v7

    .line 567
    goto/16 :goto_4

    .line 568
    .line 569
    :goto_11
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 570
    .line 571
    .line 572
    goto :goto_12

    .line 573
    :cond_1a
    move/from16 p1, v5

    .line 574
    .line 575
    const v2, -0x414b19de

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 582
    .line 583
    .line 584
    :goto_12
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 588
    .line 589
    .line 590
    goto :goto_13

    .line 591
    :cond_1b
    move/from16 p1, v5

    .line 592
    .line 593
    const v2, -0x4306e9ab

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 600
    .line 601
    .line 602
    :goto_13
    const-wide/16 v16, 0x0

    .line 603
    .line 604
    const/16 v18, 0x18

    .line 605
    .line 606
    iget-object v11, v0, LD0/L;->a:LS0/p;

    .line 607
    .line 608
    iget v12, v0, LD0/L;->f:F

    .line 609
    .line 610
    iget-object v13, v0, LD0/L;->b:LZ0/M;

    .line 611
    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    invoke-static/range {v11 .. v18}, Lm5/d;->j0(LS0/p;FLZ0/M;JJI)LS0/p;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    iget-object v4, v0, LD0/L;->e:Lc0/q;

    .line 619
    .line 620
    if-eqz v4, :cond_1c

    .line 621
    .line 622
    iget v5, v4, Lc0/q;->a:F

    .line 623
    .line 624
    iget-object v4, v4, Lc0/q;->b:LZ0/O;

    .line 625
    .line 626
    new-instance v7, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 627
    .line 628
    invoke-direct {v7, v5, v4, v13}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLZ0/n;LZ0/M;)V

    .line 629
    .line 630
    .line 631
    goto :goto_14

    .line 632
    :cond_1c
    sget-object v7, LS0/m;->b:LS0/m;

    .line 633
    .line 634
    :goto_14
    invoke-interface {v2, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-static {v2, v9, v10, v13}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2, v13}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    sget-object v5, LF0/m;->a:LF0/W;

    .line 651
    .line 652
    if-ne v4, v5, :cond_1d

    .line 653
    .line 654
    new-instance v4, LC0/Q;

    .line 655
    .line 656
    const/16 v7, 0x1b

    .line 657
    .line 658
    invoke-direct {v4, v7}, LC0/Q;-><init>(I)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_1d
    check-cast v4, LPe/d;

    .line 665
    .line 666
    sget-object v7, Ly1/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 667
    .line 668
    new-instance v7, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 669
    .line 670
    invoke-direct {v7, v6, v4}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLPe/d;)V

    .line 671
    .line 672
    .line 673
    invoke-interface {v2, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-ne v4, v5, :cond_1e

    .line 682
    .line 683
    sget-object v4, LD0/K;->a:LD0/K;

    .line 684
    .line 685
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    :cond_1e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 689
    .line 690
    invoke-static {v2, v3, v4}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    sget-object v4, LS0/c;->a:LS0/h;

    .line 695
    .line 696
    move/from16 v5, p1

    .line 697
    .line 698
    invoke-static {v4, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    iget-wide v7, v1, LF0/q;->T:J

    .line 703
    .line 704
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 705
    .line 706
    .line 707
    move-result v5

    .line 708
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 717
    .line 718
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 722
    .line 723
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 724
    .line 725
    .line 726
    iget-boolean v9, v1, LF0/q;->S:Z

    .line 727
    .line 728
    if-eqz v9, :cond_1f

    .line 729
    .line 730
    invoke-virtual {v1, v8}, LF0/q;->k(LPe/a;)V

    .line 731
    .line 732
    .line 733
    goto :goto_15

    .line 734
    :cond_1f
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 735
    .line 736
    .line 737
    :goto_15
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 738
    .line 739
    invoke-static {v1, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 743
    .line 744
    invoke-static {v1, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 748
    .line 749
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 750
    .line 751
    if-nez v7, :cond_20

    .line 752
    .line 753
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v7

    .line 757
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v7

    .line 765
    if-nez v7, :cond_21

    .line 766
    .line 767
    :cond_20
    invoke-static {v5, v1, v5, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 768
    .line 769
    .line 770
    :cond_21
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 771
    .line 772
    invoke-static {v1, v4, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    iget-object v4, v0, LD0/L;->g:LN0/e;

    .line 780
    .line 781
    invoke-virtual {v4, v1, v2}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    const/4 v5, 0x1

    .line 785
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 786
    .line 787
    .line 788
    return-object v3

    .line 789
    :cond_22
    invoke-virtual {v1}, LF0/q;->S()V

    .line 790
    .line 791
    .line 792
    return-object v3
.end method
