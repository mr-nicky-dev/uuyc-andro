.class public final Lc6/h;
.super LS0/o;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lq1/o;
.implements Lq1/k;


# instance fields
.field public o:Lc6/s;

.field public p:Lc6/e;

.field public final q:La0/b;

.field public r:LN1/k;

.field public s:Lgf/z0;


# direct methods
.method public constructor <init>(Lc6/s;Lc6/e;)V
    .locals 1

    .line 1
    const-string v0, "scrollBarSpec"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LS0/o;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lc6/h;->o:Lc6/s;

    .line 10
    .line 11
    iput-object p2, p0, Lc6/h;->p:Lc6/e;

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {p1}, La0/c;->a(F)La0/b;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lc6/h;->q:La0/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final u(Lq1/J;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lq1/J;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lc6/h;->o:Lc6/s;

    .line 7
    .line 8
    iget-object v1, v1, Lc6/s;->e:LF0/b0;

    .line 9
    .line 10
    check-cast v1, LF0/L0;

    .line 11
    .line 12
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, LN1/l;

    .line 17
    .line 18
    iget-wide v1, v1, LN1/l;->a:J

    .line 19
    .line 20
    iget-object v3, v0, Lc6/h;->o:Lc6/s;

    .line 21
    .line 22
    iget-object v3, v3, Lc6/s;->B:LF0/b0;

    .line 23
    .line 24
    check-cast v3, LF0/L0;

    .line 25
    .line 26
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LY0/c;

    .line 31
    .line 32
    sget-object v4, Lb6/b;->a:LAe/q;

    .line 33
    .line 34
    const-string v4, "<this>"

    .line 35
    .line 36
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, LN1/k;

    .line 40
    .line 41
    iget v5, v3, LY0/c;->a:F

    .line 42
    .line 43
    invoke-static {v5}, LSe/b;->r(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget v6, v3, LY0/c;->b:F

    .line 48
    .line 49
    invoke-static {v6}, LSe/b;->r(F)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v7, v3, LY0/c;->c:F

    .line 54
    .line 55
    invoke-static {v7}, LSe/b;->r(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v3, v3, LY0/c;->d:F

    .line 60
    .line 61
    invoke-static {v3}, LSe/b;->r(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v4, v5, v6, v7, v3}, LN1/k;-><init>(IIII)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lb6/b;->a(J)Z

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    if-nez v8, :cond_e

    .line 73
    .line 74
    invoke-virtual {v4}, LN1/k;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    if-eqz v8, :cond_0

    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_0
    iget-object v8, v0, Lc6/h;->r:LN1/k;

    .line 83
    .line 84
    invoke-static {v8, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    const/4 v9, 0x2

    .line 89
    if-nez v8, :cond_2

    .line 90
    .line 91
    iput-object v4, v0, Lc6/h;->r:LN1/k;

    .line 92
    .line 93
    iget-object v8, v0, Lc6/h;->s:Lgf/z0;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    invoke-virtual {v8, v10}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0}, LS0/o;->G0()Lgf/B;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v11, Lgf/O;->a:Lof/e;

    .line 106
    .line 107
    sget-object v11, Lmf/n;->a:Lhf/d;

    .line 108
    .line 109
    iget-object v11, v11, Lhf/d;->f:Lhf/d;

    .line 110
    .line 111
    new-instance v12, Lab/d;

    .line 112
    .line 113
    const/4 v13, 0x6

    .line 114
    invoke-direct {v12, v0, v10, v13}, Lab/d;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v8, v11, v10, v12, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iput-object v8, v0, Lc6/h;->s:Lgf/z0;

    .line 122
    .line 123
    :cond_2
    iget-object v8, v0, Lc6/h;->o:Lc6/s;

    .line 124
    .line 125
    invoke-virtual {v8}, Lc6/s;->e()Lc6/f;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    iget v8, v8, Lc6/f;->c:F

    .line 130
    .line 131
    sget-object v10, Lr1/g0;->h:LF0/S0;

    .line 132
    .line 133
    invoke-static {v0, v10}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, LN1/c;

    .line 138
    .line 139
    iget-object v11, v0, Lc6/h;->p:Lc6/e;

    .line 140
    .line 141
    iget v11, v11, Lc6/e;->b:F

    .line 142
    .line 143
    invoke-interface {v10, v11}, LN1/c;->g0(F)F

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    iget-object v12, v0, Lc6/h;->p:Lc6/e;

    .line 148
    .line 149
    iget v12, v12, Lc6/e;->c:F

    .line 150
    .line 151
    invoke-interface {v10, v12}, LN1/c;->g0(F)F

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    const/high16 v13, 0x40000000    # 2.0f

    .line 156
    .line 157
    div-float v13, v11, v13

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result v14

    .line 163
    int-to-long v14, v14

    .line 164
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    move-object/from16 v16, v10

    .line 169
    .line 170
    int-to-long v9, v13

    .line 171
    const/16 v13, 0x20

    .line 172
    .line 173
    shl-long/2addr v14, v13

    .line 174
    const-wide v17, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long v9, v9, v17

    .line 180
    .line 181
    or-long v26, v14, v9

    .line 182
    .line 183
    const/16 v9, 0xa

    .line 184
    .line 185
    int-to-float v9, v9

    .line 186
    move-object/from16 v10, v16

    .line 187
    .line 188
    invoke-interface {v10, v9}, LN1/c;->g0(F)F

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    iget-object v10, v0, Lc6/h;->q:La0/b;

    .line 193
    .line 194
    invoke-virtual {v10}, La0/b;->d()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    check-cast v10, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v29

    .line 204
    invoke-static {v8}, LSe/b;->r(F)I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    rem-int/lit8 v14, v10, 0x5a

    .line 209
    .line 210
    if-nez v14, :cond_d

    .line 211
    .line 212
    rem-int/lit16 v10, v10, 0x168

    .line 213
    .line 214
    if-gez v10, :cond_3

    .line 215
    .line 216
    add-int/lit16 v10, v10, 0x168

    .line 217
    .line 218
    :cond_3
    const/16 v14, 0xb4

    .line 219
    .line 220
    const/16 v15, 0x5a

    .line 221
    .line 222
    if-eq v10, v15, :cond_6

    .line 223
    .line 224
    if-eq v10, v14, :cond_5

    .line 225
    .line 226
    const/16 v15, 0x10e

    .line 227
    .line 228
    if-eq v10, v15, :cond_4

    .line 229
    .line 230
    move v14, v11

    .line 231
    move v15, v13

    .line 232
    goto :goto_0

    .line 233
    :cond_4
    new-instance v4, LN1/k;

    .line 234
    .line 235
    move v15, v13

    .line 236
    shr-long v13, v1, v15

    .line 237
    .line 238
    long-to-int v13, v13

    .line 239
    sub-int v7, v13, v7

    .line 240
    .line 241
    sub-int/2addr v13, v5

    .line 242
    invoke-direct {v4, v6, v7, v3, v13}, LN1/k;-><init>(IIII)V

    .line 243
    .line 244
    .line 245
    move v14, v11

    .line 246
    goto :goto_0

    .line 247
    :cond_5
    move v15, v13

    .line 248
    new-instance v4, LN1/k;

    .line 249
    .line 250
    shr-long v13, v1, v15

    .line 251
    .line 252
    long-to-int v13, v13

    .line 253
    sub-int v7, v13, v7

    .line 254
    .line 255
    move v14, v11

    .line 256
    and-long v10, v1, v17

    .line 257
    .line 258
    long-to-int v10, v10

    .line 259
    sub-int v3, v10, v3

    .line 260
    .line 261
    sub-int/2addr v13, v5

    .line 262
    sub-int/2addr v10, v6

    .line 263
    invoke-direct {v4, v7, v3, v13, v10}, LN1/k;-><init>(IIII)V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_6
    move v14, v11

    .line 268
    move v15, v13

    .line 269
    new-instance v4, LN1/k;

    .line 270
    .line 271
    and-long v10, v1, v17

    .line 272
    .line 273
    long-to-int v10, v10

    .line 274
    sub-int v3, v10, v3

    .line 275
    .line 276
    sub-int/2addr v10, v6

    .line 277
    invoke-direct {v4, v3, v5, v10, v7}, LN1/k;-><init>(IIII)V

    .line 278
    .line 279
    .line 280
    :goto_0
    invoke-static {v8}, LSe/b;->r(F)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    const/16 v10, 0xb4

    .line 285
    .line 286
    rem-int/2addr v3, v10

    .line 287
    if-nez v3, :cond_7

    .line 288
    .line 289
    :goto_1
    move-object/from16 v3, p1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    and-long v5, v1, v17

    .line 293
    .line 294
    long-to-int v3, v5

    .line 295
    shr-long/2addr v1, v15

    .line 296
    long-to-int v1, v1

    .line 297
    int-to-long v2, v3

    .line 298
    shl-long/2addr v2, v15

    .line 299
    int-to-long v5, v1

    .line 300
    and-long v5, v5, v17

    .line 301
    .line 302
    or-long v1, v2, v5

    .line 303
    .line 304
    goto :goto_1

    .line 305
    :goto_2
    iget-object v5, v3, Lq1/J;->a:Lb1/b;

    .line 306
    .line 307
    invoke-interface {v5}, Lb1/d;->d()J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    invoke-virtual {v4}, LN1/k;->c()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    shr-long v10, v1, v15

    .line 316
    .line 317
    long-to-int v8, v10

    .line 318
    const/4 v10, 0x0

    .line 319
    const/4 v11, 0x1

    .line 320
    if-ge v7, v8, :cond_8

    .line 321
    .line 322
    move v7, v11

    .line 323
    goto :goto_3

    .line 324
    :cond_8
    move v7, v10

    .line 325
    :goto_3
    invoke-virtual {v4}, LN1/k;->a()I

    .line 326
    .line 327
    .line 328
    move-result v13

    .line 329
    and-long v1, v1, v17

    .line 330
    .line 331
    long-to-int v1, v1

    .line 332
    if-ge v13, v1, :cond_9

    .line 333
    .line 334
    move v10, v11

    .line 335
    :cond_9
    sget-object v28, Lb1/f;->b:Lb1/f;

    .line 336
    .line 337
    if-eqz v7, :cond_b

    .line 338
    .line 339
    shr-long v2, v5, v15

    .line 340
    .line 341
    long-to-int v2, v2

    .line 342
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    const/4 v7, 0x4

    .line 347
    int-to-float v3, v7

    .line 348
    mul-float/2addr v3, v12

    .line 349
    sub-float/2addr v2, v3

    .line 350
    int-to-float v3, v8

    .line 351
    div-float/2addr v2, v3

    .line 352
    iget-object v3, v0, Lc6/h;->p:Lc6/e;

    .line 353
    .line 354
    iget-wide v7, v3, Lc6/e;->a:J

    .line 355
    .line 356
    const/4 v3, 0x2

    .line 357
    int-to-float v13, v3

    .line 358
    mul-float/2addr v13, v12

    .line 359
    iget v3, v4, LN1/k;->a:I

    .line 360
    .line 361
    int-to-float v3, v3

    .line 362
    mul-float/2addr v3, v2

    .line 363
    add-float/2addr v3, v13

    .line 364
    move v13, v12

    .line 365
    and-long v11, v5, v17

    .line 366
    .line 367
    long-to-int v11, v11

    .line 368
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    sub-float/2addr v11, v13

    .line 373
    sub-float/2addr v11, v14

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    move v12, v2

    .line 379
    int-to-long v2, v3

    .line 380
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 381
    .line 382
    .line 383
    move-result v11

    .line 384
    move-wide/from16 v19, v2

    .line 385
    .line 386
    int-to-long v2, v11

    .line 387
    shl-long v19, v19, v15

    .line 388
    .line 389
    and-long v2, v2, v17

    .line 390
    .line 391
    or-long v22, v19, v2

    .line 392
    .line 393
    invoke-virtual {v4}, LN1/k;->c()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    int-to-float v2, v2

    .line 398
    mul-float/2addr v2, v12

    .line 399
    cmpg-float v3, v2, v9

    .line 400
    .line 401
    if-gez v3, :cond_a

    .line 402
    .line 403
    move v2, v9

    .line 404
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    int-to-long v2, v2

    .line 409
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    int-to-long v11, v11

    .line 414
    shl-long/2addr v2, v15

    .line 415
    and-long v11, v11, v17

    .line 416
    .line 417
    or-long v24, v2, v11

    .line 418
    .line 419
    const/16 v30, 0xc0

    .line 420
    .line 421
    move-object/from16 v19, p1

    .line 422
    .line 423
    move-wide/from16 v20, v7

    .line 424
    .line 425
    invoke-static/range {v19 .. v30}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_b
    move v13, v12

    .line 430
    :goto_4
    if-eqz v10, :cond_e

    .line 431
    .line 432
    and-long v2, v5, v17

    .line 433
    .line 434
    long-to-int v2, v2

    .line 435
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    const/4 v7, 0x4

    .line 440
    int-to-float v3, v7

    .line 441
    mul-float v12, v13, v3

    .line 442
    .line 443
    sub-float/2addr v2, v12

    .line 444
    int-to-float v1, v1

    .line 445
    div-float/2addr v2, v1

    .line 446
    iget-object v1, v0, Lc6/h;->p:Lc6/e;

    .line 447
    .line 448
    iget-wide v7, v1, Lc6/e;->a:J

    .line 449
    .line 450
    shr-long/2addr v5, v15

    .line 451
    long-to-int v1, v5

    .line 452
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    sub-float/2addr v1, v13

    .line 457
    sub-float/2addr v1, v14

    .line 458
    const/4 v3, 0x2

    .line 459
    int-to-float v3, v3

    .line 460
    mul-float v12, v13, v3

    .line 461
    .line 462
    iget v3, v4, LN1/k;->b:I

    .line 463
    .line 464
    int-to-float v3, v3

    .line 465
    mul-float/2addr v3, v2

    .line 466
    add-float/2addr v3, v12

    .line 467
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-long v5, v1

    .line 472
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v1

    .line 476
    int-to-long v10, v1

    .line 477
    shl-long/2addr v5, v15

    .line 478
    and-long v10, v10, v17

    .line 479
    .line 480
    or-long v22, v5, v10

    .line 481
    .line 482
    invoke-virtual {v4}, LN1/k;->a()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    int-to-float v1, v1

    .line 487
    mul-float/2addr v1, v2

    .line 488
    cmpg-float v2, v1, v9

    .line 489
    .line 490
    if-gez v2, :cond_c

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_c
    move v9, v1

    .line 494
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    int-to-long v1, v1

    .line 499
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v3

    .line 503
    int-to-long v3, v3

    .line 504
    shl-long/2addr v1, v15

    .line 505
    and-long v3, v3, v17

    .line 506
    .line 507
    or-long v24, v1, v3

    .line 508
    .line 509
    const/16 v30, 0xc0

    .line 510
    .line 511
    move-object/from16 v19, p1

    .line 512
    .line 513
    move-wide/from16 v20, v7

    .line 514
    .line 515
    invoke-static/range {v19 .. v30}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :cond_d
    const-string v1, "rotation must be a multiple of 90, rotation: "

    .line 520
    .line 521
    invoke-static {v10, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 526
    .line 527
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    throw v2

    .line 535
    :cond_e
    :goto_6
    return-void
.end method
