.class public final synthetic Lmb/i0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Lmb/K;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:LPe/f;

.field public final synthetic f:Z

.field public final synthetic g:LPe/a;


# direct methods
.method public synthetic constructor <init>(Lmb/K;FFLjava/util/Map;LPe/f;ZLPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmb/i0;->a:Lmb/K;

    .line 5
    .line 6
    iput p2, p0, Lmb/i0;->b:F

    .line 7
    .line 8
    iput p3, p0, Lmb/i0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lmb/i0;->d:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p5, p0, Lmb/i0;->e:LPe/f;

    .line 13
    .line 14
    iput-boolean p6, p0, Lmb/i0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lmb/i0;->g:LPe/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 6
    .line 7
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, LF0/q;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const-string v3, "$this$BoxWithConstraints"

    .line 20
    .line 21
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/4 v15, 0x0

    .line 43
    const/16 v16, 0x1

    .line 44
    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move/from16 v3, v16

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v3, v15

    .line 51
    :goto_1
    and-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v12, v2, v3}, LF0/q;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_10

    .line 58
    .line 59
    iget-object v2, v0, Lmb/i0;->a:Lmb/K;

    .line 60
    .line 61
    iget-object v3, v2, Lmb/K;->b:Ljava/util/List;

    .line 62
    .line 63
    iget v4, v2, Lmb/K;->a:I

    .line 64
    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/16 v17, 0x0

    .line 76
    .line 77
    if-nez v5, :cond_3

    .line 78
    .line 79
    move-object/from16 v5, v17

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Lmb/H;

    .line 87
    .line 88
    iget v6, v5, Lmb/H;->d:I

    .line 89
    .line 90
    iget v5, v5, Lmb/H;->f:I

    .line 91
    .line 92
    add-int/2addr v6, v5

    .line 93
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lmb/H;

    .line 108
    .line 109
    iget v7, v6, Lmb/H;->d:I

    .line 110
    .line 111
    iget v6, v6, Lmb/H;->f:I

    .line 112
    .line 113
    add-int/2addr v7, v6

    .line 114
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-virtual {v5, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-gez v7, :cond_4

    .line 123
    .line 124
    move-object v5, v6

    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_3
    if-eqz v5, :cond_6

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    move/from16 v3, v16

    .line 134
    .line 135
    :goto_4
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-int/lit8 v6, v4, -0x1

    .line 140
    .line 141
    int-to-float v6, v6

    .line 142
    iget v7, v0, Lmb/i0;->b:F

    .line 143
    .line 144
    mul-float/2addr v6, v7

    .line 145
    sub-float/2addr v5, v6

    .line 146
    new-instance v6, LN1/f;

    .line 147
    .line 148
    invoke-direct {v6, v5}, LN1/f;-><init>(F)V

    .line 149
    .line 150
    .line 151
    int-to-float v5, v15

    .line 152
    new-instance v8, LN1/f;

    .line 153
    .line 154
    invoke-direct {v8, v5}, LN1/f;-><init>(F)V

    .line 155
    .line 156
    .line 157
    invoke-static {v6, v8}, Lw7/c;->k(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    check-cast v6, LN1/f;

    .line 162
    .line 163
    iget v6, v6, LN1/f;->a:F

    .line 164
    .line 165
    int-to-float v4, v4

    .line 166
    div-float v18, v6, v4

    .line 167
    .line 168
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    add-int/lit8 v4, v3, -0x1

    .line 173
    .line 174
    int-to-float v4, v4

    .line 175
    iget v6, v0, Lmb/i0;->c:F

    .line 176
    .line 177
    mul-float/2addr v4, v6

    .line 178
    sub-float/2addr v1, v4

    .line 179
    new-instance v4, LN1/f;

    .line 180
    .line 181
    invoke-direct {v4, v1}, LN1/f;-><init>(F)V

    .line 182
    .line 183
    .line 184
    new-instance v1, LN1/f;

    .line 185
    .line 186
    invoke-direct {v1, v5}, LN1/f;-><init>(F)V

    .line 187
    .line 188
    .line 189
    invoke-static {v4, v1}, Lw7/c;->k(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    check-cast v1, LN1/f;

    .line 194
    .line 195
    iget v1, v1, LN1/f;->a:F

    .line 196
    .line 197
    int-to-float v3, v3

    .line 198
    div-float/2addr v1, v3

    .line 199
    iget-object v2, v2, Lmb/K;->b:Ljava/util/List;

    .line 200
    .line 201
    check-cast v2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v19

    .line 207
    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_11

    .line 212
    .line 213
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Lmb/H;

    .line 218
    .line 219
    iget v3, v2, Lmb/H;->g:I

    .line 220
    .line 221
    iget-object v4, v2, Lmb/H;->c:Ljava/lang/String;

    .line 222
    .line 223
    iget v5, v2, Lmb/H;->a:I

    .line 224
    .line 225
    iget-object v8, v2, Lmb/H;->b:Ljava/lang/String;

    .line 226
    .line 227
    int-to-float v9, v3

    .line 228
    mul-float v9, v9, v18

    .line 229
    .line 230
    add-int/lit8 v3, v3, -0x1

    .line 231
    .line 232
    int-to-float v3, v3

    .line 233
    mul-float/2addr v3, v7

    .line 234
    add-float/2addr v3, v9

    .line 235
    iget v9, v2, Lmb/H;->f:I

    .line 236
    .line 237
    int-to-float v10, v9

    .line 238
    mul-float/2addr v10, v1

    .line 239
    add-int/lit8 v9, v9, -0x1

    .line 240
    .line 241
    int-to-float v9, v9

    .line 242
    mul-float/2addr v9, v6

    .line 243
    add-float/2addr v9, v10

    .line 244
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    iget-object v11, v0, Lmb/i0;->d:Ljava/util/Map;

    .line 249
    .line 250
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    check-cast v10, Ljava/lang/String;

    .line 255
    .line 256
    if-nez v10, :cond_7

    .line 257
    .line 258
    move-object v10, v8

    .line 259
    :cond_7
    add-float v11, v18, v7

    .line 260
    .line 261
    iget v13, v2, Lmb/H;->e:I

    .line 262
    .line 263
    int-to-float v13, v13

    .line 264
    mul-float/2addr v11, v13

    .line 265
    add-float v13, v1, v6

    .line 266
    .line 267
    iget v14, v2, Lmb/H;->d:I

    .line 268
    .line 269
    int-to-float v14, v14

    .line 270
    mul-float/2addr v13, v14

    .line 271
    sget-object v14, LS0/m;->b:LS0/m;

    .line 272
    .line 273
    invoke-static {v14, v11, v13}, Landroidx/compose/foundation/layout/a;->i(LS0/p;FF)LS0/p;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-static {v11, v3, v9}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    const-string v9, "disabled"

    .line 282
    .line 283
    invoke-static {v4, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    sget-object v11, LF0/m;->a:LF0/W;

    .line 288
    .line 289
    if-eqz v9, :cond_9

    .line 290
    .line 291
    const v2, 0x227cc3dd

    .line 292
    .line 293
    .line 294
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 295
    .line 296
    .line 297
    move-object v5, v3

    .line 298
    sget-object v3, Lmb/X;->d:Lmb/X;

    .line 299
    .line 300
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-ne v2, v11, :cond_8

    .line 305
    .line 306
    new-instance v2, Lt9/P0;

    .line 307
    .line 308
    const/16 v4, 0xb

    .line 309
    .line 310
    invoke-direct {v2, v4}, Lt9/P0;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    move-object v4, v2

    .line 317
    check-cast v4, LPe/d;

    .line 318
    .line 319
    const v13, 0x60001b6

    .line 320
    .line 321
    .line 322
    const/16 v14, 0x2f0

    .line 323
    .line 324
    const-string v2, ""

    .line 325
    .line 326
    move v8, v6

    .line 327
    const/4 v6, 0x0

    .line 328
    move v9, v7

    .line 329
    const/4 v7, 0x0

    .line 330
    move v10, v8

    .line 331
    const/4 v8, 0x0

    .line 332
    move v11, v9

    .line 333
    const/4 v9, 0x0

    .line 334
    move/from16 v20, v10

    .line 335
    .line 336
    const/4 v10, 0x0

    .line 337
    move/from16 v21, v11

    .line 338
    .line 339
    const/4 v11, 0x0

    .line 340
    move/from16 v28, v20

    .line 341
    .line 342
    move/from16 v27, v21

    .line 343
    .line 344
    invoke-static/range {v2 .. v14}, Log/c;->e(Ljava/lang/String;Lmb/X;LPe/d;LS0/p;Ld1/a;FLi0/M;LN1/o;ZZLF0/q;II)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_c

    .line 351
    .line 352
    :cond_9
    move/from16 v28, v6

    .line 353
    .line 354
    move/from16 v27, v7

    .line 355
    .line 356
    const v6, 0x2281b852

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v6}, LF0/q;->Y(I)V

    .line 360
    .line 361
    .line 362
    invoke-static {v4}, Lmb/h0;->f(Ljava/lang/String;)Lmb/X;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    sget v6, Lmb/U;->j:I

    .line 367
    .line 368
    if-eq v5, v6, :cond_b

    .line 369
    .line 370
    sget v6, Lmb/U;->k:I

    .line 371
    .line 372
    if-ne v5, v6, :cond_a

    .line 373
    .line 374
    goto :goto_6

    .line 375
    :cond_a
    const v5, 0x22860e25

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v5}, LF0/q;->Y(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v6, v17

    .line 385
    .line 386
    goto :goto_7

    .line 387
    :cond_b
    :goto_6
    const v5, 0x22849645

    .line 388
    .line 389
    .line 390
    invoke-virtual {v12, v5}, LF0/q;->Y(I)V

    .line 391
    .line 392
    .line 393
    sget-object v5, Lmb/T;->c:LAe/q;

    .line 394
    .line 395
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Le1/e;

    .line 400
    .line 401
    invoke-static {v5, v12}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 406
    .line 407
    .line 408
    move-object v6, v5

    .line 409
    :goto_7
    const-string v5, "Num"

    .line 410
    .line 411
    invoke-static {v8, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-nez v5, :cond_d

    .line 416
    .line 417
    const-string v5, "PrtSc"

    .line 418
    .line 419
    invoke-static {v8, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_c

    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_c
    move-object/from16 v9, v17

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_d
    :goto_8
    const/16 v5, 0xa

    .line 430
    .line 431
    invoke-static {v5}, LU3/f;->t(I)J

    .line 432
    .line 433
    .line 434
    move-result-wide v7

    .line 435
    new-instance v5, LN1/o;

    .line 436
    .line 437
    invoke-direct {v5, v7, v8}, LN1/o;-><init>(J)V

    .line 438
    .line 439
    .line 440
    move-object v9, v5

    .line 441
    :goto_9
    iget-object v5, v0, Lmb/i0;->e:LPe/f;

    .line 442
    .line 443
    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    or-int/2addr v7, v8

    .line 452
    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    or-int/2addr v7, v8

    .line 457
    iget-boolean v8, v0, Lmb/i0;->f:Z

    .line 458
    .line 459
    invoke-virtual {v12, v8}, LF0/q;->g(Z)Z

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    or-int/2addr v7, v13

    .line 464
    iget-object v13, v0, Lmb/i0;->g:LPe/a;

    .line 465
    .line 466
    invoke-virtual {v12, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v14

    .line 470
    or-int/2addr v7, v14

    .line 471
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    if-nez v7, :cond_f

    .line 476
    .line 477
    if-ne v14, v11, :cond_e

    .line 478
    .line 479
    goto :goto_a

    .line 480
    :cond_e
    move-object v2, v10

    .line 481
    goto :goto_b

    .line 482
    :cond_f
    :goto_a
    new-instance v20, Lmb/f0;

    .line 483
    .line 484
    const/16 v26, 0x1

    .line 485
    .line 486
    move-object/from16 v22, v2

    .line 487
    .line 488
    move-object/from16 v21, v5

    .line 489
    .line 490
    move/from16 v24, v8

    .line 491
    .line 492
    move-object/from16 v23, v10

    .line 493
    .line 494
    move-object/from16 v25, v13

    .line 495
    .line 496
    invoke-direct/range {v20 .. v26}, Lmb/f0;-><init>(LPe/f;Ljava/lang/Object;Ljava/lang/Object;ZLPe/a;I)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v14, v20

    .line 500
    .line 501
    move-object/from16 v2, v23

    .line 502
    .line 503
    invoke-virtual {v12, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :goto_b
    check-cast v14, LPe/d;

    .line 507
    .line 508
    const v13, 0x8000

    .line 509
    .line 510
    .line 511
    move-object v5, v3

    .line 512
    move-object v3, v4

    .line 513
    move-object v4, v14

    .line 514
    const/16 v14, 0x360

    .line 515
    .line 516
    const/4 v7, 0x0

    .line 517
    const/4 v8, 0x0

    .line 518
    const/4 v10, 0x0

    .line 519
    const/4 v11, 0x0

    .line 520
    invoke-static/range {v2 .. v14}, Log/c;->e(Ljava/lang/String;Lmb/X;LPe/d;LS0/p;Ld1/a;FLi0/M;LN1/o;ZZLF0/q;II)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 524
    .line 525
    .line 526
    :goto_c
    move/from16 v7, v27

    .line 527
    .line 528
    move/from16 v6, v28

    .line 529
    .line 530
    goto/16 :goto_5

    .line 531
    .line 532
    :cond_10
    invoke-virtual {v12}, LF0/q;->S()V

    .line 533
    .line 534
    .line 535
    :cond_11
    sget-object v1, LAe/C;->a:LAe/C;

    .line 536
    .line 537
    return-object v1
.end method
