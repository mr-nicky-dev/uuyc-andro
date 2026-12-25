.class public final Lc6/h;
.super LS0/o;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/o;
.implements Lq1/k;


# instance fields
.field public o:Lc6/s;

.field public p:Lc6/e;

.field public final q:La0/b;

.field public r:LN1/k;

.field public s:Lef/z0;


# direct methods
.method public constructor <init>(Lc6/s;Lc6/e;)V
    .locals 1

    .line 1
    const-string v0, "scrollBarSpec"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
.method public final s(Lq1/J;)V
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
    sget-object v4, Lb6/b;->a:Lye/p;

    .line 33
    .line 34
    const-string v4, "<this>"

    .line 35
    .line 36
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, LN1/k;

    .line 40
    .line 41
    iget v5, v3, LY0/c;->a:F

    .line 42
    .line 43
    invoke-static {v5}, LQe/b;->y(F)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iget v6, v3, LY0/c;->b:F

    .line 48
    .line 49
    invoke-static {v6}, LQe/b;->y(F)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    iget v7, v3, LY0/c;->c:F

    .line 54
    .line 55
    invoke-static {v7}, LQe/b;->y(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    iget v3, v3, LY0/c;->d:F

    .line 60
    .line 61
    invoke-static {v3}, LQe/b;->y(F)I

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
    invoke-static {v8, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v8, v0, Lc6/h;->s:Lef/z0;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    if-eqz v8, :cond_1

    .line 97
    .line 98
    invoke-virtual {v8, v10}, Lef/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    invoke-virtual {v0}, LS0/o;->G0()Lef/B;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    sget-object v11, Lef/O;->a:Lmf/e;

    .line 106
    .line 107
    sget-object v11, Lkf/n;->a:Lff/d;

    .line 108
    .line 109
    iget-object v11, v11, Lff/d;->f:Lff/d;

    .line 110
    .line 111
    new-instance v12, LQ8/t;

    .line 112
    .line 113
    const/16 v13, 0x11

    .line 114
    .line 115
    invoke-direct {v12, v0, v10, v13}, LQ8/t;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v8, v11, v10, v12, v9}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    iput-object v8, v0, Lc6/h;->s:Lef/z0;

    .line 123
    .line 124
    :cond_2
    iget-object v8, v0, Lc6/h;->o:Lc6/s;

    .line 125
    .line 126
    invoke-virtual {v8}, Lc6/s;->e()Lc6/f;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget v8, v8, Lc6/f;->c:F

    .line 131
    .line 132
    sget-object v10, Lr1/h0;->h:LF0/T0;

    .line 133
    .line 134
    invoke-static {v0, v10}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    check-cast v10, LN1/c;

    .line 139
    .line 140
    iget-object v11, v0, Lc6/h;->p:Lc6/e;

    .line 141
    .line 142
    iget v11, v11, Lc6/e;->b:F

    .line 143
    .line 144
    invoke-interface {v10, v11}, LN1/c;->g0(F)F

    .line 145
    .line 146
    .line 147
    move-result v11

    .line 148
    iget-object v12, v0, Lc6/h;->p:Lc6/e;

    .line 149
    .line 150
    iget v12, v12, Lc6/e;->c:F

    .line 151
    .line 152
    invoke-interface {v10, v12}, LN1/c;->g0(F)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/high16 v13, 0x40000000    # 2.0f

    .line 157
    .line 158
    div-float v13, v11, v13

    .line 159
    .line 160
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v14

    .line 164
    int-to-long v14, v14

    .line 165
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    move-object/from16 v16, v10

    .line 170
    .line 171
    int-to-long v9, v13

    .line 172
    const/16 v13, 0x20

    .line 173
    .line 174
    shl-long/2addr v14, v13

    .line 175
    const-wide v17, 0xffffffffL

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    and-long v9, v9, v17

    .line 181
    .line 182
    or-long v26, v14, v9

    .line 183
    .line 184
    const/16 v9, 0xa

    .line 185
    .line 186
    int-to-float v9, v9

    .line 187
    move-object/from16 v10, v16

    .line 188
    .line 189
    invoke-interface {v10, v9}, LN1/c;->g0(F)F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iget-object v10, v0, Lc6/h;->q:La0/b;

    .line 194
    .line 195
    invoke-virtual {v10}, La0/b;->d()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    check-cast v10, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v29

    .line 205
    invoke-static {v8}, LQe/b;->y(F)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    rem-int/lit8 v14, v10, 0x5a

    .line 210
    .line 211
    if-nez v14, :cond_d

    .line 212
    .line 213
    rem-int/lit16 v10, v10, 0x168

    .line 214
    .line 215
    if-gez v10, :cond_3

    .line 216
    .line 217
    add-int/lit16 v10, v10, 0x168

    .line 218
    .line 219
    :cond_3
    const/16 v14, 0xb4

    .line 220
    .line 221
    const/16 v15, 0x5a

    .line 222
    .line 223
    if-eq v10, v15, :cond_6

    .line 224
    .line 225
    if-eq v10, v14, :cond_5

    .line 226
    .line 227
    const/16 v15, 0x10e

    .line 228
    .line 229
    if-eq v10, v15, :cond_4

    .line 230
    .line 231
    move v14, v11

    .line 232
    move v15, v13

    .line 233
    goto :goto_0

    .line 234
    :cond_4
    new-instance v4, LN1/k;

    .line 235
    .line 236
    move v15, v13

    .line 237
    shr-long v13, v1, v15

    .line 238
    .line 239
    long-to-int v13, v13

    .line 240
    sub-int v7, v13, v7

    .line 241
    .line 242
    sub-int/2addr v13, v5

    .line 243
    invoke-direct {v4, v6, v7, v3, v13}, LN1/k;-><init>(IIII)V

    .line 244
    .line 245
    .line 246
    move v14, v11

    .line 247
    goto :goto_0

    .line 248
    :cond_5
    move v15, v13

    .line 249
    new-instance v4, LN1/k;

    .line 250
    .line 251
    shr-long v13, v1, v15

    .line 252
    .line 253
    long-to-int v13, v13

    .line 254
    sub-int v7, v13, v7

    .line 255
    .line 256
    move v14, v11

    .line 257
    and-long v10, v1, v17

    .line 258
    .line 259
    long-to-int v10, v10

    .line 260
    sub-int v3, v10, v3

    .line 261
    .line 262
    sub-int/2addr v13, v5

    .line 263
    sub-int/2addr v10, v6

    .line 264
    invoke-direct {v4, v7, v3, v13, v10}, LN1/k;-><init>(IIII)V

    .line 265
    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_6
    move v14, v11

    .line 269
    move v15, v13

    .line 270
    new-instance v4, LN1/k;

    .line 271
    .line 272
    and-long v10, v1, v17

    .line 273
    .line 274
    long-to-int v10, v10

    .line 275
    sub-int v3, v10, v3

    .line 276
    .line 277
    sub-int/2addr v10, v6

    .line 278
    invoke-direct {v4, v3, v5, v10, v7}, LN1/k;-><init>(IIII)V

    .line 279
    .line 280
    .line 281
    :goto_0
    invoke-static {v8}, LQe/b;->y(F)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/16 v10, 0xb4

    .line 286
    .line 287
    rem-int/2addr v3, v10

    .line 288
    if-nez v3, :cond_7

    .line 289
    .line 290
    :goto_1
    move-object/from16 v3, p1

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    and-long v5, v1, v17

    .line 294
    .line 295
    long-to-int v3, v5

    .line 296
    shr-long/2addr v1, v15

    .line 297
    long-to-int v1, v1

    .line 298
    int-to-long v2, v3

    .line 299
    shl-long/2addr v2, v15

    .line 300
    int-to-long v5, v1

    .line 301
    and-long v5, v5, v17

    .line 302
    .line 303
    or-long v1, v2, v5

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :goto_2
    iget-object v5, v3, Lq1/J;->a:Lb1/b;

    .line 307
    .line 308
    invoke-interface {v5}, Lb1/d;->d()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-virtual {v4}, LN1/k;->c()I

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    shr-long v10, v1, v15

    .line 317
    .line 318
    long-to-int v8, v10

    .line 319
    const/4 v10, 0x0

    .line 320
    const/4 v11, 0x1

    .line 321
    if-ge v7, v8, :cond_8

    .line 322
    .line 323
    move v7, v11

    .line 324
    goto :goto_3

    .line 325
    :cond_8
    move v7, v10

    .line 326
    :goto_3
    invoke-virtual {v4}, LN1/k;->a()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    and-long v1, v1, v17

    .line 331
    .line 332
    long-to-int v1, v1

    .line 333
    if-ge v13, v1, :cond_9

    .line 334
    .line 335
    move v10, v11

    .line 336
    :cond_9
    sget-object v28, Lb1/f;->b:Lb1/f;

    .line 337
    .line 338
    if-eqz v7, :cond_b

    .line 339
    .line 340
    shr-long v2, v5, v15

    .line 341
    .line 342
    long-to-int v2, v2

    .line 343
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    const/4 v7, 0x4

    .line 348
    int-to-float v3, v7

    .line 349
    mul-float/2addr v3, v12

    .line 350
    sub-float/2addr v2, v3

    .line 351
    int-to-float v3, v8

    .line 352
    div-float/2addr v2, v3

    .line 353
    iget-object v3, v0, Lc6/h;->p:Lc6/e;

    .line 354
    .line 355
    iget-wide v7, v3, Lc6/e;->a:J

    .line 356
    .line 357
    const/4 v3, 0x2

    .line 358
    int-to-float v13, v3

    .line 359
    mul-float/2addr v13, v12

    .line 360
    iget v3, v4, LN1/k;->a:I

    .line 361
    .line 362
    int-to-float v3, v3

    .line 363
    mul-float/2addr v3, v2

    .line 364
    add-float/2addr v3, v13

    .line 365
    move v13, v12

    .line 366
    and-long v11, v5, v17

    .line 367
    .line 368
    long-to-int v11, v11

    .line 369
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    sub-float/2addr v11, v13

    .line 374
    sub-float/2addr v11, v14

    .line 375
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    move v12, v2

    .line 380
    int-to-long v2, v3

    .line 381
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    move-wide/from16 v19, v2

    .line 386
    .line 387
    int-to-long v2, v11

    .line 388
    shl-long v19, v19, v15

    .line 389
    .line 390
    and-long v2, v2, v17

    .line 391
    .line 392
    or-long v22, v19, v2

    .line 393
    .line 394
    invoke-virtual {v4}, LN1/k;->c()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    int-to-float v2, v2

    .line 399
    mul-float/2addr v2, v12

    .line 400
    cmpg-float v3, v2, v9

    .line 401
    .line 402
    if-gez v3, :cond_a

    .line 403
    .line 404
    move v2, v9

    .line 405
    :cond_a
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    int-to-long v2, v2

    .line 410
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    int-to-long v11, v11

    .line 415
    shl-long/2addr v2, v15

    .line 416
    and-long v11, v11, v17

    .line 417
    .line 418
    or-long v24, v2, v11

    .line 419
    .line 420
    const/16 v30, 0xc0

    .line 421
    .line 422
    move-object/from16 v19, p1

    .line 423
    .line 424
    move-wide/from16 v20, v7

    .line 425
    .line 426
    invoke-static/range {v19 .. v30}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 427
    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_b
    move v13, v12

    .line 431
    :goto_4
    if-eqz v10, :cond_e

    .line 432
    .line 433
    and-long v2, v5, v17

    .line 434
    .line 435
    long-to-int v2, v2

    .line 436
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    const/4 v7, 0x4

    .line 441
    int-to-float v3, v7

    .line 442
    mul-float v12, v13, v3

    .line 443
    .line 444
    sub-float/2addr v2, v12

    .line 445
    int-to-float v1, v1

    .line 446
    div-float/2addr v2, v1

    .line 447
    iget-object v1, v0, Lc6/h;->p:Lc6/e;

    .line 448
    .line 449
    iget-wide v7, v1, Lc6/e;->a:J

    .line 450
    .line 451
    shr-long/2addr v5, v15

    .line 452
    long-to-int v1, v5

    .line 453
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    sub-float/2addr v1, v13

    .line 458
    sub-float/2addr v1, v14

    .line 459
    const/4 v3, 0x2

    .line 460
    int-to-float v3, v3

    .line 461
    mul-float v12, v13, v3

    .line 462
    .line 463
    iget v3, v4, LN1/k;->b:I

    .line 464
    .line 465
    int-to-float v3, v3

    .line 466
    mul-float/2addr v3, v2

    .line 467
    add-float/2addr v3, v12

    .line 468
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    int-to-long v5, v1

    .line 473
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    int-to-long v10, v1

    .line 478
    shl-long/2addr v5, v15

    .line 479
    and-long v10, v10, v17

    .line 480
    .line 481
    or-long v22, v5, v10

    .line 482
    .line 483
    invoke-virtual {v4}, LN1/k;->a()I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    int-to-float v1, v1

    .line 488
    mul-float/2addr v1, v2

    .line 489
    cmpg-float v2, v1, v9

    .line 490
    .line 491
    if-gez v2, :cond_c

    .line 492
    .line 493
    goto :goto_5

    .line 494
    :cond_c
    move v9, v1

    .line 495
    :goto_5
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    int-to-long v1, v1

    .line 500
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    int-to-long v3, v3

    .line 505
    shl-long/2addr v1, v15

    .line 506
    and-long v3, v3, v17

    .line 507
    .line 508
    or-long v24, v1, v3

    .line 509
    .line 510
    const/16 v30, 0xc0

    .line 511
    .line 512
    move-object/from16 v19, p1

    .line 513
    .line 514
    move-wide/from16 v20, v7

    .line 515
    .line 516
    invoke-static/range {v19 .. v30}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_d
    const-string v1, "rotation must be a multiple of 90, rotation: "

    .line 521
    .line 522
    invoke-static {v10, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 527
    .line 528
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    throw v2

    .line 536
    :cond_e
    :goto_6
    return-void
.end method
