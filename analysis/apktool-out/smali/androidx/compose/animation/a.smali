.class public abstract Landroidx/compose/animation/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const/16 v2, 0x20

    .line 5
    .line 6
    shl-long v2, v0, v2

    .line 7
    .line 8
    const-wide v4, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v0, v4

    .line 14
    or-long/2addr v0, v2

    .line 15
    sput-wide v0, Landroidx/compose/animation/a;->a:J

    .line 16
    .line 17
    return-void
.end method

.method public static final a(La0/h0;LS0/p;LPe/d;LS0/d;LPe/d;LN0/e;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    const v0, 0x1e804e2f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, LF0/q;->Z(I)LF0/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v11, 0x6

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr v0, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v11

    .line 38
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v10, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    invoke-virtual {v10, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 71
    .line 72
    if-nez v4, :cond_7

    .line 73
    .line 74
    invoke-virtual {v10, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    const/16 v4, 0x800

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_6
    const/16 v4, 0x400

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v4

    .line 86
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 87
    .line 88
    if-nez v4, :cond_9

    .line 89
    .line 90
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    const/16 v4, 0x4000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_8
    const/16 v4, 0x2000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v0, v4

    .line 102
    :cond_9
    const/high16 v4, 0x30000

    .line 103
    .line 104
    and-int/2addr v4, v11

    .line 105
    move-object/from16 v6, p5

    .line 106
    .line 107
    if-nez v4, :cond_b

    .line 108
    .line 109
    invoke-virtual {v10, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_a

    .line 114
    .line 115
    const/high16 v4, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v4, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v0, v4

    .line 121
    :cond_b
    const v4, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v4, v0

    .line 125
    const v5, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v12, 0x1

    .line 129
    if-eq v4, v5, :cond_c

    .line 130
    .line 131
    move v4, v12

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v4, 0x0

    .line 134
    :goto_7
    and-int/lit8 v5, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v10, v5, v4}, LF0/q;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_33

    .line 141
    .line 142
    sget-object v4, Lr1/g0;->n:LF0/S0;

    .line 143
    .line 144
    invoke-virtual {v10, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    check-cast v4, LN1/m;

    .line 149
    .line 150
    and-int/lit8 v0, v0, 0xe

    .line 151
    .line 152
    if-ne v0, v2, :cond_d

    .line 153
    .line 154
    move v4, v12

    .line 155
    goto :goto_8

    .line 156
    :cond_d
    const/4 v4, 0x0

    .line 157
    :goto_8
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v14, LF0/m;->a:LF0/W;

    .line 162
    .line 163
    if-nez v4, :cond_e

    .line 164
    .line 165
    if-ne v5, v14, :cond_f

    .line 166
    .line 167
    :cond_e
    new-instance v5, LZ/r;

    .line 168
    .line 169
    invoke-direct {v5, v1, v8}, LZ/r;-><init>(La0/h0;LS0/d;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_f
    move-object v4, v5

    .line 176
    check-cast v4, LZ/r;

    .line 177
    .line 178
    if-ne v0, v2, :cond_10

    .line 179
    .line 180
    move v5, v12

    .line 181
    goto :goto_9

    .line 182
    :cond_10
    const/4 v5, 0x0

    .line 183
    :goto_9
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    if-nez v5, :cond_11

    .line 188
    .line 189
    if-ne v15, v14, :cond_12

    .line 190
    .line 191
    :cond_11
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    new-instance v15, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 200
    .line 201
    invoke-direct {v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-static {v5}, LBe/k;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-virtual {v15, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_12
    move-object v5, v15

    .line 217
    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 218
    .line 219
    if-ne v0, v2, :cond_13

    .line 220
    .line 221
    move v0, v12

    .line 222
    goto :goto_a

    .line 223
    :cond_13
    const/4 v0, 0x0

    .line 224
    :goto_a
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-nez v0, :cond_14

    .line 229
    .line 230
    if-ne v2, v14, :cond_15

    .line 231
    .line 232
    :cond_14
    sget-object v0, LX/S;->a:[J

    .line 233
    .line 234
    new-instance v2, LX/K;

    .line 235
    .line 236
    invoke-direct {v2}, LX/K;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_15
    move-object v15, v2

    .line 243
    check-cast v15, LX/K;

    .line 244
    .line 245
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    iget-object v2, v1, La0/h0;->d:LF0/b0;

    .line 250
    .line 251
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_16

    .line 256
    .line 257
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    :cond_16
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v2, LF0/L0;

    .line 272
    .line 273
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v13

    .line 277
    invoke-static {v0, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_1b

    .line 282
    .line 283
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-ne v0, v12, :cond_17

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v13, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_18

    .line 303
    .line 304
    :cond_17
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    :cond_18
    iget v0, v15, LX/K;->e:I

    .line 315
    .line 316
    if-ne v0, v12, :cond_19

    .line 317
    .line 318
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v15, v0}, LX/K;->c(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_1a

    .line 327
    .line 328
    :cond_19
    invoke-virtual {v15}, LX/K;->a()V

    .line 329
    .line 330
    .line 331
    :cond_1a
    iput-object v8, v4, LZ/r;->b:LS0/d;

    .line 332
    .line 333
    :cond_1b
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    invoke-static {v0, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-nez v0, :cond_1f

    .line 346
    .line 347
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-nez v0, :cond_1f

    .line 356
    .line 357
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    const/4 v13, 0x0

    .line 362
    :goto_b
    move-object/from16 v16, v0

    .line 363
    .line 364
    check-cast v16, LCe/a;

    .line 365
    .line 366
    invoke-virtual/range {v16 .. v16}, LCe/a;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-eqz v17, :cond_1d

    .line 371
    .line 372
    invoke-virtual/range {v16 .. v16}, LCe/a;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-interface {v9, v12}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    move-object/from16 v16, v0

    .line 381
    .line 382
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-interface {v9, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v12, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_1c

    .line 395
    .line 396
    :goto_c
    const/4 v0, -0x1

    .line 397
    goto :goto_d

    .line 398
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 399
    .line 400
    move-object/from16 v0, v16

    .line 401
    .line 402
    const/4 v12, 0x1

    .line 403
    goto :goto_b

    .line 404
    :cond_1d
    const/4 v13, -0x1

    .line 405
    goto :goto_c

    .line 406
    :goto_d
    if-ne v13, v0, :cond_1e

    .line 407
    .line 408
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_e

    .line 416
    :cond_1e
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-virtual {v5, v13, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :cond_1f
    :goto_e
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v15, v0}, LX/K;->c(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_21

    .line 432
    .line 433
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v15, v0}, LX/K;->c(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-nez v0, :cond_20

    .line 442
    .line 443
    goto :goto_f

    .line 444
    :cond_20
    const v0, 0x755d6173

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v0}, LF0/q;->Y(I)V

    .line 448
    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 452
    .line 453
    .line 454
    move-object v6, v3

    .line 455
    move-object v0, v4

    .line 456
    goto :goto_11

    .line 457
    :cond_21
    :goto_f
    const v0, 0x7535ef71

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10, v0}, LF0/q;->Y(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v15}, LX/K;->a()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 467
    .line 468
    .line 469
    move-result v12

    .line 470
    const/4 v13, 0x0

    .line 471
    :goto_10
    if-ge v13, v12, :cond_22

    .line 472
    .line 473
    invoke-virtual {v5, v13}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v0, LZ/h;

    .line 478
    .line 479
    invoke-direct/range {v0 .. v6}, LZ/h;-><init>(La0/h0;Ljava/lang/Object;LPe/d;LZ/r;Landroidx/compose/runtime/snapshots/SnapshotStateList;LN0/e;)V

    .line 480
    .line 481
    .line 482
    move-object v1, v0

    .line 483
    move-object v6, v3

    .line 484
    move-object v0, v4

    .line 485
    const v3, -0x16ceaa7

    .line 486
    .line 487
    .line 488
    invoke-static {v3, v1, v10}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    invoke-virtual {v15, v2, v1}, LX/K;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    add-int/lit8 v13, v13, 0x1

    .line 496
    .line 497
    move-object/from16 v1, p0

    .line 498
    .line 499
    move-object v3, v6

    .line 500
    move-object/from16 v6, p5

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_22
    move-object v6, v3

    .line 504
    move-object v0, v4

    .line 505
    const/4 v1, 0x0

    .line 506
    invoke-virtual {v10, v1}, LF0/q;->p(Z)V

    .line 507
    .line 508
    .line 509
    :goto_11
    invoke-virtual/range {p0 .. p0}, La0/h0;->f()La0/d0;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v10, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    or-int/2addr v1, v2

    .line 522
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-nez v1, :cond_23

    .line 527
    .line 528
    if-ne v2, v14, :cond_24

    .line 529
    .line 530
    :cond_23
    invoke-interface {v6, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    move-object v2, v1

    .line 535
    check-cast v2, LZ/A;

    .line 536
    .line 537
    invoke-virtual {v10, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :cond_24
    check-cast v2, LZ/A;

    .line 541
    .line 542
    iget-object v1, v0, LZ/r;->a:La0/h0;

    .line 543
    .line 544
    invoke-virtual {v10, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    if-nez v3, :cond_25

    .line 553
    .line 554
    if-ne v4, v14, :cond_26

    .line 555
    .line 556
    :cond_25
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 559
    .line 560
    .line 561
    move-result-object v4

    .line 562
    invoke-virtual {v10, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    :cond_26
    check-cast v4, LF0/b0;

    .line 566
    .line 567
    iget-object v2, v2, LZ/A;->d:LZ/Z;

    .line 568
    .line 569
    invoke-static {v2, v10}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 570
    .line 571
    .line 572
    move-result-object v12

    .line 573
    invoke-virtual {v1}, La0/h0;->c()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    iget-object v1, v1, La0/h0;->d:LF0/b0;

    .line 578
    .line 579
    check-cast v1, LF0/L0;

    .line 580
    .line 581
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    invoke-static {v2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-eqz v1, :cond_27

    .line 590
    .line 591
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-interface {v4, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_12

    .line 597
    :cond_27
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    if-eqz v1, :cond_28

    .line 602
    .line 603
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 604
    .line 605
    invoke-interface {v4, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_28
    :goto_12
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Ljava/lang/Boolean;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    sget-object v13, LS0/m;->b:LS0/m;

    .line 619
    .line 620
    if-eqz v1, :cond_2c

    .line 621
    .line 622
    const v1, 0x50a7e5f9

    .line 623
    .line 624
    .line 625
    invoke-virtual {v10, v1}, LF0/q;->Y(I)V

    .line 626
    .line 627
    .line 628
    move-object v4, v0

    .line 629
    iget-object v0, v4, LZ/r;->a:La0/h0;

    .line 630
    .line 631
    sget-object v1, La0/c;->q:La0/m0;

    .line 632
    .line 633
    move-object v2, v4

    .line 634
    const/4 v4, 0x0

    .line 635
    move-object v3, v5

    .line 636
    const/4 v5, 0x2

    .line 637
    move-object/from16 v16, v2

    .line 638
    .line 639
    const/4 v2, 0x0

    .line 640
    move-object/from16 v18, v16

    .line 641
    .line 642
    move-object/from16 v16, v3

    .line 643
    .line 644
    move-object v3, v10

    .line 645
    move-object/from16 v10, v18

    .line 646
    .line 647
    invoke-static/range {v0 .. v5}, La0/k0;->b(La0/h0;La0/m0;Ljava/lang/String;LF0/q;II)La0/c0;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v3, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    if-nez v1, :cond_29

    .line 660
    .line 661
    if-ne v2, v14, :cond_2b

    .line 662
    .line 663
    :cond_29
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    check-cast v1, LZ/Z;

    .line 668
    .line 669
    if-eqz v1, :cond_2a

    .line 670
    .line 671
    iget-boolean v1, v1, LZ/Z;->a:Z

    .line 672
    .line 673
    if-nez v1, :cond_2a

    .line 674
    .line 675
    goto :goto_13

    .line 676
    :cond_2a
    invoke-static {v13}, Lm5/b;->t(LS0/p;)LS0/p;

    .line 677
    .line 678
    .line 679
    move-result-object v13

    .line 680
    :goto_13
    invoke-virtual {v3, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object v2, v13

    .line 684
    :cond_2b
    move-object v13, v2

    .line 685
    check-cast v13, LS0/p;

    .line 686
    .line 687
    const/4 v1, 0x0

    .line 688
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 689
    .line 690
    .line 691
    goto :goto_14

    .line 692
    :cond_2c
    move-object/from16 v16, v5

    .line 693
    .line 694
    move-object v3, v10

    .line 695
    const/4 v1, 0x0

    .line 696
    move-object v10, v0

    .line 697
    const v0, 0x50abf533

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v0}, LF0/q;->Y(I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v1}, LF0/q;->p(Z)V

    .line 704
    .line 705
    .line 706
    const/4 v0, 0x0

    .line 707
    :goto_14
    new-instance v1, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;

    .line 708
    .line 709
    invoke-direct {v1, v0, v12, v10}, Landroidx/compose/animation/AnimatedContentTransitionScopeImpl$SizeModifierElement;-><init>(La0/c0;LF0/b0;LZ/r;)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v13, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v7, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    if-ne v1, v14, :cond_2d

    .line 725
    .line 726
    new-instance v1, LZ/l;

    .line 727
    .line 728
    invoke-direct {v1, v10}, LZ/l;-><init>(LZ/r;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v3, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :cond_2d
    check-cast v1, LZ/l;

    .line 735
    .line 736
    iget-wide v4, v3, LF0/q;->T:J

    .line 737
    .line 738
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-static {v3, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 751
    .line 752
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    .line 754
    .line 755
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 756
    .line 757
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 758
    .line 759
    .line 760
    iget-boolean v10, v3, LF0/q;->S:Z

    .line 761
    .line 762
    if-eqz v10, :cond_2e

    .line 763
    .line 764
    invoke-virtual {v3, v5}, LF0/q;->k(LPe/a;)V

    .line 765
    .line 766
    .line 767
    goto :goto_15

    .line 768
    :cond_2e
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 769
    .line 770
    .line 771
    :goto_15
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 772
    .line 773
    invoke-static {v3, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 777
    .line 778
    invoke-static {v3, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 779
    .line 780
    .line 781
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 782
    .line 783
    iget-boolean v4, v3, LF0/q;->S:Z

    .line 784
    .line 785
    if-nez v4, :cond_2f

    .line 786
    .line 787
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-nez v4, :cond_30

    .line 800
    .line 801
    :cond_2f
    invoke-static {v2, v3, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 802
    .line 803
    .line 804
    :cond_30
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 805
    .line 806
    invoke-static {v3, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    const v0, -0x334534ba    # -9.793387E7f

    .line 810
    .line 811
    .line 812
    invoke-virtual {v3, v0}, LF0/q;->Y(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    const/4 v1, 0x0

    .line 820
    :goto_16
    if-ge v1, v0, :cond_32

    .line 821
    .line 822
    move-object/from16 v5, v16

    .line 823
    .line 824
    invoke-virtual {v5, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    const v4, -0x78c25a0a

    .line 829
    .line 830
    .line 831
    invoke-interface {v9, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v10

    .line 835
    invoke-virtual {v3, v4, v10}, LF0/q;->W(ILjava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v15, v2}, LX/K;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, LPe/f;

    .line 843
    .line 844
    if-nez v2, :cond_31

    .line 845
    .line 846
    const v2, 0x6077a733

    .line 847
    .line 848
    .line 849
    invoke-virtual {v3, v2}, LF0/q;->Y(I)V

    .line 850
    .line 851
    .line 852
    const/4 v4, 0x0

    .line 853
    :goto_17
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 854
    .line 855
    .line 856
    goto :goto_18

    .line 857
    :cond_31
    const/4 v4, 0x0

    .line 858
    const v10, -0x78c25572

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v10}, LF0/q;->Y(I)V

    .line 862
    .line 863
    .line 864
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 865
    .line 866
    .line 867
    move-result-object v10

    .line 868
    invoke-interface {v2, v3, v10}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    goto :goto_17

    .line 872
    :goto_18
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 873
    .line 874
    .line 875
    add-int/lit8 v1, v1, 0x1

    .line 876
    .line 877
    move-object/from16 v16, v5

    .line 878
    .line 879
    goto :goto_16

    .line 880
    :cond_32
    const/4 v4, 0x0

    .line 881
    invoke-virtual {v3, v4}, LF0/q;->p(Z)V

    .line 882
    .line 883
    .line 884
    const/4 v0, 0x1

    .line 885
    invoke-virtual {v3, v0}, LF0/q;->p(Z)V

    .line 886
    .line 887
    .line 888
    goto :goto_19

    .line 889
    :cond_33
    move-object v6, v3

    .line 890
    move-object v3, v10

    .line 891
    invoke-virtual {v3}, LF0/q;->S()V

    .line 892
    .line 893
    .line 894
    :goto_19
    invoke-virtual {v3}, LF0/q;->r()LF0/p0;

    .line 895
    .line 896
    .line 897
    move-result-object v10

    .line 898
    if-eqz v10, :cond_34

    .line 899
    .line 900
    new-instance v0, LZ/i;

    .line 901
    .line 902
    move-object/from16 v1, p0

    .line 903
    .line 904
    move-object v3, v6

    .line 905
    move-object v2, v7

    .line 906
    move-object v4, v8

    .line 907
    move-object v5, v9

    .line 908
    move v7, v11

    .line 909
    move-object/from16 v6, p5

    .line 910
    .line 911
    invoke-direct/range {v0 .. v7}, LZ/i;-><init>(La0/h0;LS0/p;LPe/d;LS0/d;LPe/d;LN0/e;I)V

    .line 912
    .line 913
    .line 914
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 915
    .line 916
    :cond_34
    return-void
.end method

.method public static final b(Ljava/lang/Object;LS0/p;LPe/d;LS0/d;Ljava/lang/String;LPe/d;LN0/e;LF0/q;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v0, p8

    .line 6
    .line 7
    const v2, 0x598416e0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v2, v0, 0x6

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    and-int/lit8 v2, v0, 0x8

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v8, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v2, 0x2

    .line 35
    :goto_1
    or-int/2addr v2, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v2, v0

    .line 38
    :goto_2
    and-int/lit8 v3, p9, 0x2

    .line 39
    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    :cond_3
    move-object/from16 v4, p1

    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_4
    and-int/lit8 v4, v0, 0x30

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    move-object/from16 v4, p1

    .line 52
    .line 53
    invoke-virtual {v8, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    const/16 v5, 0x10

    .line 63
    .line 64
    :goto_3
    or-int/2addr v2, v5

    .line 65
    :goto_4
    and-int/lit8 v5, p9, 0x4

    .line 66
    .line 67
    if-eqz v5, :cond_7

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0x180

    .line 70
    .line 71
    :cond_6
    move-object/from16 v6, p2

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_7
    and-int/lit16 v6, v0, 0x180

    .line 75
    .line 76
    if-nez v6, :cond_6

    .line 77
    .line 78
    move-object/from16 v6, p2

    .line 79
    .line 80
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_8

    .line 85
    .line 86
    const/16 v7, 0x100

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_8
    const/16 v7, 0x80

    .line 90
    .line 91
    :goto_5
    or-int/2addr v2, v7

    .line 92
    :goto_6
    and-int/lit8 v7, p9, 0x8

    .line 93
    .line 94
    if-eqz v7, :cond_a

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0xc00

    .line 97
    .line 98
    :cond_9
    move-object/from16 v9, p3

    .line 99
    .line 100
    goto :goto_8

    .line 101
    :cond_a
    and-int/lit16 v9, v0, 0xc00

    .line 102
    .line 103
    if-nez v9, :cond_9

    .line 104
    .line 105
    move-object/from16 v9, p3

    .line 106
    .line 107
    invoke-virtual {v8, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    if-eqz v10, :cond_b

    .line 112
    .line 113
    const/16 v10, 0x800

    .line 114
    .line 115
    goto :goto_7

    .line 116
    :cond_b
    const/16 v10, 0x400

    .line 117
    .line 118
    :goto_7
    or-int/2addr v2, v10

    .line 119
    :goto_8
    and-int/lit8 v10, p9, 0x10

    .line 120
    .line 121
    if-eqz v10, :cond_d

    .line 122
    .line 123
    or-int/lit16 v2, v2, 0x6000

    .line 124
    .line 125
    :cond_c
    move-object/from16 v11, p4

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_d
    and-int/lit16 v11, v0, 0x6000

    .line 129
    .line 130
    if-nez v11, :cond_c

    .line 131
    .line 132
    move-object/from16 v11, p4

    .line 133
    .line 134
    invoke-virtual {v8, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    if-eqz v12, :cond_e

    .line 139
    .line 140
    const/16 v12, 0x4000

    .line 141
    .line 142
    goto :goto_9

    .line 143
    :cond_e
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_9
    or-int/2addr v2, v12

    .line 146
    :goto_a
    and-int/lit8 v12, p9, 0x20

    .line 147
    .line 148
    const/high16 v13, 0x30000

    .line 149
    .line 150
    if-eqz v12, :cond_10

    .line 151
    .line 152
    or-int/2addr v2, v13

    .line 153
    :cond_f
    move-object/from16 v13, p5

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_10
    and-int/2addr v13, v0

    .line 157
    if-nez v13, :cond_f

    .line 158
    .line 159
    move-object/from16 v13, p5

    .line 160
    .line 161
    invoke-virtual {v8, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_11

    .line 166
    .line 167
    const/high16 v14, 0x20000

    .line 168
    .line 169
    goto :goto_b

    .line 170
    :cond_11
    const/high16 v14, 0x10000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v2, v14

    .line 173
    :goto_c
    const/high16 v14, 0x180000

    .line 174
    .line 175
    and-int/2addr v14, v0

    .line 176
    if-nez v14, :cond_13

    .line 177
    .line 178
    move-object/from16 v14, p6

    .line 179
    .line 180
    invoke-virtual {v8, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    if-eqz v15, :cond_12

    .line 185
    .line 186
    const/high16 v15, 0x100000

    .line 187
    .line 188
    goto :goto_d

    .line 189
    :cond_12
    const/high16 v15, 0x80000

    .line 190
    .line 191
    :goto_d
    or-int/2addr v2, v15

    .line 192
    goto :goto_e

    .line 193
    :cond_13
    move-object/from16 v14, p6

    .line 194
    .line 195
    :goto_e
    const v15, 0x92493

    .line 196
    .line 197
    .line 198
    and-int/2addr v15, v2

    .line 199
    const v0, 0x92492

    .line 200
    .line 201
    .line 202
    move/from16 v16, v3

    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    if-eq v15, v0, :cond_14

    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    goto :goto_f

    .line 209
    :cond_14
    move v0, v3

    .line 210
    :goto_f
    and-int/lit8 v15, v2, 0x1

    .line 211
    .line 212
    invoke-virtual {v8, v15, v0}, LF0/q;->P(IZ)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_1c

    .line 217
    .line 218
    if-eqz v16, :cond_15

    .line 219
    .line 220
    sget-object v0, LS0/m;->b:LS0/m;

    .line 221
    .line 222
    goto :goto_10

    .line 223
    :cond_15
    move-object v0, v4

    .line 224
    :goto_10
    sget-object v4, LF0/m;->a:LF0/W;

    .line 225
    .line 226
    if-eqz v5, :cond_17

    .line 227
    .line 228
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    if-ne v5, v4, :cond_16

    .line 233
    .line 234
    sget-object v5, LZ/d;->c:LZ/d;

    .line 235
    .line 236
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    :cond_16
    check-cast v5, LPe/d;

    .line 240
    .line 241
    move-object v6, v5

    .line 242
    :cond_17
    if-eqz v7, :cond_18

    .line 243
    .line 244
    sget-object v5, LS0/c;->a:LS0/h;

    .line 245
    .line 246
    goto :goto_11

    .line 247
    :cond_18
    move-object v5, v9

    .line 248
    :goto_11
    if-eqz v10, :cond_19

    .line 249
    .line 250
    const-string v7, "AnimatedContent"

    .line 251
    .line 252
    move-object v11, v7

    .line 253
    :cond_19
    if-eqz v12, :cond_1b

    .line 254
    .line 255
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-ne v7, v4, :cond_1a

    .line 260
    .line 261
    sget-object v7, LZ/d;->d:LZ/d;

    .line 262
    .line 263
    invoke-virtual {v8, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_1a
    move-object v4, v7

    .line 267
    check-cast v4, LPe/d;

    .line 268
    .line 269
    move-object/from16 v17, v6

    .line 270
    .line 271
    move-object v6, v4

    .line 272
    move-object/from16 v4, v17

    .line 273
    .line 274
    goto :goto_12

    .line 275
    :cond_1b
    move-object v4, v6

    .line 276
    move-object v6, v13

    .line 277
    :goto_12
    and-int/lit8 v7, v2, 0xe

    .line 278
    .line 279
    shr-int/lit8 v9, v2, 0x9

    .line 280
    .line 281
    and-int/lit8 v9, v9, 0x70

    .line 282
    .line 283
    or-int/2addr v7, v9

    .line 284
    invoke-static {v1, v11, v8, v7, v3}, La0/k0;->d(Ljava/lang/Object;Ljava/lang/String;LF0/q;II)La0/h0;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    and-int/lit16 v7, v2, 0x1ff0

    .line 289
    .line 290
    shr-int/lit8 v2, v2, 0x3

    .line 291
    .line 292
    const v9, 0xe000

    .line 293
    .line 294
    .line 295
    and-int/2addr v9, v2

    .line 296
    or-int/2addr v7, v9

    .line 297
    const/high16 v9, 0x70000

    .line 298
    .line 299
    and-int/2addr v2, v9

    .line 300
    or-int v9, v7, v2

    .line 301
    .line 302
    move-object v2, v3

    .line 303
    move-object v7, v14

    .line 304
    move-object v3, v0

    .line 305
    invoke-static/range {v2 .. v9}, Landroidx/compose/animation/a;->a(La0/h0;LS0/p;LPe/d;LS0/d;LPe/d;LN0/e;LF0/q;I)V

    .line 306
    .line 307
    .line 308
    move-object v2, v3

    .line 309
    move-object v3, v4

    .line 310
    move-object v4, v5

    .line 311
    :goto_13
    move-object v5, v11

    .line 312
    goto :goto_14

    .line 313
    :cond_1c
    invoke-virtual/range {p7 .. p7}, LF0/q;->S()V

    .line 314
    .line 315
    .line 316
    move-object v2, v4

    .line 317
    move-object v3, v6

    .line 318
    move-object v4, v9

    .line 319
    move-object v6, v13

    .line 320
    goto :goto_13

    .line 321
    :goto_14
    invoke-virtual/range {p7 .. p7}, LF0/q;->r()LF0/p0;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-eqz v10, :cond_1d

    .line 326
    .line 327
    new-instance v0, LZ/e;

    .line 328
    .line 329
    move-object/from16 v7, p6

    .line 330
    .line 331
    move/from16 v8, p8

    .line 332
    .line 333
    move/from16 v9, p9

    .line 334
    .line 335
    invoke-direct/range {v0 .. v9}, LZ/e;-><init>(Ljava/lang/Object;LS0/p;LPe/d;LS0/d;Ljava/lang/String;LPe/d;LN0/e;II)V

    .line 336
    .line 337
    .line 338
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 339
    .line 340
    :cond_1d
    return-void
.end method
