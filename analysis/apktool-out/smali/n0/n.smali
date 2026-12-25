.class public final Ln0/n;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lm0/B;


# instance fields
.field public final synthetic a:Ln0/v;

.field public final synthetic b:Li0/M;

.field public final synthetic c:F

.field public final synthetic d:Ln0/f;

.field public final synthetic e:LPe/a;

.field public final synthetic f:LPe/a;

.field public final synthetic g:LS0/g;

.field public final synthetic h:I

.field public final synthetic i:Lf0/n;

.field public final synthetic j:Lgf/B;


# direct methods
.method public constructor <init>(Ln0/v;Li0/M;FLn0/f;LXe/c;LPe/a;LS0/g;ILf0/n;Lgf/B;)V
    .locals 1

    .line 1
    sget-object v0, Le0/a0;->a:Le0/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ln0/n;->a:Ln0/v;

    .line 7
    .line 8
    iput-object p2, p0, Ln0/n;->b:Li0/M;

    .line 9
    .line 10
    iput p3, p0, Ln0/n;->c:F

    .line 11
    .line 12
    iput-object p4, p0, Ln0/n;->d:Ln0/f;

    .line 13
    .line 14
    iput-object p5, p0, Ln0/n;->e:LPe/a;

    .line 15
    .line 16
    iput-object p6, p0, Ln0/n;->f:LPe/a;

    .line 17
    .line 18
    iput-object p7, p0, Ln0/n;->g:LS0/g;

    .line 19
    .line 20
    iput p8, p0, Ln0/n;->h:I

    .line 21
    .line 22
    iput-object p9, p0, Ln0/n;->i:Lf0/n;

    .line 23
    .line 24
    iput-object p10, p0, Ln0/n;->j:Lgf/B;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Lm0/C;J)Lo1/Q;
    .locals 54

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v13, p2

    .line 6
    .line 7
    iget-object v0, v1, Ln0/n;->a:Ln0/v;

    .line 8
    .line 9
    iget-object v3, v0, Ln0/v;->C:LF0/b0;

    .line 10
    .line 11
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v15, Le0/a0;->b:Le0/a0;

    .line 15
    .line 16
    sget-object v3, Le0/a0;->a:Le0/a0;

    .line 17
    .line 18
    invoke-static {v13, v14, v15}, LD5/h;->w(JLe0/a0;)V

    .line 19
    .line 20
    .line 21
    iget-object v3, v2, Lm0/C;->b:Lo1/p0;

    .line 22
    .line 23
    invoke-interface {v3}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v5, v1, Ln0/n;->b:Li0/M;

    .line 28
    .line 29
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->e(Li0/M;LN1/m;)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    invoke-interface {v3, v4}, LN1/c;->r0(F)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v3}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->d(Li0/M;LN1/m;)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-interface {v3, v6}, LN1/c;->r0(F)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v7, v5, Li0/M;->b:F

    .line 50
    .line 51
    invoke-interface {v3, v7}, LN1/c;->r0(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget v5, v5, Li0/M;->d:F

    .line 56
    .line 57
    invoke-interface {v3, v5}, LN1/c;->r0(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    add-int/2addr v5, v7

    .line 62
    add-int/2addr v6, v4

    .line 63
    sub-int v8, v6, v4

    .line 64
    .line 65
    neg-int v9, v6

    .line 66
    neg-int v10, v5

    .line 67
    invoke-static {v9, v10, v13, v14}, LN1/b;->i(IIJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iput-object v2, v0, Ln0/v;->q:LN1/c;

    .line 72
    .line 73
    iget v11, v1, Ln0/n;->c:F

    .line 74
    .line 75
    invoke-interface {v3, v11}, LN1/c;->r0(F)I

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    invoke-static {v13, v14}, LN1/a;->h(J)I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    sub-int/2addr v11, v6

    .line 84
    move v12, v5

    .line 85
    move/from16 v16, v6

    .line 86
    .line 87
    int-to-long v5, v4

    .line 88
    const/16 v17, 0x20

    .line 89
    .line 90
    shl-long v5, v5, v17

    .line 91
    .line 92
    move-wide/from16 v19, v5

    .line 93
    .line 94
    int-to-long v5, v7

    .line 95
    const-wide v21, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long v5, v5, v21

    .line 101
    .line 102
    or-long v5, v19, v5

    .line 103
    .line 104
    iget-object v7, v1, Ln0/n;->d:Ln0/f;

    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    if-gez v11, :cond_0

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    move v7, v11

    .line 114
    :goto_0
    invoke-static {v9, v10}, LN1/a;->g(J)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    move-wide/from16 v19, v5

    .line 119
    .line 120
    const/4 v5, 0x5

    .line 121
    move-wide/from16 v21, v9

    .line 122
    .line 123
    invoke-static {v7, v2, v5}, LN1/b;->b(III)J

    .line 124
    .line 125
    .line 126
    move-result-wide v9

    .line 127
    iput-wide v9, v0, Ln0/v;->z:J

    .line 128
    .line 129
    iget-object v2, v1, Ln0/n;->e:LPe/a;

    .line 130
    .line 131
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v6, v2

    .line 136
    check-cast v6, Ln0/m;

    .line 137
    .line 138
    add-int v2, v11, v4

    .line 139
    .line 140
    add-int/2addr v2, v8

    .line 141
    iget-object v9, v1, Ln0/n;->i:Lf0/n;

    .line 142
    .line 143
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    if-eqz v10, :cond_1

    .line 148
    .line 149
    invoke-virtual {v10}, LQ0/g;->e()LPe/d;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    move-object/from16 v5, v23

    .line 154
    .line 155
    :goto_1
    move/from16 v24, v11

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_1
    const/4 v5, 0x0

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    invoke-static {v10}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    move/from16 v25, v12

    .line 165
    .line 166
    :try_start_0
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    move-object/from16 v27, v15

    .line 171
    .line 172
    iget-object v15, v0, Ln0/v;->d:LR/d;

    .line 173
    .line 174
    move-object/from16 v28, v3

    .line 175
    .line 176
    iget-object v3, v15, LR/d;->e:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v12, v3, v6}, Lm0/w;->i(ILjava/lang/Object;Lm0/A;)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eq v12, v3, :cond_2

    .line 183
    .line 184
    iget-object v13, v15, LR/d;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v13, LF0/H0;

    .line 187
    .line 188
    invoke-virtual {v13, v3}, LF0/H0;->i(I)V

    .line 189
    .line 190
    .line 191
    iget-object v13, v15, LR/d;->f:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v13, Lm0/F;

    .line 194
    .line 195
    invoke-virtual {v13, v12}, Lm0/F;->a(I)V

    .line 196
    .line 197
    .line 198
    :cond_2
    invoke-virtual {v0}, Ln0/v;->k()I

    .line 199
    .line 200
    .line 201
    invoke-virtual {v15}, LR/d;->f()F

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    invoke-virtual {v0}, Ln0/v;->m()I

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v2, v7, v4, v8}, Lf0/n;->a(IIII)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    int-to-float v9, v9

    .line 213
    add-int v13, v7, v18

    .line 214
    .line 215
    int-to-float v14, v13

    .line 216
    mul-float/2addr v12, v14

    .line 217
    sub-float/2addr v9, v12

    .line 218
    invoke-static {v9}, LSe/b;->r(F)I

    .line 219
    .line 220
    .line 221
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    invoke-static {v10, v11, v5}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 223
    .line 224
    .line 225
    iget-object v5, v0, Ln0/v;->A:Lm0/H;

    .line 226
    .line 227
    iget-object v10, v0, Ln0/v;->v:LI4/d;

    .line 228
    .line 229
    invoke-static {v6, v5, v10}, Lm0/w;->g(Lm0/A;Lm0/H;LI4/d;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v14

    .line 233
    sget-object v5, LX/m;->a:LX/y;

    .line 234
    .line 235
    new-instance v12, LX/y;

    .line 236
    .line 237
    invoke-direct {v12}, LX/y;-><init>()V

    .line 238
    .line 239
    .line 240
    iget-object v5, v1, Ln0/n;->f:LPe/a;

    .line 241
    .line 242
    invoke-interface {v5}, LPe/a;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v15

    .line 252
    iget-object v5, v0, Ln0/v;->B:LF0/b0;

    .line 253
    .line 254
    if-ltz v4, :cond_3

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_3
    const-string v10, "negative beforeContentPadding"

    .line 258
    .line 259
    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :goto_3
    if-ltz v8, :cond_4

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_4
    const-string v10, "negative afterContentPadding"

    .line 266
    .line 267
    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    if-gez v13, :cond_5

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    goto :goto_5

    .line 274
    :cond_5
    move v10, v13

    .line 275
    :goto_5
    iget v11, v1, Ln0/n;->h:I

    .line 276
    .line 277
    if-le v11, v15, :cond_6

    .line 278
    .line 279
    move v11, v15

    .line 280
    :cond_6
    move/from16 v29, v13

    .line 281
    .line 282
    sget-object v13, LBe/u;->a:LBe/u;

    .line 283
    .line 284
    move/from16 v30, v2

    .line 285
    .line 286
    iget-object v2, v1, Ln0/n;->i:Lf0/n;

    .line 287
    .line 288
    move-object/from16 v31, v2

    .line 289
    .line 290
    iget-object v2, v1, Ln0/n;->j:Lgf/B;

    .line 291
    .line 292
    if-gtz v15, :cond_7

    .line 293
    .line 294
    neg-int v3, v4

    .line 295
    move-wide/from16 v32, v21

    .line 296
    .line 297
    add-int v21, v24, v8

    .line 298
    .line 299
    invoke-static/range {v32 .. v33}, LN1/a;->j(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static/range {v32 .. v33}, LN1/a;->i(J)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    new-instance v6, La0/n0;

    .line 308
    .line 309
    const/16 v9, 0x18

    .line 310
    .line 311
    invoke-direct {v6, v9}, La0/n0;-><init>(I)V

    .line 312
    .line 313
    .line 314
    add-int v4, v4, v16

    .line 315
    .line 316
    move-wide/from16 v9, p2

    .line 317
    .line 318
    invoke-static {v4, v9, v10}, LN1/b;->g(IJ)I

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    add-int v5, v5, v25

    .line 323
    .line 324
    invoke-static {v5, v9, v10}, LN1/b;->f(IJ)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    move-object/from16 v9, v28

    .line 329
    .line 330
    invoke-interface {v9, v4, v5, v13, v6}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    new-instance v16, Ln0/o;

    .line 335
    .line 336
    move-object/from16 v25, v2

    .line 337
    .line 338
    move/from16 v20, v3

    .line 339
    .line 340
    move/from16 v17, v7

    .line 341
    .line 342
    move/from16 v19, v8

    .line 343
    .line 344
    move/from16 v22, v11

    .line 345
    .line 346
    move-object/from16 v23, v31

    .line 347
    .line 348
    invoke-direct/range {v16 .. v25}, Ln0/o;-><init>(IIIIIILf0/n;Lo1/Q;Lgf/B;)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v36, v0

    .line 352
    .line 353
    move-object/from16 v4, v16

    .line 354
    .line 355
    goto/16 :goto_3b

    .line 356
    .line 357
    :cond_7
    move-object/from16 v23, v2

    .line 358
    .line 359
    move-wide/from16 v32, v21

    .line 360
    .line 361
    const/4 v2, 0x0

    .line 362
    move/from16 v22, v11

    .line 363
    .line 364
    move v11, v7

    .line 365
    invoke-static/range {v32 .. v33}, LN1/a;->g(J)I

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    const/4 v2, 0x5

    .line 370
    invoke-static {v11, v7, v2}, LN1/b;->b(III)J

    .line 371
    .line 372
    .line 373
    move-result-wide v34

    .line 374
    :goto_6
    if-lez v3, :cond_8

    .line 375
    .line 376
    if-lez v9, :cond_8

    .line 377
    .line 378
    add-int/lit8 v3, v3, -0x1

    .line 379
    .line 380
    sub-int/2addr v9, v10

    .line 381
    goto :goto_6

    .line 382
    :cond_8
    mul-int/lit8 v9, v9, -0x1

    .line 383
    .line 384
    if-lt v3, v15, :cond_9

    .line 385
    .line 386
    add-int/lit8 v3, v15, -0x1

    .line 387
    .line 388
    const/4 v9, 0x0

    .line 389
    :cond_9
    new-instance v2, LBe/j;

    .line 390
    .line 391
    invoke-direct {v2}, LBe/j;-><init>()V

    .line 392
    .line 393
    .line 394
    neg-int v7, v4

    .line 395
    if-gez v18, :cond_a

    .line 396
    .line 397
    move/from16 v17, v18

    .line 398
    .line 399
    :goto_7
    move-object/from16 v36, v0

    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_a
    const/16 v17, 0x0

    .line 403
    .line 404
    goto :goto_7

    .line 405
    :goto_8
    add-int v0, v7, v17

    .line 406
    .line 407
    add-int/2addr v9, v0

    .line 408
    move-object/from16 v37, v2

    .line 409
    .line 410
    move-object/from16 v17, v13

    .line 411
    .line 412
    const/4 v13, 0x0

    .line 413
    :goto_9
    iget-object v2, v1, Ln0/n;->g:LS0/g;

    .line 414
    .line 415
    if-gez v9, :cond_b

    .line 416
    .line 417
    if-lez v3, :cond_b

    .line 418
    .line 419
    add-int/lit8 v3, v3, -0x1

    .line 420
    .line 421
    move/from16 v38, v10

    .line 422
    .line 423
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    move/from16 v39, v4

    .line 428
    .line 429
    move-object/from16 v43, v5

    .line 430
    .line 431
    move/from16 v26, v7

    .line 432
    .line 433
    move/from16 v44, v22

    .line 434
    .line 435
    move/from16 v42, v30

    .line 436
    .line 437
    move-object/from16 v45, v31

    .line 438
    .line 439
    move-wide/from16 v40, v32

    .line 440
    .line 441
    move-wide/from16 v4, v34

    .line 442
    .line 443
    const/4 v1, 0x0

    .line 444
    move/from16 v22, v18

    .line 445
    .line 446
    move/from16 v18, v16

    .line 447
    .line 448
    move-object/from16 v16, v14

    .line 449
    .line 450
    move v14, v9

    .line 451
    move-object v9, v2

    .line 452
    move-object/from16 v2, p1

    .line 453
    .line 454
    move-wide/from16 v52, v19

    .line 455
    .line 456
    move/from16 v20, v8

    .line 457
    .line 458
    move/from16 v19, v15

    .line 459
    .line 460
    move-wide/from16 v7, v52

    .line 461
    .line 462
    move-object/from16 v15, v37

    .line 463
    .line 464
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    invoke-virtual {v15, v1, v9}, LBe/j;->add(ILjava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    iget v2, v9, Ln0/e;->h:I

    .line 472
    .line 473
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 474
    .line 475
    .line 476
    move-result v13

    .line 477
    add-int v9, v14, v38

    .line 478
    .line 479
    move-object/from16 v1, p0

    .line 480
    .line 481
    move-object/from16 v14, v16

    .line 482
    .line 483
    move/from16 v16, v18

    .line 484
    .line 485
    move/from16 v15, v19

    .line 486
    .line 487
    move/from16 v18, v22

    .line 488
    .line 489
    move/from16 v10, v38

    .line 490
    .line 491
    move/from16 v4, v39

    .line 492
    .line 493
    move-object/from16 v5, v43

    .line 494
    .line 495
    move/from16 v22, v44

    .line 496
    .line 497
    move/from16 v8, v20

    .line 498
    .line 499
    move-wide/from16 v19, v52

    .line 500
    .line 501
    move/from16 v7, v26

    .line 502
    .line 503
    goto :goto_9

    .line 504
    :cond_b
    move/from16 v39, v4

    .line 505
    .line 506
    move-object/from16 v43, v5

    .line 507
    .line 508
    move/from16 v26, v7

    .line 509
    .line 510
    move/from16 v38, v10

    .line 511
    .line 512
    move/from16 v44, v22

    .line 513
    .line 514
    move/from16 v42, v30

    .line 515
    .line 516
    move-object/from16 v45, v31

    .line 517
    .line 518
    move-wide/from16 v40, v32

    .line 519
    .line 520
    move-wide/from16 v4, v34

    .line 521
    .line 522
    const/4 v1, 0x0

    .line 523
    move/from16 v22, v18

    .line 524
    .line 525
    move/from16 v18, v16

    .line 526
    .line 527
    move-object/from16 v16, v14

    .line 528
    .line 529
    move v14, v9

    .line 530
    move-object v9, v2

    .line 531
    move-wide/from16 v52, v19

    .line 532
    .line 533
    move/from16 v20, v8

    .line 534
    .line 535
    move/from16 v19, v15

    .line 536
    .line 537
    move-wide/from16 v7, v52

    .line 538
    .line 539
    move-object/from16 v15, v37

    .line 540
    .line 541
    if-ge v14, v0, :cond_c

    .line 542
    .line 543
    move v14, v0

    .line 544
    :cond_c
    sub-int/2addr v14, v0

    .line 545
    add-int v30, v24, v20

    .line 546
    .line 547
    if-gez v30, :cond_d

    .line 548
    .line 549
    move v2, v1

    .line 550
    goto :goto_a

    .line 551
    :cond_d
    move/from16 v2, v30

    .line 552
    .line 553
    :goto_a
    neg-int v10, v14

    .line 554
    move/from16 v31, v1

    .line 555
    .line 556
    move/from16 v33, v3

    .line 557
    .line 558
    move/from16 v34, v33

    .line 559
    .line 560
    move v1, v10

    .line 561
    move/from16 v10, v31

    .line 562
    .line 563
    :goto_b
    iget v3, v15, LBe/j;->c:I

    .line 564
    .line 565
    move/from16 v35, v13

    .line 566
    .line 567
    if-ge v10, v3, :cond_f

    .line 568
    .line 569
    if-lt v1, v2, :cond_e

    .line 570
    .line 571
    invoke-virtual {v15, v10}, LBe/j;->b(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    const/16 v31, 0x1

    .line 575
    .line 576
    goto :goto_c

    .line 577
    :cond_e
    add-int/lit8 v33, v33, 0x1

    .line 578
    .line 579
    add-int v1, v1, v38

    .line 580
    .line 581
    add-int/lit8 v10, v10, 0x1

    .line 582
    .line 583
    :goto_c
    move/from16 v13, v35

    .line 584
    .line 585
    goto :goto_b

    .line 586
    :cond_f
    move/from16 v10, v19

    .line 587
    .line 588
    move/from16 v3, v33

    .line 589
    .line 590
    :goto_d
    if-ge v3, v10, :cond_14

    .line 591
    .line 592
    if-lt v1, v2, :cond_10

    .line 593
    .line 594
    if-lez v1, :cond_10

    .line 595
    .line 596
    invoke-virtual {v15}, LBe/j;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v19

    .line 600
    if-eqz v19, :cond_11

    .line 601
    .line 602
    :cond_10
    move/from16 v19, v10

    .line 603
    .line 604
    goto :goto_e

    .line 605
    :cond_11
    move v2, v3

    .line 606
    move/from16 v19, v14

    .line 607
    .line 608
    move/from16 v0, v24

    .line 609
    .line 610
    move/from16 v13, v35

    .line 611
    .line 612
    const/16 v33, 0x1

    .line 613
    .line 614
    move v14, v10

    .line 615
    goto :goto_11

    .line 616
    :goto_e
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 617
    .line 618
    .line 619
    move-result-object v10

    .line 620
    move/from16 v13, v19

    .line 621
    .line 622
    move/from16 v19, v14

    .line 623
    .line 624
    move v14, v13

    .line 625
    move/from16 v13, v35

    .line 626
    .line 627
    const/16 v33, 0x1

    .line 628
    .line 629
    move/from16 v35, v2

    .line 630
    .line 631
    move-object/from16 v2, p1

    .line 632
    .line 633
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    move v2, v3

    .line 638
    add-int/lit8 v3, v14, -0x1

    .line 639
    .line 640
    if-ne v2, v3, :cond_12

    .line 641
    .line 642
    move/from16 v37, v11

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_12
    move/from16 v37, v38

    .line 646
    .line 647
    :goto_f
    add-int v1, v1, v37

    .line 648
    .line 649
    if-gt v1, v0, :cond_13

    .line 650
    .line 651
    if-eq v2, v3, :cond_13

    .line 652
    .line 653
    add-int/lit8 v3, v2, 0x1

    .line 654
    .line 655
    sub-int v10, v19, v38

    .line 656
    .line 657
    move/from16 v34, v3

    .line 658
    .line 659
    move/from16 v19, v10

    .line 660
    .line 661
    move/from16 v31, v33

    .line 662
    .line 663
    goto :goto_10

    .line 664
    :cond_13
    iget v3, v10, Ln0/e;->h:I

    .line 665
    .line 666
    invoke-static {v13, v3}, Ljava/lang/Math;->max(II)I

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    invoke-virtual {v15, v10}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    move v13, v3

    .line 674
    :goto_10
    add-int/lit8 v3, v2, 0x1

    .line 675
    .line 676
    move v10, v14

    .line 677
    move/from16 v14, v19

    .line 678
    .line 679
    move/from16 v2, v35

    .line 680
    .line 681
    move/from16 v35, v13

    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_14
    move v2, v3

    .line 685
    move/from16 v19, v14

    .line 686
    .line 687
    move/from16 v13, v35

    .line 688
    .line 689
    const/16 v33, 0x1

    .line 690
    .line 691
    move v14, v10

    .line 692
    move/from16 v0, v24

    .line 693
    .line 694
    :goto_11
    if-ge v1, v0, :cond_17

    .line 695
    .line 696
    sub-int v3, v0, v1

    .line 697
    .line 698
    sub-int v10, v19, v3

    .line 699
    .line 700
    add-int/2addr v1, v3

    .line 701
    move/from16 v35, v13

    .line 702
    .line 703
    move/from16 v3, v39

    .line 704
    .line 705
    move v13, v10

    .line 706
    :goto_12
    if-ge v13, v3, :cond_15

    .line 707
    .line 708
    if-lez v34, :cond_15

    .line 709
    .line 710
    add-int/lit8 v34, v34, -0x1

    .line 711
    .line 712
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 713
    .line 714
    .line 715
    move-result-object v10

    .line 716
    move/from16 v19, v1

    .line 717
    .line 718
    move v1, v3

    .line 719
    move/from16 v24, v13

    .line 720
    .line 721
    move/from16 v3, v34

    .line 722
    .line 723
    move/from16 v13, v35

    .line 724
    .line 725
    move/from16 v35, v2

    .line 726
    .line 727
    move-object/from16 v2, p1

    .line 728
    .line 729
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 730
    .line 731
    .line 732
    move-result-object v10

    .line 733
    const/4 v2, 0x0

    .line 734
    invoke-virtual {v15, v2, v10}, LBe/j;->add(ILjava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    iget v2, v10, Ln0/e;->h:I

    .line 738
    .line 739
    invoke-static {v13, v2}, Ljava/lang/Math;->max(II)I

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    add-int v13, v24, v38

    .line 744
    .line 745
    move/from16 v34, v35

    .line 746
    .line 747
    move/from16 v35, v2

    .line 748
    .line 749
    move/from16 v2, v34

    .line 750
    .line 751
    move/from16 v34, v3

    .line 752
    .line 753
    move v3, v1

    .line 754
    move/from16 v1, v19

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_15
    move/from16 v19, v1

    .line 758
    .line 759
    move v1, v3

    .line 760
    move/from16 v24, v13

    .line 761
    .line 762
    move/from16 v13, v35

    .line 763
    .line 764
    move/from16 v35, v2

    .line 765
    .line 766
    if-gez v24, :cond_16

    .line 767
    .line 768
    add-int v2, v19, v24

    .line 769
    .line 770
    move/from16 v19, v13

    .line 771
    .line 772
    move v13, v2

    .line 773
    const/4 v2, 0x0

    .line 774
    goto :goto_13

    .line 775
    :cond_16
    move/from16 v2, v19

    .line 776
    .line 777
    move/from16 v19, v13

    .line 778
    .line 779
    move v13, v2

    .line 780
    move/from16 v2, v24

    .line 781
    .line 782
    goto :goto_13

    .line 783
    :cond_17
    move/from16 v35, v2

    .line 784
    .line 785
    move v2, v1

    .line 786
    move/from16 v1, v39

    .line 787
    .line 788
    move/from16 v52, v13

    .line 789
    .line 790
    move v13, v2

    .line 791
    move/from16 v2, v19

    .line 792
    .line 793
    move/from16 v19, v52

    .line 794
    .line 795
    :goto_13
    if-ltz v2, :cond_18

    .line 796
    .line 797
    goto :goto_14

    .line 798
    :cond_18
    const-string v3, "invalid currentFirstPageScrollOffset"

    .line 799
    .line 800
    invoke-static {v3}, Lh0/a;->a(Ljava/lang/String;)V

    .line 801
    .line 802
    .line 803
    :goto_14
    neg-int v3, v2

    .line 804
    invoke-virtual {v15}, LBe/j;->first()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    check-cast v10, Ln0/e;

    .line 809
    .line 810
    if-gtz v1, :cond_19

    .line 811
    .line 812
    if-gez v22, :cond_1a

    .line 813
    .line 814
    :cond_19
    move/from16 v24, v2

    .line 815
    .line 816
    goto :goto_15

    .line 817
    :cond_1a
    move/from16 v39, v1

    .line 818
    .line 819
    move/from16 v37, v2

    .line 820
    .line 821
    move/from16 v24, v3

    .line 822
    .line 823
    move/from16 v1, v38

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :goto_15
    invoke-virtual {v15}, LBe/j;->a()I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    move-object/from16 v37, v10

    .line 831
    .line 832
    move/from16 v10, v24

    .line 833
    .line 834
    move/from16 v24, v3

    .line 835
    .line 836
    const/4 v3, 0x0

    .line 837
    :goto_16
    if-ge v3, v2, :cond_1b

    .line 838
    .line 839
    if-eqz v10, :cond_1b

    .line 840
    .line 841
    move/from16 v39, v1

    .line 842
    .line 843
    move/from16 v1, v38

    .line 844
    .line 845
    if-gt v1, v10, :cond_1c

    .line 846
    .line 847
    move/from16 v38, v2

    .line 848
    .line 849
    invoke-static {v15}, Lje/c;->y(Ljava/util/List;)I

    .line 850
    .line 851
    .line 852
    move-result v2

    .line 853
    if-eq v3, v2, :cond_1c

    .line 854
    .line 855
    sub-int/2addr v10, v1

    .line 856
    add-int/lit8 v3, v3, 0x1

    .line 857
    .line 858
    invoke-virtual {v15, v3}, LBe/j;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    move-object/from16 v37, v2

    .line 863
    .line 864
    check-cast v37, Ln0/e;

    .line 865
    .line 866
    move/from16 v2, v38

    .line 867
    .line 868
    move/from16 v38, v1

    .line 869
    .line 870
    move/from16 v1, v39

    .line 871
    .line 872
    goto :goto_16

    .line 873
    :cond_1b
    move/from16 v39, v1

    .line 874
    .line 875
    move/from16 v1, v38

    .line 876
    .line 877
    :cond_1c
    move-object/from16 v52, v37

    .line 878
    .line 879
    move/from16 v37, v10

    .line 880
    .line 881
    move-object/from16 v10, v52

    .line 882
    .line 883
    :goto_17
    sget-object v2, Le0/a0;->a:Le0/a0;

    .line 884
    .line 885
    sub-int v2, v34, v44

    .line 886
    .line 887
    const/4 v3, 0x0

    .line 888
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 889
    .line 890
    .line 891
    move-result v2

    .line 892
    add-int/lit8 v3, v34, -0x1

    .line 893
    .line 894
    if-gt v2, v3, :cond_1e

    .line 895
    .line 896
    const/16 v34, 0x0

    .line 897
    .line 898
    :goto_18
    if-nez v34, :cond_1d

    .line 899
    .line 900
    new-instance v34, Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-direct/range {v34 .. v34}, Ljava/util/ArrayList;-><init>()V

    .line 903
    .line 904
    .line 905
    :cond_1d
    move/from16 v38, v1

    .line 906
    .line 907
    move-object/from16 v1, v34

    .line 908
    .line 909
    sget-object v34, Le0/a0;->a:Le0/a0;

    .line 910
    .line 911
    move-object/from16 v34, v10

    .line 912
    .line 913
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 914
    .line 915
    .line 916
    move-result-object v10

    .line 917
    move-object/from16 v46, v34

    .line 918
    .line 919
    move/from16 v34, v0

    .line 920
    .line 921
    move-object/from16 v0, v46

    .line 922
    .line 923
    move-object/from16 v46, v15

    .line 924
    .line 925
    move/from16 v15, v44

    .line 926
    .line 927
    move/from16 v44, v13

    .line 928
    .line 929
    move v13, v2

    .line 930
    move-object/from16 v2, p1

    .line 931
    .line 932
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    if-eq v3, v13, :cond_1f

    .line 940
    .line 941
    add-int/lit8 v3, v3, -0x1

    .line 942
    .line 943
    move-object v10, v0

    .line 944
    move v2, v13

    .line 945
    move/from16 v0, v34

    .line 946
    .line 947
    move/from16 v13, v44

    .line 948
    .line 949
    move-object/from16 v34, v1

    .line 950
    .line 951
    move/from16 v44, v15

    .line 952
    .line 953
    move/from16 v1, v38

    .line 954
    .line 955
    move-object/from16 v15, v46

    .line 956
    .line 957
    goto :goto_18

    .line 958
    :cond_1e
    move/from16 v34, v0

    .line 959
    .line 960
    move/from16 v38, v1

    .line 961
    .line 962
    move-object v0, v10

    .line 963
    move-object/from16 v46, v15

    .line 964
    .line 965
    move/from16 v15, v44

    .line 966
    .line 967
    move/from16 v44, v13

    .line 968
    .line 969
    move v13, v2

    .line 970
    const/4 v1, 0x0

    .line 971
    :cond_1f
    move-object/from16 v47, v16

    .line 972
    .line 973
    check-cast v47, Ljava/util/Collection;

    .line 974
    .line 975
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    const/4 v3, 0x0

    .line 980
    :goto_19
    if-ge v3, v2, :cond_22

    .line 981
    .line 982
    move-object/from16 v10, v16

    .line 983
    .line 984
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v16

    .line 988
    check-cast v16, Ljava/lang/Number;

    .line 989
    .line 990
    move-object/from16 v48, v1

    .line 991
    .line 992
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v1

    .line 996
    if-ge v1, v13, :cond_21

    .line 997
    .line 998
    if-nez v48, :cond_20

    .line 999
    .line 1000
    new-instance v16, Ljava/util/ArrayList;

    .line 1001
    .line 1002
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    move-object/from16 v52, v16

    .line 1006
    .line 1007
    move/from16 v16, v1

    .line 1008
    .line 1009
    move-object/from16 v1, v52

    .line 1010
    .line 1011
    goto :goto_1a

    .line 1012
    :cond_20
    move/from16 v16, v1

    .line 1013
    .line 1014
    move-object/from16 v1, v48

    .line 1015
    .line 1016
    :goto_1a
    sget-object v48, Le0/a0;->a:Le0/a0;

    .line 1017
    .line 1018
    move-object/from16 v48, v10

    .line 1019
    .line 1020
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v10

    .line 1024
    move/from16 v50, v3

    .line 1025
    .line 1026
    move/from16 v49, v13

    .line 1027
    .line 1028
    move/from16 v3, v16

    .line 1029
    .line 1030
    move-object/from16 v13, v48

    .line 1031
    .line 1032
    move/from16 v16, v2

    .line 1033
    .line 1034
    move-object/from16 v2, p1

    .line 1035
    .line 1036
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_1b

    .line 1044
    :cond_21
    move/from16 v16, v2

    .line 1045
    .line 1046
    move/from16 v50, v3

    .line 1047
    .line 1048
    move/from16 v49, v13

    .line 1049
    .line 1050
    move-object v13, v10

    .line 1051
    move-object/from16 v1, v48

    .line 1052
    .line 1053
    :goto_1b
    add-int/lit8 v3, v50, 0x1

    .line 1054
    .line 1055
    move/from16 v2, v16

    .line 1056
    .line 1057
    move-object/from16 v16, v13

    .line 1058
    .line 1059
    move/from16 v13, v49

    .line 1060
    .line 1061
    goto :goto_19

    .line 1062
    :cond_22
    move-object/from16 v48, v1

    .line 1063
    .line 1064
    move-object/from16 v13, v16

    .line 1065
    .line 1066
    sget-object v1, LBe/t;->a:LBe/t;

    .line 1067
    .line 1068
    if-nez v48, :cond_23

    .line 1069
    .line 1070
    move-object v2, v1

    .line 1071
    goto :goto_1c

    .line 1072
    :cond_23
    move-object/from16 v2, v48

    .line 1073
    .line 1074
    :goto_1c
    move-object/from16 v16, v2

    .line 1075
    .line 1076
    check-cast v16, Ljava/util/Collection;

    .line 1077
    .line 1078
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v3

    .line 1082
    move/from16 v10, v19

    .line 1083
    .line 1084
    move-object/from16 v19, v1

    .line 1085
    .line 1086
    move v1, v10

    .line 1087
    const/4 v10, 0x0

    .line 1088
    :goto_1d
    if-ge v10, v3, :cond_24

    .line 1089
    .line 1090
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v48

    .line 1094
    move-object/from16 v49, v2

    .line 1095
    .line 1096
    move-object/from16 v2, v48

    .line 1097
    .line 1098
    check-cast v2, Ln0/e;

    .line 1099
    .line 1100
    iget v2, v2, Ln0/e;->h:I

    .line 1101
    .line 1102
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 1103
    .line 1104
    .line 1105
    move-result v1

    .line 1106
    add-int/lit8 v10, v10, 0x1

    .line 1107
    .line 1108
    move-object/from16 v2, v49

    .line 1109
    .line 1110
    goto :goto_1d

    .line 1111
    :cond_24
    move-object/from16 v49, v2

    .line 1112
    .line 1113
    invoke-virtual/range {v46 .. v46}, LBe/j;->last()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v2

    .line 1117
    check-cast v2, Ln0/e;

    .line 1118
    .line 1119
    iget v2, v2, Ln0/e;->a:I

    .line 1120
    .line 1121
    sget-object v3, Le0/a0;->a:Le0/a0;

    .line 1122
    .line 1123
    sub-int v3, v14, v2

    .line 1124
    .line 1125
    add-int/lit8 v3, v3, -0x1

    .line 1126
    .line 1127
    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    .line 1128
    .line 1129
    .line 1130
    move-result v3

    .line 1131
    add-int/2addr v3, v2

    .line 1132
    add-int/lit8 v2, v2, 0x1

    .line 1133
    .line 1134
    if-gt v2, v3, :cond_26

    .line 1135
    .line 1136
    const/4 v10, 0x0

    .line 1137
    :goto_1e
    if-nez v10, :cond_25

    .line 1138
    .line 1139
    new-instance v10, Ljava/util/ArrayList;

    .line 1140
    .line 1141
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1142
    .line 1143
    .line 1144
    :cond_25
    sget-object v48, Le0/a0;->a:Le0/a0;

    .line 1145
    .line 1146
    move-object/from16 v48, v10

    .line 1147
    .line 1148
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v10

    .line 1152
    move-object/from16 v50, v49

    .line 1153
    .line 1154
    move/from16 v49, v15

    .line 1155
    .line 1156
    move-object/from16 v15, v48

    .line 1157
    .line 1158
    move/from16 v48, v1

    .line 1159
    .line 1160
    move v1, v3

    .line 1161
    move v3, v2

    .line 1162
    move-object/from16 v2, p1

    .line 1163
    .line 1164
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v10

    .line 1168
    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    if-eq v3, v1, :cond_27

    .line 1172
    .line 1173
    add-int/lit8 v2, v3, 0x1

    .line 1174
    .line 1175
    move v3, v1

    .line 1176
    move-object v10, v15

    .line 1177
    move/from16 v1, v48

    .line 1178
    .line 1179
    move/from16 v15, v49

    .line 1180
    .line 1181
    move-object/from16 v49, v50

    .line 1182
    .line 1183
    goto :goto_1e

    .line 1184
    :cond_26
    move/from16 v48, v1

    .line 1185
    .line 1186
    move v1, v3

    .line 1187
    move-object/from16 v50, v49

    .line 1188
    .line 1189
    move/from16 v49, v15

    .line 1190
    .line 1191
    const/4 v15, 0x0

    .line 1192
    :cond_27
    invoke-interface/range {v47 .. v47}, Ljava/util/Collection;->size()I

    .line 1193
    .line 1194
    .line 1195
    move-result v2

    .line 1196
    move-object v3, v15

    .line 1197
    const/4 v15, 0x0

    .line 1198
    :goto_1f
    if-ge v15, v2, :cond_2a

    .line 1199
    .line 1200
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v10

    .line 1204
    check-cast v10, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v10

    .line 1210
    move/from16 v47, v1

    .line 1211
    .line 1212
    add-int/lit8 v1, v47, 0x1

    .line 1213
    .line 1214
    if-gt v1, v10, :cond_29

    .line 1215
    .line 1216
    if-ge v10, v14, :cond_29

    .line 1217
    .line 1218
    if-nez v3, :cond_28

    .line 1219
    .line 1220
    new-instance v3, Ljava/util/ArrayList;

    .line 1221
    .line 1222
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    .line 1224
    .line 1225
    :cond_28
    move-object v1, v3

    .line 1226
    sget-object v3, Le0/a0;->a:Le0/a0;

    .line 1227
    .line 1228
    move v3, v10

    .line 1229
    invoke-interface/range {v28 .. v28}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v10

    .line 1233
    move/from16 v51, v2

    .line 1234
    .line 1235
    move-object/from16 v2, p1

    .line 1236
    .line 1237
    invoke-static/range {v2 .. v12}, LQf/l;->k(Lm0/C;IJLn0/m;JLS0/g;LN1/m;ILX/y;)Ln0/e;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-object v3, v1

    .line 1245
    goto :goto_20

    .line 1246
    :cond_29
    move/from16 v51, v2

    .line 1247
    .line 1248
    :goto_20
    add-int/lit8 v15, v15, 0x1

    .line 1249
    .line 1250
    move/from16 v1, v47

    .line 1251
    .line 1252
    move/from16 v2, v51

    .line 1253
    .line 1254
    goto :goto_1f

    .line 1255
    :cond_2a
    if-nez v3, :cond_2b

    .line 1256
    .line 1257
    move-object/from16 v1, v19

    .line 1258
    .line 1259
    goto :goto_21

    .line 1260
    :cond_2b
    move-object v1, v3

    .line 1261
    :goto_21
    move-object v2, v1

    .line 1262
    check-cast v2, Ljava/util/Collection;

    .line 1263
    .line 1264
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1265
    .line 1266
    .line 1267
    move-result v3

    .line 1268
    move/from16 v4, v48

    .line 1269
    .line 1270
    const/4 v7, 0x0

    .line 1271
    :goto_22
    if-ge v7, v3, :cond_2c

    .line 1272
    .line 1273
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    check-cast v5, Ln0/e;

    .line 1278
    .line 1279
    iget v5, v5, Ln0/e;->h:I

    .line 1280
    .line 1281
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 1282
    .line 1283
    .line 1284
    move-result v4

    .line 1285
    add-int/lit8 v7, v7, 0x1

    .line 1286
    .line 1287
    goto :goto_22

    .line 1288
    :cond_2c
    invoke-virtual/range {v46 .. v46}, LBe/j;->first()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v3

    .line 1292
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    if-eqz v3, :cond_2d

    .line 1297
    .line 1298
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    .line 1299
    .line 1300
    .line 1301
    move-result v3

    .line 1302
    if-eqz v3, :cond_2d

    .line 1303
    .line 1304
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    if-eqz v3, :cond_2d

    .line 1309
    .line 1310
    move/from16 v8, v33

    .line 1311
    .line 1312
    goto :goto_23

    .line 1313
    :cond_2d
    const/4 v8, 0x0

    .line 1314
    :goto_23
    sget-object v3, Le0/a0;->a:Le0/a0;

    .line 1315
    .line 1316
    move-wide/from16 v5, v40

    .line 1317
    .line 1318
    move/from16 v9, v44

    .line 1319
    .line 1320
    invoke-static {v9, v5, v6}, LN1/b;->g(IJ)I

    .line 1321
    .line 1322
    .line 1323
    move-result v3

    .line 1324
    invoke-static {v4, v5, v6}, LN1/b;->f(IJ)I

    .line 1325
    .line 1326
    .line 1327
    move-result v10

    .line 1328
    move/from16 v12, v34

    .line 1329
    .line 1330
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 1331
    .line 1332
    .line 1333
    move-result v4

    .line 1334
    if-ge v9, v4, :cond_2e

    .line 1335
    .line 1336
    move/from16 v7, v33

    .line 1337
    .line 1338
    goto :goto_24

    .line 1339
    :cond_2e
    const/4 v7, 0x0

    .line 1340
    :goto_24
    if-eqz v7, :cond_30

    .line 1341
    .line 1342
    if-nez v24, :cond_2f

    .line 1343
    .line 1344
    goto :goto_25

    .line 1345
    :cond_2f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1346
    .line 1347
    const-string v5, "non-zero pagesScrollOffset="

    .line 1348
    .line 1349
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    move/from16 v5, v24

    .line 1353
    .line 1354
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v4

    .line 1361
    invoke-static {v4}, Lh0/a;->c(Ljava/lang/String;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_26

    .line 1365
    :cond_30
    :goto_25
    move/from16 v5, v24

    .line 1366
    .line 1367
    :goto_26
    new-instance v13, Ljava/util/ArrayList;

    .line 1368
    .line 1369
    invoke-virtual/range {v46 .. v46}, LBe/j;->a()I

    .line 1370
    .line 1371
    .line 1372
    move-result v4

    .line 1373
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    .line 1374
    .line 1375
    .line 1376
    move-result v6

    .line 1377
    add-int/2addr v6, v4

    .line 1378
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1379
    .line 1380
    .line 1381
    move-result v4

    .line 1382
    add-int/2addr v4, v6

    .line 1383
    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1384
    .line 1385
    .line 1386
    if-eqz v7, :cond_36

    .line 1387
    .line 1388
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v2

    .line 1392
    if-eqz v2, :cond_31

    .line 1393
    .line 1394
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v2

    .line 1398
    if-eqz v2, :cond_31

    .line 1399
    .line 1400
    goto :goto_27

    .line 1401
    :cond_31
    const-string v2, "No extra pages"

    .line 1402
    .line 1403
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_27
    invoke-virtual/range {v46 .. v46}, LBe/j;->a()I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    new-array v5, v2, [I

    .line 1411
    .line 1412
    const/4 v7, 0x0

    .line 1413
    :goto_28
    if-ge v7, v2, :cond_32

    .line 1414
    .line 1415
    aput v11, v5, v7

    .line 1416
    .line 1417
    add-int/lit8 v7, v7, 0x1

    .line 1418
    .line 1419
    goto :goto_28

    .line 1420
    :cond_32
    new-array v7, v2, [I

    .line 1421
    .line 1422
    move/from16 v2, v22

    .line 1423
    .line 1424
    move-object/from16 v15, v28

    .line 1425
    .line 1426
    invoke-interface {v15, v2}, LN1/c;->V(I)F

    .line 1427
    .line 1428
    .line 1429
    move-result v4

    .line 1430
    new-instance v2, Li0/f;

    .line 1431
    .line 1432
    move-object/from16 v34, v0

    .line 1433
    .line 1434
    const/4 v0, 0x0

    .line 1435
    const/4 v6, 0x0

    .line 1436
    invoke-direct {v2, v4, v0, v6}, Li0/f;-><init>(FZLPe/f;)V

    .line 1437
    .line 1438
    .line 1439
    sget-object v0, Le0/a0;->a:Le0/a0;

    .line 1440
    .line 1441
    move-object/from16 v21, v6

    .line 1442
    .line 1443
    sget-object v6, LN1/m;->a:LN1/m;

    .line 1444
    .line 1445
    move v4, v3

    .line 1446
    move-object/from16 v3, p1

    .line 1447
    .line 1448
    invoke-virtual/range {v2 .. v7}, Li0/f;->b(LN1/c;I[ILN1/m;[I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v7}, LBe/k;->k0([I)LWe/h;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    iget v2, v0, LWe/f;->a:I

    .line 1456
    .line 1457
    iget v3, v0, LWe/f;->b:I

    .line 1458
    .line 1459
    iget v0, v0, LWe/f;->c:I

    .line 1460
    .line 1461
    if-lez v0, :cond_33

    .line 1462
    .line 1463
    if-le v2, v3, :cond_34

    .line 1464
    .line 1465
    :cond_33
    if-gez v0, :cond_35

    .line 1466
    .line 1467
    if-gt v3, v2, :cond_35

    .line 1468
    .line 1469
    :cond_34
    :goto_29
    aget v5, v7, v2

    .line 1470
    .line 1471
    move-object/from16 v6, v46

    .line 1472
    .line 1473
    invoke-virtual {v6, v2}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v16

    .line 1477
    move/from16 v24, v0

    .line 1478
    .line 1479
    move-object/from16 v0, v16

    .line 1480
    .line 1481
    check-cast v0, Ln0/e;

    .line 1482
    .line 1483
    invoke-virtual {v0, v5, v4, v10}, Ln0/e;->b(III)V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1487
    .line 1488
    .line 1489
    if-eq v2, v3, :cond_39

    .line 1490
    .line 1491
    add-int v2, v2, v24

    .line 1492
    .line 1493
    move-object/from16 v46, v6

    .line 1494
    .line 1495
    move/from16 v0, v24

    .line 1496
    .line 1497
    goto :goto_29

    .line 1498
    :cond_35
    move-object/from16 v6, v46

    .line 1499
    .line 1500
    goto :goto_2d

    .line 1501
    :cond_36
    move-object/from16 v34, v0

    .line 1502
    .line 1503
    move v4, v3

    .line 1504
    move-object/from16 v15, v28

    .line 1505
    .line 1506
    move-object/from16 v6, v46

    .line 1507
    .line 1508
    const/16 v21, 0x0

    .line 1509
    .line 1510
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 1511
    .line 1512
    .line 1513
    move-result v0

    .line 1514
    move v3, v5

    .line 1515
    const/4 v7, 0x0

    .line 1516
    :goto_2a
    if-ge v7, v0, :cond_37

    .line 1517
    .line 1518
    move/from16 p1, v0

    .line 1519
    .line 1520
    move-object/from16 v0, v50

    .line 1521
    .line 1522
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v16

    .line 1526
    move-object/from16 v0, v16

    .line 1527
    .line 1528
    check-cast v0, Ln0/e;

    .line 1529
    .line 1530
    sub-int v3, v3, v29

    .line 1531
    .line 1532
    invoke-virtual {v0, v3, v4, v10}, Ln0/e;->b(III)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1536
    .line 1537
    .line 1538
    add-int/lit8 v7, v7, 0x1

    .line 1539
    .line 1540
    move/from16 v0, p1

    .line 1541
    .line 1542
    goto :goto_2a

    .line 1543
    :cond_37
    invoke-virtual {v6}, LBe/j;->a()I

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    move v3, v5

    .line 1548
    const/4 v7, 0x0

    .line 1549
    :goto_2b
    if-ge v7, v0, :cond_38

    .line 1550
    .line 1551
    invoke-virtual {v6, v7}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v5

    .line 1555
    check-cast v5, Ln0/e;

    .line 1556
    .line 1557
    invoke-virtual {v5, v3, v4, v10}, Ln0/e;->b(III)V

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1561
    .line 1562
    .line 1563
    add-int v3, v3, v29

    .line 1564
    .line 1565
    add-int/lit8 v7, v7, 0x1

    .line 1566
    .line 1567
    goto :goto_2b

    .line 1568
    :cond_38
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    const/4 v7, 0x0

    .line 1573
    :goto_2c
    if-ge v7, v0, :cond_39

    .line 1574
    .line 1575
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v2

    .line 1579
    check-cast v2, Ln0/e;

    .line 1580
    .line 1581
    invoke-virtual {v2, v3, v4, v10}, Ln0/e;->b(III)V

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1585
    .line 1586
    .line 1587
    add-int v3, v3, v29

    .line 1588
    .line 1589
    add-int/lit8 v7, v7, 0x1

    .line 1590
    .line 1591
    goto :goto_2c

    .line 1592
    :cond_39
    :goto_2d
    if-eqz v8, :cond_3a

    .line 1593
    .line 1594
    move-object v5, v13

    .line 1595
    :goto_2e
    move-object/from16 v24, v1

    .line 1596
    .line 1597
    goto :goto_30

    .line 1598
    :cond_3a
    new-instance v0, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1601
    .line 1602
    .line 1603
    move-result v2

    .line 1604
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1608
    .line 1609
    .line 1610
    move-result v2

    .line 1611
    const/4 v7, 0x0

    .line 1612
    :goto_2f
    if-ge v7, v2, :cond_3c

    .line 1613
    .line 1614
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v3

    .line 1618
    move-object v5, v3

    .line 1619
    check-cast v5, Ln0/e;

    .line 1620
    .line 1621
    iget v8, v5, Ln0/e;->a:I

    .line 1622
    .line 1623
    invoke-virtual {v6}, LBe/j;->first()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v16

    .line 1627
    move-object/from16 v24, v1

    .line 1628
    .line 1629
    move-object/from16 v1, v16

    .line 1630
    .line 1631
    check-cast v1, Ln0/e;

    .line 1632
    .line 1633
    iget v1, v1, Ln0/e;->a:I

    .line 1634
    .line 1635
    if-lt v8, v1, :cond_3b

    .line 1636
    .line 1637
    iget v1, v5, Ln0/e;->a:I

    .line 1638
    .line 1639
    invoke-virtual {v6}, LBe/j;->last()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    check-cast v5, Ln0/e;

    .line 1644
    .line 1645
    iget v5, v5, Ln0/e;->a:I

    .line 1646
    .line 1647
    if-gt v1, v5, :cond_3b

    .line 1648
    .line 1649
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    :cond_3b
    add-int/lit8 v7, v7, 0x1

    .line 1653
    .line 1654
    move-object/from16 v1, v24

    .line 1655
    .line 1656
    goto :goto_2f

    .line 1657
    :cond_3c
    move-object v5, v0

    .line 1658
    goto :goto_2e

    .line 1659
    :goto_30
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    if-eqz v0, :cond_3d

    .line 1664
    .line 1665
    move-object/from16 v0, v19

    .line 1666
    .line 1667
    goto :goto_32

    .line 1668
    :cond_3d
    new-instance v0, Ljava/util/ArrayList;

    .line 1669
    .line 1670
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1671
    .line 1672
    .line 1673
    move-result v1

    .line 1674
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    const/4 v7, 0x0

    .line 1682
    :goto_31
    if-ge v7, v1, :cond_3f

    .line 1683
    .line 1684
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v2

    .line 1688
    move-object v3, v2

    .line 1689
    check-cast v3, Ln0/e;

    .line 1690
    .line 1691
    iget v3, v3, Ln0/e;->a:I

    .line 1692
    .line 1693
    invoke-virtual {v6}, LBe/j;->first()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v8

    .line 1697
    check-cast v8, Ln0/e;

    .line 1698
    .line 1699
    iget v8, v8, Ln0/e;->a:I

    .line 1700
    .line 1701
    if-ge v3, v8, :cond_3e

    .line 1702
    .line 1703
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1704
    .line 1705
    .line 1706
    :cond_3e
    add-int/lit8 v7, v7, 0x1

    .line 1707
    .line 1708
    goto :goto_31

    .line 1709
    :cond_3f
    :goto_32
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    .line 1710
    .line 1711
    .line 1712
    move-result v1

    .line 1713
    if-eqz v1, :cond_41

    .line 1714
    .line 1715
    move-object/from16 v1, v19

    .line 1716
    .line 1717
    :cond_40
    move-object/from16 p1, v0

    .line 1718
    .line 1719
    goto :goto_34

    .line 1720
    :cond_41
    new-instance v1, Ljava/util/ArrayList;

    .line 1721
    .line 1722
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1723
    .line 1724
    .line 1725
    move-result v2

    .line 1726
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1730
    .line 1731
    .line 1732
    move-result v2

    .line 1733
    const/4 v7, 0x0

    .line 1734
    :goto_33
    if-ge v7, v2, :cond_40

    .line 1735
    .line 1736
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    move-object v8, v3

    .line 1741
    check-cast v8, Ln0/e;

    .line 1742
    .line 1743
    iget v8, v8, Ln0/e;->a:I

    .line 1744
    .line 1745
    invoke-virtual {v6}, LBe/j;->last()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v16

    .line 1749
    move-object/from16 p1, v0

    .line 1750
    .line 1751
    move-object/from16 v0, v16

    .line 1752
    .line 1753
    check-cast v0, Ln0/e;

    .line 1754
    .line 1755
    iget v0, v0, Ln0/e;->a:I

    .line 1756
    .line 1757
    if-le v8, v0, :cond_42

    .line 1758
    .line 1759
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    :cond_42
    add-int/lit8 v7, v7, 0x1

    .line 1763
    .line 1764
    move-object/from16 v0, p1

    .line 1765
    .line 1766
    goto :goto_33

    .line 1767
    :goto_34
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1768
    .line 1769
    .line 1770
    move-result v0

    .line 1771
    if-eqz v0, :cond_43

    .line 1772
    .line 1773
    move-object/from16 v16, v1

    .line 1774
    .line 1775
    move-object/from16 v24, v5

    .line 1776
    .line 1777
    move/from16 v8, v20

    .line 1778
    .line 1779
    move-object/from16 v5, v21

    .line 1780
    .line 1781
    move/from16 v3, v39

    .line 1782
    .line 1783
    move/from16 v6, v42

    .line 1784
    .line 1785
    move-object/from16 v7, v45

    .line 1786
    .line 1787
    move/from16 v21, v4

    .line 1788
    .line 1789
    goto/16 :goto_36

    .line 1790
    .line 1791
    :cond_43
    const/4 v0, 0x0

    .line 1792
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v2

    .line 1796
    move-object v0, v2

    .line 1797
    check-cast v0, Ln0/e;

    .line 1798
    .line 1799
    iget v0, v0, Ln0/e;->j:I

    .line 1800
    .line 1801
    move-object/from16 v16, v1

    .line 1802
    .line 1803
    move/from16 v8, v20

    .line 1804
    .line 1805
    move/from16 v3, v39

    .line 1806
    .line 1807
    move/from16 v6, v42

    .line 1808
    .line 1809
    move-object/from16 v7, v45

    .line 1810
    .line 1811
    invoke-interface {v7, v6, v11, v3, v8}, Lf0/n;->a(IIII)I

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    int-to-float v1, v1

    .line 1816
    int-to-float v0, v0

    .line 1817
    sub-float/2addr v0, v1

    .line 1818
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 1819
    .line 1820
    .line 1821
    move-result v0

    .line 1822
    neg-float v0, v0

    .line 1823
    invoke-static {v5}, Lje/c;->y(Ljava/util/List;)I

    .line 1824
    .line 1825
    .line 1826
    move-result v1

    .line 1827
    move/from16 v19, v0

    .line 1828
    .line 1829
    move/from16 v0, v33

    .line 1830
    .line 1831
    if-gt v0, v1, :cond_46

    .line 1832
    .line 1833
    move/from16 v52, v19

    .line 1834
    .line 1835
    move-object/from16 v19, v2

    .line 1836
    .line 1837
    move/from16 v2, v52

    .line 1838
    .line 1839
    :goto_35
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v20

    .line 1843
    move/from16 v21, v4

    .line 1844
    .line 1845
    move-object/from16 v4, v20

    .line 1846
    .line 1847
    check-cast v4, Ln0/e;

    .line 1848
    .line 1849
    iget v4, v4, Ln0/e;->j:I

    .line 1850
    .line 1851
    move-object/from16 v24, v5

    .line 1852
    .line 1853
    invoke-interface {v7, v6, v11, v3, v8}, Lf0/n;->a(IIII)I

    .line 1854
    .line 1855
    .line 1856
    move-result v5

    .line 1857
    int-to-float v5, v5

    .line 1858
    int-to-float v4, v4

    .line 1859
    sub-float/2addr v4, v5

    .line 1860
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1861
    .line 1862
    .line 1863
    move-result v4

    .line 1864
    neg-float v4, v4

    .line 1865
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 1866
    .line 1867
    .line 1868
    move-result v5

    .line 1869
    if-gez v5, :cond_44

    .line 1870
    .line 1871
    move v2, v4

    .line 1872
    move-object/from16 v19, v20

    .line 1873
    .line 1874
    :cond_44
    if-eq v0, v1, :cond_45

    .line 1875
    .line 1876
    add-int/lit8 v0, v0, 0x1

    .line 1877
    .line 1878
    move/from16 v4, v21

    .line 1879
    .line 1880
    move-object/from16 v5, v24

    .line 1881
    .line 1882
    goto :goto_35

    .line 1883
    :cond_45
    move-object/from16 v5, v19

    .line 1884
    .line 1885
    goto :goto_36

    .line 1886
    :cond_46
    move/from16 v21, v4

    .line 1887
    .line 1888
    move-object/from16 v24, v5

    .line 1889
    .line 1890
    move-object v5, v2

    .line 1891
    :goto_36
    check-cast v5, Ln0/e;

    .line 1892
    .line 1893
    invoke-interface {v7, v6, v11, v3, v8}, Lf0/n;->a(IIII)I

    .line 1894
    .line 1895
    .line 1896
    move-result v0

    .line 1897
    if-eqz v5, :cond_47

    .line 1898
    .line 1899
    iget v1, v5, Ln0/e;->j:I

    .line 1900
    .line 1901
    goto :goto_37

    .line 1902
    :cond_47
    const/4 v1, 0x0

    .line 1903
    :goto_37
    if-nez v38, :cond_48

    .line 1904
    .line 1905
    const/4 v0, 0x0

    .line 1906
    goto :goto_38

    .line 1907
    :cond_48
    sub-int/2addr v0, v1

    .line 1908
    int-to-float v0, v0

    .line 1909
    move/from16 v1, v38

    .line 1910
    .line 1911
    int-to-float v1, v1

    .line 1912
    div-float/2addr v0, v1

    .line 1913
    const/high16 v1, -0x41000000    # -0.5f

    .line 1914
    .line 1915
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1916
    .line 1917
    invoke-static {v0, v1, v2}, Lw7/c;->m(FFF)F

    .line 1918
    .line 1919
    .line 1920
    move-result v0

    .line 1921
    :goto_38
    new-instance v1, Li0/J;

    .line 1922
    .line 1923
    const/16 v2, 0xb

    .line 1924
    .line 1925
    move-object/from16 v3, v43

    .line 1926
    .line 1927
    invoke-direct {v1, v2, v3, v13}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1928
    .line 1929
    .line 1930
    add-int v3, v21, v18

    .line 1931
    .line 1932
    move-object v2, v5

    .line 1933
    move-wide/from16 v4, p2

    .line 1934
    .line 1935
    invoke-static {v3, v4, v5}, LN1/b;->g(IJ)I

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    add-int v10, v10, v25

    .line 1940
    .line 1941
    invoke-static {v10, v4, v5}, LN1/b;->f(IJ)I

    .line 1942
    .line 1943
    .line 1944
    move-result v4

    .line 1945
    move-object/from16 v5, v17

    .line 1946
    .line 1947
    invoke-interface {v15, v3, v4, v5, v1}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v19

    .line 1951
    move/from16 v3, v35

    .line 1952
    .line 1953
    if-lt v3, v14, :cond_4a

    .line 1954
    .line 1955
    if-le v9, v12, :cond_49

    .line 1956
    .line 1957
    goto :goto_39

    .line 1958
    :cond_49
    const/16 v17, 0x0

    .line 1959
    .line 1960
    goto :goto_3a

    .line 1961
    :cond_4a
    :goto_39
    const/16 v17, 0x1

    .line 1962
    .line 1963
    :goto_3a
    new-instance v4, Ln0/o;

    .line 1964
    .line 1965
    move-object/from16 v21, p1

    .line 1966
    .line 1967
    move-object v14, v2

    .line 1968
    move-object/from16 v18, v7

    .line 1969
    .line 1970
    move v6, v11

    .line 1971
    move-object/from16 v28, v15

    .line 1972
    .line 1973
    move/from16 v7, v22

    .line 1974
    .line 1975
    move-object/from16 v5, v24

    .line 1976
    .line 1977
    move/from16 v10, v26

    .line 1978
    .line 1979
    move-object/from16 v9, v27

    .line 1980
    .line 1981
    move/from16 v11, v30

    .line 1982
    .line 1983
    move/from16 v20, v31

    .line 1984
    .line 1985
    move-object/from16 v13, v34

    .line 1986
    .line 1987
    move/from16 v12, v49

    .line 1988
    .line 1989
    move v15, v0

    .line 1990
    move-object/from16 v22, v16

    .line 1991
    .line 1992
    move/from16 v16, v37

    .line 1993
    .line 1994
    invoke-direct/range {v4 .. v23}, Ln0/o;-><init>(Ljava/util/List;IIILe0/a0;IIILn0/e;Ln0/e;FIZLf0/n;Lo1/Q;ZLjava/util/List;Ljava/util/List;Lgf/B;)V

    .line 1995
    .line 1996
    .line 1997
    :goto_3b
    invoke-interface/range {v28 .. v28}, Lo1/t;->f0()Z

    .line 1998
    .line 1999
    .line 2000
    move-result v0

    .line 2001
    move-object/from16 v2, v36

    .line 2002
    .line 2003
    const/4 v1, 0x0

    .line 2004
    invoke-virtual {v2, v4, v0, v1}, Ln0/v;->h(Ln0/o;ZZ)V

    .line 2005
    .line 2006
    .line 2007
    return-object v4

    .line 2008
    :catchall_0
    move-exception v0

    .line 2009
    invoke-static {v10, v11, v5}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 2010
    .line 2011
    .line 2012
    throw v0
.end method
