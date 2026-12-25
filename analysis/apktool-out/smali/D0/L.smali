.class public final LD0/L;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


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
    .locals 26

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
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 21
    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v3, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    if-eqz v2, :cond_22

    .line 33
    .line 34
    sget-object v2, LD0/q;->a:LF0/T0;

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
    sget-object v7, LD0/f;->a:LF0/T0;

    .line 43
    .line 44
    invoke-virtual {v1, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, LD0/e;

    .line 49
    .line 50
    invoke-virtual {v8}, LD0/e;->a()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    iget-wide v10, v0, LD0/L;->c:J

    .line 55
    .line 56
    invoke-static {v10, v11, v8, v9}, LZ0/r;->c(JJ)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_1b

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
    invoke-virtual {v1, v7}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, LD0/e;

    .line 81
    .line 82
    int-to-float v7, v5

    .line 83
    iget v8, v0, LD0/L;->d:F

    .line 84
    .line 85
    invoke-static {v8, v7}, Ljava/lang/Float;->compare(FF)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-lez v7, :cond_1a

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
    int-to-float v2, v4

    .line 104
    add-float/2addr v8, v2

    .line 105
    float-to-double v7, v8

    .line 106
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    double-to-float v2, v7

    .line 111
    const/high16 v7, 0x40900000    # 4.5f

    .line 112
    .line 113
    mul-float/2addr v2, v7

    .line 114
    const/high16 v7, 0x40000000    # 2.0f

    .line 115
    .line 116
    add-float/2addr v2, v7

    .line 117
    const/high16 v7, 0x42c80000    # 100.0f

    .line 118
    .line 119
    div-float/2addr v2, v7

    .line 120
    invoke-static {v10, v11, v1}, LD0/f;->a(JLF0/q;)J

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
    invoke-static {v10, v11}, LZ0/r;->f(J)La1/c;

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
    invoke-static {v10, v11}, LZ0/r;->d(J)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v7, v8}, LZ0/r;->d(J)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    const/high16 v12, 0x3f800000    # 1.0f

    .line 145
    .line 146
    sub-float v13, v12, v9

    .line 147
    .line 148
    mul-float v14, v2, v13

    .line 149
    .line 150
    add-float/2addr v14, v9

    .line 151
    invoke-static {v7, v8}, LZ0/r;->h(J)F

    .line 152
    .line 153
    .line 154
    move-result v15

    .line 155
    invoke-static {v10, v11}, LZ0/r;->h(J)F

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    move/from16 p1, v4

    .line 160
    .line 161
    const/4 v4, 0x0

    .line 162
    cmpg-float v17, v14, v4

    .line 163
    .line 164
    if-nez v17, :cond_1

    .line 165
    .line 166
    move/from16 v16, v4

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    mul-float/2addr v15, v9

    .line 170
    mul-float v16, v16, v2

    .line 171
    .line 172
    mul-float v16, v16, v13

    .line 173
    .line 174
    add-float v16, v16, v15

    .line 175
    .line 176
    div-float v16, v16, v14

    .line 177
    .line 178
    :goto_1
    invoke-static {v7, v8}, LZ0/r;->g(J)F

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    invoke-static {v10, v11}, LZ0/r;->g(J)F

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    if-nez v17, :cond_2

    .line 187
    .line 188
    move/from16 v18, v4

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_2
    mul-float/2addr v15, v9

    .line 192
    mul-float v18, v18, v2

    .line 193
    .line 194
    mul-float v18, v18, v13

    .line 195
    .line 196
    add-float v18, v18, v15

    .line 197
    .line 198
    div-float v18, v18, v14

    .line 199
    .line 200
    :goto_2
    invoke-static {v7, v8}, LZ0/r;->e(J)F

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    invoke-static {v10, v11}, LZ0/r;->e(J)F

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v17, :cond_3

    .line 209
    .line 210
    move v8, v4

    .line 211
    goto :goto_3

    .line 212
    :cond_3
    mul-float/2addr v7, v9

    .line 213
    mul-float/2addr v8, v2

    .line 214
    mul-float/2addr v8, v13

    .line 215
    add-float/2addr v8, v7

    .line 216
    div-float/2addr v8, v14

    .line 217
    :goto_3
    invoke-static {v10, v11}, LZ0/r;->f(J)La1/c;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v2}, La1/c;->c()Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    const/16 v9, 0x20

    .line 226
    .line 227
    const/16 v10, 0x10

    .line 228
    .line 229
    const/high16 v11, 0x3f000000    # 0.5f

    .line 230
    .line 231
    if-eqz v7, :cond_4

    .line 232
    .line 233
    const/high16 v2, 0x437f0000    # 255.0f

    .line 234
    .line 235
    mul-float/2addr v14, v2

    .line 236
    add-float/2addr v14, v11

    .line 237
    float-to-int v4, v14

    .line 238
    shl-int/lit8 v4, v4, 0x18

    .line 239
    .line 240
    mul-float v16, v16, v2

    .line 241
    .line 242
    add-float v7, v16, v11

    .line 243
    .line 244
    float-to-int v7, v7

    .line 245
    shl-int/2addr v7, v10

    .line 246
    or-int/2addr v4, v7

    .line 247
    mul-float v18, v18, v2

    .line 248
    .line 249
    add-float v7, v18, v11

    .line 250
    .line 251
    float-to-int v7, v7

    .line 252
    shl-int/lit8 v7, v7, 0x8

    .line 253
    .line 254
    or-int/2addr v4, v7

    .line 255
    mul-float/2addr v8, v2

    .line 256
    add-float/2addr v8, v11

    .line 257
    float-to-int v2, v8

    .line 258
    or-int/2addr v2, v4

    .line 259
    int-to-long v7, v2

    .line 260
    shl-long/2addr v7, v9

    .line 261
    move-wide v10, v7

    .line 262
    goto/16 :goto_10

    .line 263
    .line 264
    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    ushr-int/lit8 v13, v7, 0x1f

    .line 269
    .line 270
    ushr-int/lit8 v15, v7, 0x17

    .line 271
    .line 272
    move/from16 p2, v9

    .line 273
    .line 274
    const/16 v9, 0xff

    .line 275
    .line 276
    and-int/2addr v15, v9

    .line 277
    const v16, 0x7fffff

    .line 278
    .line 279
    .line 280
    and-int v17, v7, v16

    .line 281
    .line 282
    const/high16 v19, 0x800000

    .line 283
    .line 284
    move/from16 v20, v10

    .line 285
    .line 286
    const/16 v10, -0xa

    .line 287
    .line 288
    const/16 v21, 0x31

    .line 289
    .line 290
    const/16 v22, 0x200

    .line 291
    .line 292
    move/from16 v23, v11

    .line 293
    .line 294
    const/16 v11, 0x1f

    .line 295
    .line 296
    if-ne v15, v9, :cond_6

    .line 297
    .line 298
    if-eqz v17, :cond_5

    .line 299
    .line 300
    move/from16 v7, v22

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_5
    move v7, v5

    .line 304
    :goto_4
    move v15, v11

    .line 305
    goto :goto_6

    .line 306
    :cond_6
    add-int/lit8 v15, v15, -0x70

    .line 307
    .line 308
    if-lt v15, v11, :cond_7

    .line 309
    .line 310
    move v7, v5

    .line 311
    move/from16 v15, v21

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_7
    if-gtz v15, :cond_a

    .line 315
    .line 316
    if-lt v15, v10, :cond_9

    .line 317
    .line 318
    or-int v7, v17, v19

    .line 319
    .line 320
    rsub-int/lit8 v15, v15, 0x1

    .line 321
    .line 322
    shr-int/2addr v7, v15

    .line 323
    and-int/lit16 v15, v7, 0x1000

    .line 324
    .line 325
    if-eqz v15, :cond_8

    .line 326
    .line 327
    add-int/lit16 v7, v7, 0x2000

    .line 328
    .line 329
    :cond_8
    shr-int/lit8 v7, v7, 0xd

    .line 330
    .line 331
    move v15, v5

    .line 332
    goto :goto_6

    .line 333
    :cond_9
    move v7, v5

    .line 334
    move v15, v7

    .line 335
    goto :goto_6

    .line 336
    :cond_a
    shr-int/lit8 v17, v17, 0xd

    .line 337
    .line 338
    and-int/lit16 v7, v7, 0x1000

    .line 339
    .line 340
    if-eqz v7, :cond_b

    .line 341
    .line 342
    shl-int/lit8 v7, v15, 0xa

    .line 343
    .line 344
    or-int v7, v7, v17

    .line 345
    .line 346
    add-int/lit8 v7, v7, 0x1

    .line 347
    .line 348
    shl-int/lit8 v13, v13, 0xf

    .line 349
    .line 350
    or-int/2addr v7, v13

    .line 351
    :goto_5
    int-to-short v7, v7

    .line 352
    goto :goto_7

    .line 353
    :cond_b
    move/from16 v7, v17

    .line 354
    .line 355
    :goto_6
    shl-int/lit8 v13, v13, 0xf

    .line 356
    .line 357
    shl-int/lit8 v15, v15, 0xa

    .line 358
    .line 359
    or-int/2addr v13, v15

    .line 360
    or-int/2addr v7, v13

    .line 361
    goto :goto_5

    .line 362
    :goto_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v13

    .line 366
    ushr-int/lit8 v15, v13, 0x1f

    .line 367
    .line 368
    ushr-int/lit8 v6, v13, 0x17

    .line 369
    .line 370
    and-int/2addr v6, v9

    .line 371
    and-int v18, v13, v16

    .line 372
    .line 373
    if-ne v6, v9, :cond_d

    .line 374
    .line 375
    if-eqz v18, :cond_c

    .line 376
    .line 377
    move/from16 v6, v22

    .line 378
    .line 379
    goto :goto_8

    .line 380
    :cond_c
    move v6, v5

    .line 381
    :goto_8
    move/from16 v18, v6

    .line 382
    .line 383
    move v6, v11

    .line 384
    goto :goto_a

    .line 385
    :cond_d
    add-int/lit8 v6, v6, -0x70

    .line 386
    .line 387
    if-lt v6, v11, :cond_e

    .line 388
    .line 389
    move/from16 v18, v5

    .line 390
    .line 391
    move/from16 v6, v21

    .line 392
    .line 393
    goto :goto_a

    .line 394
    :cond_e
    if-gtz v6, :cond_11

    .line 395
    .line 396
    if-lt v6, v10, :cond_10

    .line 397
    .line 398
    or-int v13, v18, v19

    .line 399
    .line 400
    rsub-int/lit8 v6, v6, 0x1

    .line 401
    .line 402
    shr-int v6, v13, v6

    .line 403
    .line 404
    and-int/lit16 v13, v6, 0x1000

    .line 405
    .line 406
    if-eqz v13, :cond_f

    .line 407
    .line 408
    add-int/lit16 v6, v6, 0x2000

    .line 409
    .line 410
    :cond_f
    shr-int/lit8 v6, v6, 0xd

    .line 411
    .line 412
    move/from16 v18, v6

    .line 413
    .line 414
    move v6, v5

    .line 415
    goto :goto_a

    .line 416
    :cond_10
    move v6, v5

    .line 417
    move/from16 v18, v6

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_11
    shr-int/lit8 v18, v18, 0xd

    .line 421
    .line 422
    and-int/lit16 v13, v13, 0x1000

    .line 423
    .line 424
    if-eqz v13, :cond_12

    .line 425
    .line 426
    shl-int/lit8 v6, v6, 0xa

    .line 427
    .line 428
    or-int v6, v6, v18

    .line 429
    .line 430
    add-int/lit8 v6, v6, 0x1

    .line 431
    .line 432
    shl-int/lit8 v13, v15, 0xf

    .line 433
    .line 434
    or-int/2addr v6, v13

    .line 435
    :goto_9
    int-to-short v6, v6

    .line 436
    goto :goto_b

    .line 437
    :cond_12
    :goto_a
    shl-int/lit8 v13, v15, 0xf

    .line 438
    .line 439
    shl-int/lit8 v6, v6, 0xa

    .line 440
    .line 441
    or-int/2addr v6, v13

    .line 442
    or-int v6, v6, v18

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :goto_b
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    ushr-int/lit8 v13, v8, 0x1f

    .line 450
    .line 451
    ushr-int/lit8 v15, v8, 0x17

    .line 452
    .line 453
    and-int/2addr v15, v9

    .line 454
    and-int v16, v8, v16

    .line 455
    .line 456
    if-ne v15, v9, :cond_14

    .line 457
    .line 458
    if-eqz v16, :cond_13

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_13
    move/from16 v22, v5

    .line 462
    .line 463
    :goto_c
    move/from16 v21, v11

    .line 464
    .line 465
    goto :goto_e

    .line 466
    :cond_14
    add-int/lit8 v15, v15, -0x70

    .line 467
    .line 468
    if-lt v15, v11, :cond_15

    .line 469
    .line 470
    move/from16 v22, v5

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_15
    if-gtz v15, :cond_18

    .line 474
    .line 475
    if-lt v15, v10, :cond_17

    .line 476
    .line 477
    or-int v8, v16, v19

    .line 478
    .line 479
    rsub-int/lit8 v9, v15, 0x1

    .line 480
    .line 481
    shr-int/2addr v8, v9

    .line 482
    and-int/lit16 v9, v8, 0x1000

    .line 483
    .line 484
    if-eqz v9, :cond_16

    .line 485
    .line 486
    add-int/lit16 v8, v8, 0x2000

    .line 487
    .line 488
    :cond_16
    shr-int/lit8 v22, v8, 0xd

    .line 489
    .line 490
    move/from16 v21, v5

    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_17
    move/from16 v21, v5

    .line 494
    .line 495
    move/from16 v22, v21

    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_18
    shr-int/lit8 v22, v16, 0xd

    .line 499
    .line 500
    and-int/lit16 v8, v8, 0x1000

    .line 501
    .line 502
    if-eqz v8, :cond_19

    .line 503
    .line 504
    shl-int/lit8 v8, v15, 0xa

    .line 505
    .line 506
    or-int v8, v8, v22

    .line 507
    .line 508
    add-int/lit8 v8, v8, 0x1

    .line 509
    .line 510
    shl-int/lit8 v9, v13, 0xf

    .line 511
    .line 512
    or-int/2addr v8, v9

    .line 513
    :goto_d
    int-to-short v8, v8

    .line 514
    goto :goto_f

    .line 515
    :cond_19
    move/from16 v21, v15

    .line 516
    .line 517
    :goto_e
    shl-int/lit8 v8, v13, 0xf

    .line 518
    .line 519
    shl-int/lit8 v9, v21, 0xa

    .line 520
    .line 521
    or-int/2addr v8, v9

    .line 522
    or-int v8, v8, v22

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :goto_f
    invoke-static {v14, v12}, Ljava/lang/Math;->min(FF)F

    .line 526
    .line 527
    .line 528
    move-result v9

    .line 529
    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    .line 530
    .line 531
    .line 532
    move-result v4

    .line 533
    const v9, 0x447fc000    # 1023.0f

    .line 534
    .line 535
    .line 536
    mul-float/2addr v4, v9

    .line 537
    add-float v4, v4, v23

    .line 538
    .line 539
    float-to-int v4, v4

    .line 540
    iget v2, v2, La1/c;->c:I

    .line 541
    .line 542
    int-to-long v9, v7

    .line 543
    const-wide/32 v11, 0xffff

    .line 544
    .line 545
    .line 546
    and-long/2addr v9, v11

    .line 547
    const/16 v7, 0x30

    .line 548
    .line 549
    shl-long/2addr v9, v7

    .line 550
    int-to-long v6, v6

    .line 551
    and-long/2addr v6, v11

    .line 552
    shl-long v6, v6, p2

    .line 553
    .line 554
    or-long/2addr v6, v9

    .line 555
    int-to-long v8, v8

    .line 556
    and-long/2addr v8, v11

    .line 557
    shl-long v8, v8, v20

    .line 558
    .line 559
    or-long/2addr v6, v8

    .line 560
    int-to-long v8, v4

    .line 561
    const-wide/16 v10, 0x3ff

    .line 562
    .line 563
    and-long/2addr v8, v10

    .line 564
    const/4 v4, 0x6

    .line 565
    shl-long/2addr v8, v4

    .line 566
    or-long/2addr v6, v8

    .line 567
    int-to-long v8, v2

    .line 568
    const-wide/16 v10, 0x3f

    .line 569
    .line 570
    and-long/2addr v8, v10

    .line 571
    or-long/2addr v6, v8

    .line 572
    move-wide v10, v6

    .line 573
    :goto_10
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 574
    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1a
    move/from16 p1, v4

    .line 578
    .line 579
    const v2, -0x414b19de

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 586
    .line 587
    .line 588
    :goto_11
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_12

    .line 595
    :cond_1b
    move/from16 p1, v4

    .line 596
    .line 597
    const v2, -0x4306e9ab

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 604
    .line 605
    .line 606
    :goto_12
    const-wide/16 v23, 0x0

    .line 607
    .line 608
    const/16 v25, 0x18

    .line 609
    .line 610
    iget-object v2, v0, LD0/L;->a:LS0/p;

    .line 611
    .line 612
    iget v4, v0, LD0/L;->f:F

    .line 613
    .line 614
    iget-object v6, v0, LD0/L;->b:LZ0/M;

    .line 615
    .line 616
    const-wide/16 v21, 0x0

    .line 617
    .line 618
    move-object/from16 v18, v2

    .line 619
    .line 620
    move/from16 v19, v4

    .line 621
    .line 622
    move-object/from16 v20, v6

    .line 623
    .line 624
    invoke-static/range {v18 .. v25}, LY4/b;->J(LS0/p;FLZ0/M;JJI)LS0/p;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    move-object/from16 v4, v20

    .line 629
    .line 630
    iget-object v6, v0, LD0/L;->e:Lc0/q;

    .line 631
    .line 632
    if-eqz v6, :cond_1c

    .line 633
    .line 634
    iget v7, v6, Lc0/q;->a:F

    .line 635
    .line 636
    iget-object v6, v6, Lc0/q;->b:LZ0/O;

    .line 637
    .line 638
    new-instance v8, Landroidx/compose/foundation/BorderModifierNodeElement;

    .line 639
    .line 640
    invoke-direct {v8, v7, v6, v4}, Landroidx/compose/foundation/BorderModifierNodeElement;-><init>(FLZ0/n;LZ0/M;)V

    .line 641
    .line 642
    .line 643
    goto :goto_13

    .line 644
    :cond_1c
    sget-object v8, LS0/m;->b:LS0/m;

    .line 645
    .line 646
    :goto_13
    invoke-interface {v2, v8}, LS0/p;->f(LS0/p;)LS0/p;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    invoke-static {v2, v10, v11, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-static {v2, v4}, LQe/b;->m(LS0/p;LZ0/M;)LS0/p;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v4

    .line 662
    sget-object v6, LF0/m;->a:LF0/W;

    .line 663
    .line 664
    if-ne v4, v6, :cond_1d

    .line 665
    .line 666
    new-instance v4, LC0/O;

    .line 667
    .line 668
    const/4 v7, 0x2

    .line 669
    invoke-direct {v4, v7}, LC0/O;-><init>(I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 673
    .line 674
    .line 675
    :cond_1d
    check-cast v4, LNe/d;

    .line 676
    .line 677
    sget-object v7, Ly1/j;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 678
    .line 679
    new-instance v7, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 680
    .line 681
    invoke-direct {v7, v5, v4}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLNe/d;)V

    .line 682
    .line 683
    .line 684
    invoke-interface {v2, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v4

    .line 692
    if-ne v4, v6, :cond_1e

    .line 693
    .line 694
    sget-object v4, LD0/K;->a:LD0/K;

    .line 695
    .line 696
    invoke-virtual {v1, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    :cond_1e
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 700
    .line 701
    invoke-static {v2, v3, v4}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    sget-object v4, LS0/c;->a:LS0/h;

    .line 706
    .line 707
    move/from16 v6, p1

    .line 708
    .line 709
    invoke-static {v4, v6}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    iget-wide v6, v1, LF0/q;->T:J

    .line 714
    .line 715
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 716
    .line 717
    .line 718
    move-result v6

    .line 719
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    invoke-static {v1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 728
    .line 729
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 733
    .line 734
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 735
    .line 736
    .line 737
    iget-boolean v9, v1, LF0/q;->S:Z

    .line 738
    .line 739
    if-eqz v9, :cond_1f

    .line 740
    .line 741
    invoke-virtual {v1, v8}, LF0/q;->k(LNe/a;)V

    .line 742
    .line 743
    .line 744
    goto :goto_14

    .line 745
    :cond_1f
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 746
    .line 747
    .line 748
    :goto_14
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 749
    .line 750
    invoke-static {v1, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 754
    .line 755
    invoke-static {v1, v4, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 759
    .line 760
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 761
    .line 762
    if-nez v7, :cond_20

    .line 763
    .line 764
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v7

    .line 776
    if-nez v7, :cond_21

    .line 777
    .line 778
    :cond_20
    invoke-static {v6, v1, v6, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 779
    .line 780
    .line 781
    :cond_21
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 782
    .line 783
    invoke-static {v1, v4, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    iget-object v4, v0, LD0/L;->g:LN0/e;

    .line 791
    .line 792
    invoke-virtual {v4, v1, v2}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    const/4 v6, 0x1

    .line 796
    invoke-virtual {v1, v6}, LF0/q;->p(Z)V

    .line 797
    .line 798
    .line 799
    return-object v3

    .line 800
    :cond_22
    invoke-virtual {v1}, LF0/q;->S()V

    .line 801
    .line 802
    .line 803
    return-object v3
.end method
