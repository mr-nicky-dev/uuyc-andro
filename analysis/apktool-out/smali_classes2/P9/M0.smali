.class public abstract LP9/M0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LP9/M0;->a:F

    .line 5
    .line 6
    return-void
.end method

.method public static final a(LP9/G0;ZZZLPe/d;ZLPe/d;LS0/p;LF0/q;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v6, p5

    .line 12
    .line 13
    move-object/from16 v7, p6

    .line 14
    .line 15
    move-object/from16 v15, p8

    .line 16
    .line 17
    move/from16 v0, p9

    .line 18
    .line 19
    const v8, 0x3334956d

    .line 20
    .line 21
    .line 22
    invoke-virtual {v15, v8}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v8, v0, 0x6

    .line 26
    .line 27
    if-nez v8, :cond_2

    .line 28
    .line 29
    and-int/lit8 v8, v0, 0x8

    .line 30
    .line 31
    if-nez v8, :cond_0

    .line 32
    .line 33
    invoke-virtual {v15, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    :goto_0
    if-eqz v8, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x2

    .line 47
    :goto_1
    or-int/2addr v8, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v8, v0

    .line 50
    :goto_2
    and-int/lit8 v11, v0, 0x30

    .line 51
    .line 52
    const/16 v12, 0x20

    .line 53
    .line 54
    if-nez v11, :cond_4

    .line 55
    .line 56
    invoke-virtual {v15, v2}, LF0/q;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v11

    .line 60
    if-eqz v11, :cond_3

    .line 61
    .line 62
    move v11, v12

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v11, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v8, v11

    .line 67
    :cond_4
    and-int/lit16 v11, v0, 0x180

    .line 68
    .line 69
    if-nez v11, :cond_6

    .line 70
    .line 71
    invoke-virtual {v15, v3}, LF0/q;->g(Z)Z

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    if-eqz v11, :cond_5

    .line 76
    .line 77
    const/16 v11, 0x100

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_5
    const/16 v11, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v8, v11

    .line 83
    :cond_6
    and-int/lit16 v11, v0, 0xc00

    .line 84
    .line 85
    if-nez v11, :cond_8

    .line 86
    .line 87
    invoke-virtual {v15, v4}, LF0/q;->g(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    if-eqz v11, :cond_7

    .line 92
    .line 93
    const/16 v11, 0x800

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_7
    const/16 v11, 0x400

    .line 97
    .line 98
    :goto_5
    or-int/2addr v8, v11

    .line 99
    :cond_8
    and-int/lit16 v11, v0, 0x6000

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    if-nez v11, :cond_a

    .line 104
    .line 105
    invoke-virtual {v15, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-eqz v11, :cond_9

    .line 110
    .line 111
    move v11, v13

    .line 112
    goto :goto_6

    .line 113
    :cond_9
    const/16 v11, 0x2000

    .line 114
    .line 115
    :goto_6
    or-int/2addr v8, v11

    .line 116
    :cond_a
    const/high16 v11, 0x30000

    .line 117
    .line 118
    and-int/2addr v11, v0

    .line 119
    if-nez v11, :cond_c

    .line 120
    .line 121
    invoke-virtual {v15, v6}, LF0/q;->g(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_b

    .line 126
    .line 127
    const/high16 v11, 0x20000

    .line 128
    .line 129
    goto :goto_7

    .line 130
    :cond_b
    const/high16 v11, 0x10000

    .line 131
    .line 132
    :goto_7
    or-int/2addr v8, v11

    .line 133
    :cond_c
    const/high16 v11, 0x180000

    .line 134
    .line 135
    and-int/2addr v11, v0

    .line 136
    if-nez v11, :cond_e

    .line 137
    .line 138
    invoke-virtual {v15, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_d

    .line 143
    .line 144
    const/high16 v11, 0x100000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v11, 0x80000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v8, v11

    .line 150
    :cond_e
    const/high16 v11, 0xc00000

    .line 151
    .line 152
    and-int/2addr v11, v0

    .line 153
    if-nez v11, :cond_10

    .line 154
    .line 155
    move-object/from16 v11, p7

    .line 156
    .line 157
    invoke-virtual {v15, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    const/high16 v16, 0x800000

    .line 164
    .line 165
    goto :goto_9

    .line 166
    :cond_f
    const/high16 v16, 0x400000

    .line 167
    .line 168
    :goto_9
    or-int v8, v8, v16

    .line 169
    .line 170
    :goto_a
    move/from16 v17, v8

    .line 171
    .line 172
    goto :goto_b

    .line 173
    :cond_10
    move-object/from16 v11, p7

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :goto_b
    const v8, 0x492493

    .line 177
    .line 178
    .line 179
    and-int v8, v17, v8

    .line 180
    .line 181
    const v10, 0x492492

    .line 182
    .line 183
    .line 184
    if-eq v8, v10, :cond_11

    .line 185
    .line 186
    const/4 v8, 0x1

    .line 187
    goto :goto_c

    .line 188
    :cond_11
    const/4 v8, 0x0

    .line 189
    :goto_c
    and-int/lit8 v10, v17, 0x1

    .line 190
    .line 191
    invoke-virtual {v15, v10, v8}, LF0/q;->P(IZ)Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-eqz v8, :cond_22

    .line 196
    .line 197
    sget-object v8, LS0/c;->n:LS0/f;

    .line 198
    .line 199
    sget-object v10, Li0/h;->d:LN6/h;

    .line 200
    .line 201
    sget-object v11, LF0/m;->a:LF0/W;

    .line 202
    .line 203
    if-eqz v3, :cond_18

    .line 204
    .line 205
    const v14, -0x2bc07c08

    .line 206
    .line 207
    .line 208
    invoke-virtual {v15, v14}, LF0/q;->Y(I)V

    .line 209
    .line 210
    .line 211
    const v14, 0x3f19999a    # 0.6f

    .line 212
    .line 213
    .line 214
    invoke-static {v14}, LWd/z;->D(F)LWd/h;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    and-int/lit8 v9, v17, 0x70

    .line 219
    .line 220
    if-ne v9, v12, :cond_12

    .line 221
    .line 222
    const/4 v9, 0x1

    .line 223
    goto :goto_d

    .line 224
    :cond_12
    const/4 v9, 0x0

    .line 225
    :goto_d
    const v12, 0xe000

    .line 226
    .line 227
    .line 228
    and-int v12, v17, v12

    .line 229
    .line 230
    if-ne v12, v13, :cond_13

    .line 231
    .line 232
    const/4 v12, 0x1

    .line 233
    goto :goto_e

    .line 234
    :cond_13
    const/4 v12, 0x0

    .line 235
    :goto_e
    or-int/2addr v9, v12

    .line 236
    and-int/lit8 v12, v17, 0xe

    .line 237
    .line 238
    const/4 v13, 0x4

    .line 239
    if-eq v12, v13, :cond_15

    .line 240
    .line 241
    and-int/lit8 v12, v17, 0x8

    .line 242
    .line 243
    if-eqz v12, :cond_14

    .line 244
    .line 245
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    if-eqz v12, :cond_14

    .line 250
    .line 251
    goto :goto_f

    .line 252
    :cond_14
    const/4 v12, 0x0

    .line 253
    goto :goto_10

    .line 254
    :cond_15
    :goto_f
    const/4 v12, 0x1

    .line 255
    :goto_10
    or-int/2addr v9, v12

    .line 256
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-nez v9, :cond_16

    .line 261
    .line 262
    if-ne v12, v11, :cond_17

    .line 263
    .line 264
    :cond_16
    new-instance v12, LE9/r1;

    .line 265
    .line 266
    const/4 v9, 0x1

    .line 267
    invoke-direct {v12, v2, v5, v1, v9}, LE9/r1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v15, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_17
    check-cast v12, LPe/a;

    .line 274
    .line 275
    const/4 v9, 0x2

    .line 276
    const/16 v16, 0x1d

    .line 277
    .line 278
    move v13, v9

    .line 279
    const/4 v9, 0x0

    .line 280
    move-object/from16 v21, v10

    .line 281
    .line 282
    move-object/from16 v22, v11

    .line 283
    .line 284
    move-object v10, v14

    .line 285
    move-object v14, v12

    .line 286
    const-wide/16 v11, 0x0

    .line 287
    .line 288
    move/from16 v23, v13

    .line 289
    .line 290
    const/4 v13, 0x0

    .line 291
    move-object v0, v8

    .line 292
    move-object/from16 v1, v21

    .line 293
    .line 294
    move-object/from16 v2, v22

    .line 295
    .line 296
    const/4 v3, 0x0

    .line 297
    move-object/from16 v8, p7

    .line 298
    .line 299
    invoke-static/range {v8 .. v16}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-virtual {v15, v3}, LF0/q;->p(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_11

    .line 307
    :cond_18
    move-object v0, v8

    .line 308
    move-object v1, v10

    .line 309
    move-object v2, v11

    .line 310
    const/4 v3, 0x0

    .line 311
    const v8, -0x2bbd9b6b

    .line 312
    .line 313
    .line 314
    invoke-virtual {v15, v8}, LF0/q;->Y(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v3}, LF0/q;->p(Z)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v11, p7

    .line 321
    .line 322
    :goto_11
    const/16 v8, 0x36

    .line 323
    .line 324
    invoke-static {v1, v0, v15, v8}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-wide v8, v15, LF0/q;->T:J

    .line 329
    .line 330
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v15}, LF0/q;->l()LF0/k0;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v15, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 348
    .line 349
    invoke-virtual {v15}, LF0/q;->b0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v11, v15, LF0/q;->S:Z

    .line 353
    .line 354
    if-eqz v11, :cond_19

    .line 355
    .line 356
    invoke-virtual {v15, v10}, LF0/q;->k(LPe/a;)V

    .line 357
    .line 358
    .line 359
    goto :goto_12

    .line 360
    :cond_19
    invoke-virtual {v15}, LF0/q;->l0()V

    .line 361
    .line 362
    .line 363
    :goto_12
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 364
    .line 365
    invoke-static {v15, v10, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 369
    .line 370
    invoke-static {v15, v0, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 374
    .line 375
    iget-boolean v8, v15, LF0/q;->S:Z

    .line 376
    .line 377
    if-nez v8, :cond_1a

    .line 378
    .line 379
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    if-nez v8, :cond_1b

    .line 392
    .line 393
    :cond_1a
    invoke-static {v1, v15, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 394
    .line 395
    .line 396
    :cond_1b
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 397
    .line 398
    invoke-static {v15, v0, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-interface/range {p0 .. p0}, LP9/G0;->getIcon()Ldg/b;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v0, v15}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    if-eqz v4, :cond_1c

    .line 410
    .line 411
    sget-wide v0, Lsb/a;->P:J

    .line 412
    .line 413
    new-instance v9, LZ0/l;

    .line 414
    .line 415
    const/4 v10, 0x5

    .line 416
    invoke-direct {v9, v0, v1, v10}, LZ0/l;-><init>(JI)V

    .line 417
    .line 418
    .line 419
    :goto_13
    move-object v14, v9

    .line 420
    goto :goto_14

    .line 421
    :cond_1c
    const/4 v9, 0x0

    .line 422
    goto :goto_13

    .line 423
    :goto_14
    const v0, 0x3f333333    # 0.7f

    .line 424
    .line 425
    .line 426
    sget-object v1, LS0/m;->b:LS0/m;

    .line 427
    .line 428
    invoke-static {v1, v0}, Lm5/a;->i(LS0/p;F)LS0/p;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    const/16 v9, 0x18

    .line 433
    .line 434
    int-to-float v9, v9

    .line 435
    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    if-eqz v6, :cond_20

    .line 440
    .line 441
    const v9, -0x53762950

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v9}, LF0/q;->Y(I)V

    .line 445
    .line 446
    .line 447
    const/high16 v9, 0x380000

    .line 448
    .line 449
    and-int v9, v17, v9

    .line 450
    .line 451
    const/high16 v10, 0x100000

    .line 452
    .line 453
    if-ne v9, v10, :cond_1d

    .line 454
    .line 455
    const/4 v11, 0x1

    .line 456
    goto :goto_15

    .line 457
    :cond_1d
    move v11, v3

    .line 458
    :goto_15
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v9

    .line 462
    if-nez v11, :cond_1e

    .line 463
    .line 464
    if-ne v9, v2, :cond_1f

    .line 465
    .line 466
    :cond_1e
    new-instance v9, LE9/o0;

    .line 467
    .line 468
    const/16 v2, 0x8

    .line 469
    .line 470
    invoke-direct {v9, v2, v7}, LE9/o0;-><init>(ILPe/d;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    :cond_1f
    check-cast v9, LPe/d;

    .line 477
    .line 478
    invoke-static {v1, v9}, Landroidx/compose/ui/layout/a;->d(LS0/p;LPe/d;)LS0/p;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v15, v3}, LF0/q;->p(Z)V

    .line 483
    .line 484
    .line 485
    goto :goto_16

    .line 486
    :cond_20
    const v2, -0x53743d8d

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v2}, LF0/q;->Y(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v15, v3}, LF0/q;->p(Z)V

    .line 493
    .line 494
    .line 495
    move-object v2, v1

    .line 496
    :goto_16
    invoke-interface {v0, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    const/16 v16, 0x30

    .line 501
    .line 502
    const/16 v17, 0x38

    .line 503
    .line 504
    const/4 v9, 0x0

    .line 505
    const/4 v11, 0x0

    .line 506
    const/4 v12, 0x0

    .line 507
    const/4 v13, 0x0

    .line 508
    invoke-static/range {v8 .. v17}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 509
    .line 510
    .line 511
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    .line 512
    .line 513
    double-to-float v0, v2

    .line 514
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-static {v15, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 519
    .line 520
    .line 521
    invoke-interface/range {p0 .. p0}, LP9/G0;->getTitle()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v4, :cond_21

    .line 526
    .line 527
    sget-wide v2, Lsb/a;->P:J

    .line 528
    .line 529
    :goto_17
    move-wide v10, v2

    .line 530
    goto :goto_18

    .line 531
    :cond_21
    sget-wide v2, Lsb/a;->y0:J

    .line 532
    .line 533
    goto :goto_17

    .line 534
    :goto_18
    const/16 v0, 0x9

    .line 535
    .line 536
    invoke-static {v0}, LU3/f;->t(I)J

    .line 537
    .line 538
    .line 539
    move-result-wide v12

    .line 540
    const/16 v0, 0x12

    .line 541
    .line 542
    int-to-float v0, v0

    .line 543
    const/4 v2, 0x0

    .line 544
    const/4 v9, 0x2

    .line 545
    invoke-static {v1, v0, v2, v9}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    new-instance v0, LM1/k;

    .line 550
    .line 551
    const/4 v1, 0x3

    .line 552
    invoke-direct {v0, v1}, LM1/k;-><init>(I)V

    .line 553
    .line 554
    .line 555
    const/16 v29, 0xc30

    .line 556
    .line 557
    const v30, 0x1d5f0

    .line 558
    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    const-wide/16 v15, 0x0

    .line 562
    .line 563
    const/16 v17, 0x0

    .line 564
    .line 565
    const-wide/16 v19, 0x0

    .line 566
    .line 567
    const/16 v21, 0x2

    .line 568
    .line 569
    const/16 v22, 0x0

    .line 570
    .line 571
    const/16 v23, 0x2

    .line 572
    .line 573
    const/16 v24, 0x0

    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/16 v26, 0x0

    .line 578
    .line 579
    const/16 v28, 0xc30

    .line 580
    .line 581
    move-object/from16 v27, p8

    .line 582
    .line 583
    move-object/from16 v18, v0

    .line 584
    .line 585
    invoke-static/range {v8 .. v30}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v15, v27

    .line 589
    .line 590
    const/4 v0, 0x1

    .line 591
    invoke-virtual {v15, v0}, LF0/q;->p(Z)V

    .line 592
    .line 593
    .line 594
    goto :goto_19

    .line 595
    :cond_22
    invoke-virtual {v15}, LF0/q;->S()V

    .line 596
    .line 597
    .line 598
    :goto_19
    invoke-virtual {v15}, LF0/q;->r()LF0/p0;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    if-eqz v10, :cond_23

    .line 603
    .line 604
    new-instance v0, LP9/J0;

    .line 605
    .line 606
    move-object/from16 v1, p0

    .line 607
    .line 608
    move/from16 v2, p1

    .line 609
    .line 610
    move/from16 v3, p2

    .line 611
    .line 612
    move-object/from16 v8, p7

    .line 613
    .line 614
    move/from16 v9, p9

    .line 615
    .line 616
    invoke-direct/range {v0 .. v9}, LP9/J0;-><init>(LP9/G0;ZZZLPe/d;ZLPe/d;LS0/p;I)V

    .line 617
    .line 618
    .line 619
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 620
    .line 621
    :cond_23
    return-void
.end method

.method public static final b(ZZFZZZZZLPe/d;LPe/d;ZLPe/a;LPe/d;LS0/p;LF0/q;I)V
    .locals 40

    move/from16 v1, p0

    move/from16 v4, p1

    move/from16 v0, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v14, p5

    move/from16 v15, p6

    move/from16 v2, p7

    move-object/from16 v6, p8

    move/from16 v3, p10

    move-object/from16 v10, p14

    sget-object v5, LS0/c;->a:LS0/h;

    const-string v7, "onMenuItemClick"

    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x3b41b84d

    .line 1
    invoke-virtual {v10, v7}, LF0/q;->Z(I)LF0/q;

    invoke-virtual {v10, v1}, LF0/q;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int v7, p15, v7

    invoke-virtual {v10, v4}, LF0/q;->g(Z)Z

    move-result v11

    const/16 v16, 0x10

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    move/from16 v11, v16

    :goto_1
    or-int/2addr v7, v11

    invoke-virtual {v10, v0}, LF0/q;->c(F)Z

    move-result v11

    const/16 v18, 0x80

    if-eqz v11, :cond_2

    const/16 v11, 0x100

    goto :goto_2

    :cond_2
    move/from16 v11, v18

    :goto_2
    or-int/2addr v7, v11

    invoke-virtual {v10, v12}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v7, v11

    invoke-virtual {v10, v13}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v7, v11

    invoke-virtual {v10, v14}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    invoke-virtual {v10, v15}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x80000

    :goto_6
    or-int/2addr v7, v11

    invoke-virtual {v10, v2}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_7

    const/high16 v11, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v11, 0x400000

    :goto_7
    or-int/2addr v7, v11

    invoke-virtual {v10, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v11, 0x2000000

    :goto_8
    or-int/2addr v7, v11

    invoke-virtual {v10, v3}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_9

    const/16 v23, 0x4

    :goto_9
    move-object/from16 v11, p11

    goto :goto_a

    :cond_9
    const/16 v23, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v10, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/16 v16, 0x20

    :cond_a
    or-int v16, v23, v16

    move-object/from16 v9, p12

    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/16 v18, 0x100

    :cond_b
    or-int v8, v16, v18

    or-int/lit16 v8, v8, 0xc00

    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    const/16 v16, 0x1

    if-ne v1, v2, :cond_d

    and-int/lit16 v1, v8, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_c

    goto :goto_b

    :cond_c
    const/4 v1, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    move/from16 v1, v16

    :goto_c
    and-int/lit8 v2, v7, 0x1

    invoke-virtual {v10, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_3f

    .line 2
    invoke-static {v10}, LWd/z;->I(LF0/q;)LF0/R0;

    move-result-object v1

    if-eqz p0, :cond_e

    .line 3
    sget v2, LK9/I;->c:F

    goto :goto_d

    :cond_e
    sget v2, LK9/I;->b:F

    :goto_d
    sub-float v2, v0, v2

    const/16 v18, 0x0

    and-int/lit16 v12, v7, 0x1c00

    move-object/from16 p13, v1

    const/16 v1, 0x800

    if-ne v12, v1, :cond_f

    move/from16 v1, v16

    goto :goto_e

    :cond_f
    move/from16 v1, v18

    :goto_e
    const/high16 v12, 0x70000

    and-int/2addr v12, v7

    move/from16 v24, v1

    const/high16 v1, 0x20000

    if-ne v12, v1, :cond_10

    move/from16 v1, v16

    goto :goto_f

    :cond_10
    move/from16 v1, v18

    :goto_f
    or-int v1, v24, v1

    const/high16 v12, 0x380000

    and-int/2addr v12, v7

    move/from16 v22, v1

    const/high16 v1, 0x100000

    if-ne v12, v1, :cond_11

    move/from16 v1, v16

    goto :goto_10

    :cond_11
    move/from16 v1, v18

    :goto_10
    or-int v1, v22, v1

    .line 4
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    move/from16 v22, v1

    .line 5
    sget-object v1, LF0/m;->a:LF0/W;

    if-nez v22, :cond_13

    if-ne v12, v1, :cond_12

    goto :goto_11

    :cond_12
    move/from16 v22, v2

    const/4 v2, 0x2

    goto :goto_14

    :cond_13
    :goto_11
    if-nez v14, :cond_14

    if-eqz v15, :cond_15

    :cond_14
    move/from16 v22, v2

    const/4 v2, 0x2

    goto :goto_12

    .line 6
    :cond_15
    invoke-static {}, Lje/c;->r()LCe/c;

    move-result-object v12

    move/from16 v22, v2

    .line 7
    sget-object v2, LP9/C0;->a:LP9/C0;

    invoke-virtual {v12, v2}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v2, LP9/F0;->a:LP9/F0;

    invoke-virtual {v12, v2}, LCe/c;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_16

    .line 9
    sget-object v2, LP9/D0;->a:LP9/D0;

    invoke-virtual {v12, v2}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 10
    :cond_16
    sget-object v2, LP9/E0;->a:LP9/E0;

    invoke-virtual {v12, v2}, LCe/c;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-static {v12}, Lje/c;->n(LCe/c;)LCe/c;

    move-result-object v2

    move-object v12, v2

    const/4 v2, 0x2

    goto :goto_13

    .line 12
    :goto_12
    new-array v12, v2, [LP9/G0;

    sget-object v20, LP9/C0;->a:LP9/C0;

    aput-object v20, v12, v18

    sget-object v20, LP9/B0;->a:LP9/B0;

    aput-object v20, v12, v16

    invoke-static {v12}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    .line 13
    :goto_13
    invoke-virtual {v10, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 14
    :goto_14
    check-cast v12, Ljava/util/List;

    and-int/lit8 v2, v7, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_17

    move/from16 v2, v16

    goto :goto_15

    :cond_17
    move/from16 v2, v18

    :goto_15
    const v32, 0xe000

    and-int v3, v7, v32

    move/from16 v23, v2

    const/16 v2, 0x4000

    if-ne v3, v2, :cond_18

    move/from16 v2, v16

    goto :goto_16

    :cond_18
    move/from16 v2, v18

    :goto_16
    or-int v2, v23, v2

    .line 15
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    if-ne v3, v1, :cond_1a

    .line 16
    :cond_19
    new-instance v3, LP9/H0;

    move/from16 v2, v18

    invoke-direct {v3, v4, v13, v2}, LP9/H0;-><init>(ZZI)V

    .line 17
    invoke-virtual {v10, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_1a
    move-object v2, v3

    check-cast v2, LPe/d;

    .line 19
    sget-object v3, LS0/m;->b:LS0/m;

    move-object/from16 v21, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v4

    if-eqz p1, :cond_1b

    const/high16 v12, 0x3f800000    # 1.0f

    :goto_17
    const/16 v33, 0x0

    goto :goto_18

    :cond_1b
    const/4 v12, 0x0

    goto :goto_17

    .line 20
    :goto_18
    invoke-static {v4, v12}, Lm5/a;->i(LS0/p;F)LS0/p;

    move-result-object v4

    const/4 v12, 0x0

    .line 21
    invoke-static {v5, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v6

    .line 22
    iget-wide v11, v10, LF0/q;->T:J

    .line 23
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 24
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    move-result-object v12

    .line 25
    invoke-static {v10, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v4

    .line 26
    sget-object v23, Lq1/j;->K0:Lq1/i;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v34, v7

    .line 27
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 28
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 29
    iget-boolean v9, v10, LF0/q;->S:Z

    if-eqz v9, :cond_1c

    .line 30
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    goto :goto_19

    .line 31
    :cond_1c
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 32
    :goto_19
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 33
    invoke-static {v10, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 34
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 35
    invoke-static {v10, v6, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 36
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 37
    iget-boolean v13, v10, LF0/q;->S:Z

    if-nez v13, :cond_1d

    .line 38
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    .line 39
    :cond_1d
    invoke-static {v11, v10, v11, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 40
    :cond_1e
    sget-object v11, Lq1/i;->c:Lq1/h;

    .line 41
    invoke-static {v10, v11, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 42
    invoke-interface/range {p13 .. p13}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 43
    sget-object v14, LZ0/I;->a:LZ0/H;

    const/high16 p13, 0x180000

    sget-object v13, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    if-eqz v4, :cond_38

    const v4, 0x23c7859d

    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 44
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_1f

    .line 45
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v4

    .line 46
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 47
    :cond_1f
    move-object/from16 v29, v4

    check-cast v29, LF0/b0;

    .line 48
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_20

    .line 49
    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    move-result-object v4

    .line 50
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 51
    :cond_20
    move-object/from16 v28, v4

    check-cast v28, LF0/F0;

    .line 52
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_21

    .line 53
    invoke-static/range {v33 .. v33}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    move-result-object v4

    .line 54
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    :cond_21
    move-object/from16 v27, v4

    check-cast v27, LF0/F0;

    .line 56
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    const/16 v35, 0x0

    if-ne v4, v1, :cond_22

    .line 57
    invoke-static/range {v35 .. v35}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v4

    .line 58
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 59
    :cond_22
    move-object/from16 v26, v4

    check-cast v26, LF0/b0;

    .line 60
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_23

    .line 61
    new-instance v4, Ll1/d;

    invoke-direct {v4}, Ll1/d;-><init>()V

    .line 62
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 63
    :cond_23
    check-cast v4, Ll1/d;

    .line 64
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v1, :cond_24

    .line 65
    invoke-static {v10}, LF0/b;->m(LF0/q;)Lgf/B;

    move-result-object v15

    .line 66
    invoke-virtual {v10, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 67
    :cond_24
    check-cast v15, Lgf/B;

    move-object/from16 v36, v2

    .line 68
    sget-object v2, LS0/c;->f:LS0/h;

    invoke-virtual {v13, v3, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v2

    .line 69
    sget-object v13, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v13}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v2

    .line 70
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    move-result-object v2

    move-object/from16 v38, v11

    move-object/from16 v37, v12

    .line 71
    sget-wide v11, Lsb/a;->H:J

    .line 72
    invoke-static {v2, v11, v12, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v2

    .line 73
    invoke-static {v2}, Lm5/b;->t(LS0/p;)LS0/p;

    move-result-object v2

    if-eqz p1, :cond_29

    if-eqz p10, :cond_29

    const v11, 0x23d3395a

    .line 74
    invoke-virtual {v10, v11}, LF0/q;->Y(I)V

    .line 75
    invoke-virtual {v10, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v8, 0x70

    const/16 v13, 0x20

    if-ne v12, v13, :cond_25

    move/from16 v12, v16

    goto :goto_1a

    :cond_25
    const/4 v12, 0x0

    :goto_1a
    or-int/2addr v11, v12

    and-int/lit16 v8, v8, 0x380

    const/16 v12, 0x100

    if-ne v8, v12, :cond_26

    move/from16 v8, v16

    goto :goto_1b

    :cond_26
    const/4 v8, 0x0

    :goto_1b
    or-int/2addr v8, v11

    invoke-virtual {v10, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v8, v11

    .line 76
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_28

    if-ne v11, v1, :cond_27

    goto :goto_1c

    :cond_27
    move-object/from16 v13, v28

    move-object/from16 v12, v29

    goto :goto_1d

    .line 77
    :cond_28
    :goto_1c
    new-instance v23, LP9/L0;

    move-object/from16 v25, p11

    move-object/from16 v30, p12

    move-object/from16 v24, v4

    move-object/from16 v31, v15

    invoke-direct/range {v23 .. v31}, LP9/L0;-><init>(Ll1/d;LPe/a;LF0/b0;LF0/F0;LF0/F0;LF0/b0;LPe/d;Lgf/B;)V

    move-object/from16 v11, v23

    move-object/from16 v13, v28

    move-object/from16 v12, v29

    .line 78
    invoke-virtual {v10, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 79
    :goto_1d
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, LAe/C;->a:LAe/C;

    invoke-static {v3, v4, v11}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    move-result-object v4

    const/4 v8, 0x0

    .line 80
    invoke-virtual {v10, v8}, LF0/q;->p(Z)V

    goto :goto_1e

    :cond_29
    move-object/from16 v13, v28

    move-object/from16 v12, v29

    const/4 v8, 0x0

    const v4, 0x23fb11af

    .line 81
    invoke-virtual {v10, v4}, LF0/q;->Y(I)V

    .line 82
    invoke-virtual {v10, v8}, LF0/q;->p(Z)V

    move-object v4, v3

    .line 83
    :goto_1e
    invoke-interface {v2, v4}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v2

    .line 84
    invoke-static {v5, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v4

    .line 85
    iget-wide v14, v10, LF0/q;->T:J

    .line 86
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    .line 87
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    move-result-object v11

    .line 88
    invoke-static {v10, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v2

    .line 89
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 90
    iget-boolean v14, v10, LF0/q;->S:Z

    if-eqz v14, :cond_2a

    .line 91
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    goto :goto_1f

    .line 92
    :cond_2a
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 93
    :goto_1f
    invoke-static {v10, v9, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 94
    invoke-static {v10, v6, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 95
    iget-boolean v4, v10, LF0/q;->S:Z

    if-nez v4, :cond_2b

    .line 96
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v4, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_2b
    move-object/from16 v4, v37

    goto :goto_21

    :cond_2c
    move-object/from16 v4, v37

    :goto_20
    move-object/from16 v8, v38

    goto :goto_22

    .line 97
    :goto_21
    invoke-static {v8, v10, v8, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    goto :goto_20

    .line 98
    :goto_22
    invoke-static {v10, v8, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 99
    sget-object v2, LS0/c;->n:LS0/f;

    const/high16 v11, 0x3f800000    # 1.0f

    .line 100
    invoke-static {v3, v11}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v14

    .line 101
    sget-object v11, Li0/h;->c:Li0/d;

    const/16 v15, 0x30

    .line 102
    invoke-static {v11, v2, v10, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v2

    move-object v15, v12

    .line 103
    iget-wide v11, v10, LF0/q;->T:J

    .line 104
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    .line 105
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    move-result-object v12

    .line 106
    invoke-static {v10, v14}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v14

    .line 107
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 108
    iget-boolean v0, v10, LF0/q;->S:Z

    if-eqz v0, :cond_2d

    .line 109
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    goto :goto_23

    .line 110
    :cond_2d
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 111
    :goto_23
    invoke-static {v10, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 112
    invoke-static {v10, v6, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 113
    iget-boolean v0, v10, LF0/q;->S:Z

    if-nez v0, :cond_2e

    .line 114
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    .line 115
    :cond_2e
    invoke-static {v11, v10, v11, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 116
    :cond_2f
    invoke-static {v10, v8, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v0, 0x96289d7

    .line 117
    invoke-virtual {v10, v0}, LF0/q;->Y(I)V

    move-object/from16 v12, v21

    check-cast v12, Ljava/lang/Iterable;

    .line 118
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_31

    move-object v2, v4

    check-cast v2, LP9/G0;

    move-object/from16 v4, v36

    .line 119
    invoke-interface {v4, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 120
    sget-object v7, LP9/B0;->a:LP9/B0;

    invoke-static {v2, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    if-eqz p7, :cond_30

    move-object v7, v5

    move/from16 v5, v16

    goto :goto_25

    :cond_30
    move-object v7, v5

    const/4 v5, 0x0

    .line 121
    :goto_25
    sget-object v8, LP9/C0;->a:LP9/C0;

    invoke-static {v2, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    .line 122
    sget-object v9, Li0/s;->a:Li0/s;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v3, v11}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    move-result-object v9

    .line 123
    invoke-static {v9, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xb

    const/16 v26, 0x0

    const/16 v27, 0x0

    move/from16 v28, v22

    .line 124
    invoke-static/range {v25 .. v30}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v9

    shl-int/lit8 v11, v34, 0x3

    and-int/lit16 v11, v11, 0x380

    shr-int/lit8 v14, v34, 0xc

    and-int v14, v14, v32

    or-int/2addr v11, v14

    or-int v11, v11, p13

    move-object/from16 v17, v0

    move-object v0, v4

    move-object v14, v7

    move v7, v8

    move/from16 v19, v12

    move-object/from16 v29, v15

    const/4 v15, 0x4

    move/from16 v4, p1

    move-object/from16 v8, p9

    move-object v12, v3

    move v3, v6

    move-object/from16 v6, p8

    .line 125
    invoke-static/range {v2 .. v11}, LP9/M0;->a(LP9/G0;ZZZLPe/d;ZLPe/d;LS0/p;LF0/q;I)V

    move-object/from16 v36, v0

    move-object v3, v12

    move-object v5, v14

    move-object/from16 v0, v17

    move/from16 v2, v19

    move-object/from16 v15, v29

    goto :goto_24

    .line 126
    :cond_31
    invoke-static {}, Lje/c;->Z()V

    throw v35

    :cond_32
    move-object v12, v3

    move-object v14, v5

    move-object/from16 v29, v15

    const/4 v2, 0x0

    const/4 v15, 0x4

    .line 127
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    move/from16 v0, v16

    .line 128
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 129
    invoke-interface/range {v29 .. v29}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x21b6589f

    .line 130
    invoke-virtual {v10, v2}, LF0/q;->Y(I)V

    .line 131
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_33

    .line 132
    new-instance v2, LP9/x;

    invoke-direct {v2, v13, v0}, LP9/x;-><init>(LF0/F0;I)V

    .line 133
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    :cond_33
    check-cast v2, LPe/d;

    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LPe/d;)LS0/p;

    move-result-object v0

    const/16 v1, 0x28

    int-to-float v1, v1

    .line 135
    sget v2, LP9/M0;->a:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    move-result-object v0

    const-wide v1, 0xff184194L

    .line 136
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    move-result-wide v1

    .line 137
    new-instance v3, LZ0/r;

    invoke-direct {v3, v1, v2}, LZ0/r;-><init>(J)V

    .line 138
    sget-wide v1, LZ0/r;->f:J

    .line 139
    new-instance v4, LZ0/r;

    invoke-direct {v4, v1, v2}, LZ0/r;-><init>(J)V

    .line 140
    filled-new-array {v3, v4}, [LZ0/r;

    move-result-object v1

    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xe

    move/from16 v3, v33

    invoke-static {v3, v3, v2, v1}, Lw5/a;->j(FFILjava/util/List;)LZ0/z;

    move-result-object v1

    int-to-float v2, v15

    .line 141
    invoke-static {v2}, Lq0/e;->b(F)Lq0/d;

    move-result-object v3

    .line 142
    invoke-static {v0, v1, v3, v15}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    move-result-object v0

    const/4 v8, 0x0

    .line 143
    invoke-static {v14, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v1

    .line 144
    iget-wide v3, v10, LF0/q;->T:J

    .line 145
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 146
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    move-result-object v4

    .line 147
    invoke-static {v10, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 148
    sget-object v5, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 150
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 151
    iget-boolean v6, v10, LF0/q;->S:Z

    if-eqz v6, :cond_34

    .line 152
    invoke-virtual {v10, v5}, LF0/q;->k(LPe/a;)V

    goto :goto_26

    .line 153
    :cond_34
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 154
    :goto_26
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 155
    invoke-static {v10, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 156
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 157
    invoke-static {v10, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 158
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 159
    iget-boolean v4, v10, LF0/q;->S:Z

    if-nez v4, :cond_35

    .line 160
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    .line 161
    :cond_35
    invoke-static {v3, v10, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 162
    :cond_36
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 163
    invoke-static {v10, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const/4 v0, 0x2

    int-to-float v0, v0

    const/16 v26, 0x0

    const/16 v28, 0x4

    move/from16 v25, v0

    move/from16 v27, v0

    move/from16 v24, v0

    move-object/from16 v23, v12

    .line 164
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v0

    .line 165
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    move-result-object v0

    .line 166
    sget-object v1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v0, v1}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 167
    sget-wide v1, Lsb/a;->P:J

    .line 168
    invoke-static/range {v24 .. v24}, Lq0/e;->b(F)Lq0/d;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v0

    const/4 v2, 0x0

    .line 169
    invoke-static {v0, v10, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    const/4 v0, 0x1

    .line 170
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 171
    :goto_27
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    goto :goto_28

    :cond_37
    const/4 v2, 0x0

    const v1, 0x211126ee

    .line 172
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    goto :goto_27

    .line 173
    :goto_28
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 174
    invoke-virtual {v10, v2}, LF0/q;->p(Z)V

    const/4 v6, 0x1

    goto/16 :goto_2d

    :cond_38
    move-object v0, v2

    move-object v8, v11

    move-object v4, v12

    move-object v12, v3

    const v1, 0x241904db

    .line 175
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 176
    sget-object v1, LS0/c;->h:LS0/h;

    invoke-virtual {v13, v12, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    move-result-object v1

    const/high16 v11, 0x3f800000    # 1.0f

    .line 177
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v1

    const/16 v2, 0x3c

    int-to-float v2, v2

    .line 178
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    move-result-object v1

    .line 179
    sget-wide v2, Lsb/a;->H:J

    .line 180
    invoke-static {v1, v2, v3, v14}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    move-result-object v1

    .line 181
    sget-object v2, Li0/h;->a:Li0/b;

    .line 182
    sget-object v3, LS0/c;->j:LS0/g;

    const/4 v5, 0x0

    .line 183
    invoke-static {v2, v3, v10, v5}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    move-result-object v2

    .line 184
    iget-wide v13, v10, LF0/q;->T:J

    .line 185
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 186
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    move-result-object v5

    .line 187
    invoke-static {v10, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 188
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 189
    iget-boolean v11, v10, LF0/q;->S:Z

    if-eqz v11, :cond_39

    .line 190
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    goto :goto_29

    .line 191
    :cond_39
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 192
    :goto_29
    invoke-static {v10, v9, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 193
    invoke-static {v10, v6, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 194
    iget-boolean v2, v10, LF0/q;->S:Z

    if-nez v2, :cond_3a

    .line 195
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    .line 196
    :cond_3a
    invoke-static {v3, v10, v3, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 197
    :cond_3b
    invoke-static {v10, v8, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    const v1, 0x12414212

    .line 198
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    invoke-static/range {v21 .. v21}, LBe/m;->q0(Ljava/util/List;)LBe/B;

    move-result-object v1

    .line 199
    invoke-virtual {v1}, LBe/B;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    move-object v2, v1

    check-cast v2, LBe/A;

    iget-object v2, v2, LBe/A;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ListIterator;

    .line 200
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 201
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    .line 202
    check-cast v2, LP9/G0;

    .line 203
    invoke-interface {v0, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 204
    sget-object v4, LP9/B0;->a:LP9/B0;

    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    if-eqz p7, :cond_3c

    const/4 v5, 0x1

    goto :goto_2b

    :cond_3c
    const/4 v5, 0x0

    .line 205
    :goto_2b
    sget-object v4, LP9/C0;->a:LP9/C0;

    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/high16 v13, 0x3f800000    # 1.0f

    float-to-double v8, v13

    const-wide/16 v14, 0x0

    cmpl-double v4, v8, v14

    if-lez v4, :cond_3d

    goto :goto_2c

    .line 206
    :cond_3d
    const-string v4, "invalid weight; must be greater than zero"

    .line 207
    invoke-static {v4}, Lj0/a;->a(Ljava/lang/String;)V

    .line 208
    :goto_2c
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v6, 0x1

    invoke-direct {v4, v13, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 209
    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v4, v6}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v9

    shl-int/lit8 v4, v34, 0x3

    and-int/lit16 v4, v4, 0x380

    shr-int/lit8 v6, v34, 0xc

    and-int v6, v6, v32

    or-int/2addr v4, v6

    or-int v11, v4, p13

    move/from16 v4, p1

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    .line 210
    invoke-static/range {v2 .. v11}, LP9/M0;->a(LP9/G0;ZZZLPe/d;ZLPe/d;LS0/p;LF0/q;I)V

    goto :goto_2a

    :cond_3e
    const/4 v2, 0x0

    const/4 v6, 0x1

    .line 211
    invoke-static {v10, v2, v6, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 212
    :goto_2d
    invoke-virtual {v10, v6}, LF0/q;->p(Z)V

    move-object v14, v12

    goto :goto_2e

    .line 213
    :cond_3f
    invoke-virtual {v10}, LF0/q;->S()V

    move-object/from16 v14, p13

    .line 214
    :goto_2e
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, LP9/I0;

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p15

    move-object/from16 v39, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v15}, LP9/I0;-><init>(ZZFZZZZZLPe/d;LPe/d;ZLPe/a;LPe/d;LS0/p;I)V

    move-object/from16 v1, v39

    .line 215
    iput-object v0, v1, LF0/p0;->d:LPe/f;

    :cond_40
    return-void
.end method
