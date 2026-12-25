.class public abstract LN9/P;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LN9/P;->a:F

    .line 5
    .line 6
    const/16 v0, 0x8

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, LN9/P;->b:F

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    int-to-float v0, v0

    .line 13
    sput v0, LN9/P;->c:F

    .line 14
    .line 15
    return-void
.end method

.method public static final a(ZJZLNe/a;LS0/p;LF0/q;I)V
    .locals 29

    .line 1
    move-wide/from16 v2, p1

    .line 2
    .line 3
    move/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v10, p4

    .line 6
    .line 7
    move-object/from16 v11, p6

    .line 8
    .line 9
    const-string v0, "onExpand"

    .line 10
    .line 11
    invoke-static {v10, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x5291f9f3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 18
    .line 19
    .line 20
    move/from16 v1, p0

    .line 21
    .line 22
    invoke-virtual {v11, v1}, LF0/q;->g(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int v0, p7, v0

    .line 32
    .line 33
    invoke-virtual {v11, v2, v3}, LF0/q;->e(J)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    const/16 v4, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v4, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v0, v4

    .line 45
    invoke-virtual {v11, v9}, LF0/q;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v5

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v4

    .line 58
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    or-int/lit16 v15, v0, 0x6000

    .line 71
    .line 72
    and-int/lit16 v0, v15, 0x2493

    .line 73
    .line 74
    const/16 v4, 0x2492

    .line 75
    .line 76
    if-eq v0, v4, :cond_4

    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v0, 0x0

    .line 81
    :goto_4
    and-int/lit8 v4, v15, 0x1

    .line 82
    .line 83
    invoke-virtual {v11, v4, v0}, LF0/q;->P(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_20

    .line 88
    .line 89
    sget v0, LN9/P;->a:F

    .line 90
    .line 91
    invoke-static {v0}, LUd/z;->X(F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    const/16 v16, 0x1

    .line 100
    .line 101
    const-wide/16 v6, 0x0

    .line 102
    .line 103
    sget-object v14, LF0/m;->a:LF0/W;

    .line 104
    .line 105
    if-ne v8, v14, :cond_5

    .line 106
    .line 107
    new-instance v8, LN1/l;

    .line 108
    .line 109
    invoke-direct {v8, v6, v7}, LN1/l;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v8}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v11, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    move-object/from16 v18, v8

    .line 120
    .line 121
    check-cast v18, LF0/b0;

    .line 122
    .line 123
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-ne v8, v14, :cond_6

    .line 128
    .line 129
    new-instance v8, LN1/l;

    .line 130
    .line 131
    invoke-direct {v8, v6, v7}, LN1/l;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v11, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move-object/from16 v19, v8

    .line 142
    .line 143
    check-cast v19, LF0/b0;

    .line 144
    .line 145
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    if-ne v8, v14, :cond_7

    .line 150
    .line 151
    new-instance v8, LY0/b;

    .line 152
    .line 153
    invoke-direct {v8, v6, v7}, LY0/b;-><init>(J)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v11, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v8, LF0/b0;

    .line 164
    .line 165
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v24, 0x0

    .line 170
    .line 171
    if-ne v6, v14, :cond_8

    .line 172
    .line 173
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-virtual {v11, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_8
    move-object/from16 v26, v6

    .line 181
    .line 182
    check-cast v26, LF0/b0;

    .line 183
    .line 184
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-ne v6, v14, :cond_9

    .line 189
    .line 190
    sget-object v6, LN9/Q;->a:LN9/Q;

    .line 191
    .line 192
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v11, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    move-object/from16 v21, v6

    .line 200
    .line 201
    check-cast v21, LF0/b0;

    .line 202
    .line 203
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    if-ne v6, v14, :cond_a

    .line 208
    .line 209
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v11, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_a
    move-object/from16 v27, v6

    .line 219
    .line 220
    check-cast v27, LF0/b0;

    .line 221
    .line 222
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne v6, v14, :cond_b

    .line 227
    .line 228
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/d;->g(I)LF0/H0;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v11, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    move-object/from16 v23, v6

    .line 236
    .line 237
    check-cast v23, LF0/H0;

    .line 238
    .line 239
    invoke-interface/range {v21 .. v21}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    check-cast v6, LN9/V;

    .line 244
    .line 245
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-ne v7, v14, :cond_c

    .line 250
    .line 251
    new-instance v20, LA0/g;

    .line 252
    .line 253
    const/16 v25, 0x3

    .line 254
    .line 255
    move-object/from16 v22, v8

    .line 256
    .line 257
    invoke-direct/range {v20 .. v25}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v7, v20

    .line 261
    .line 262
    move-object/from16 v8, v21

    .line 263
    .line 264
    move-object/from16 v13, v24

    .line 265
    .line 266
    invoke-virtual {v11, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    move-object/from16 v22, v8

    .line 271
    .line 272
    move-object/from16 v8, v21

    .line 273
    .line 274
    move-object/from16 v13, v24

    .line 275
    .line 276
    :goto_5
    check-cast v7, LNe/f;

    .line 277
    .line 278
    invoke-static {v11, v7, v6}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual/range {v23 .. v23}, LF0/H0;->g()I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    if-ne v7, v14, :cond_d

    .line 294
    .line 295
    new-instance v7, LK9/P;

    .line 296
    .line 297
    const/4 v12, 0x3

    .line 298
    invoke-direct {v7, v8, v13, v12}, LK9/P;-><init>(LF0/b0;LCe/d;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v11, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    check-cast v7, LNe/f;

    .line 305
    .line 306
    invoke-static {v11, v7, v6}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 310
    .line 311
    .line 312
    move-result-object v12

    .line 313
    and-int/lit16 v6, v15, 0x380

    .line 314
    .line 315
    if-ne v6, v5, :cond_e

    .line 316
    .line 317
    move/from16 v5, v16

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_e
    const/4 v5, 0x0

    .line 321
    :goto_6
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-nez v5, :cond_f

    .line 326
    .line 327
    if-ne v6, v14, :cond_10

    .line 328
    .line 329
    :cond_f
    move v6, v4

    .line 330
    goto :goto_7

    .line 331
    :cond_10
    move v13, v4

    .line 332
    move-object/from16 v17, v8

    .line 333
    .line 334
    const/4 v10, 0x0

    .line 335
    goto :goto_8

    .line 336
    :goto_7
    new-instance v4, LB9/o0;

    .line 337
    .line 338
    const/4 v5, 0x4

    .line 339
    move-object v7, v13

    .line 340
    move v13, v6

    .line 341
    move-object v6, v7

    .line 342
    move-object v7, v8

    .line 343
    move-object/from16 v8, v23

    .line 344
    .line 345
    const/4 v10, 0x0

    .line 346
    invoke-direct/range {v4 .. v9}, LB9/o0;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 347
    .line 348
    .line 349
    move-object/from16 v17, v7

    .line 350
    .line 351
    invoke-virtual {v11, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v6, v4

    .line 355
    :goto_8
    check-cast v6, LNe/f;

    .line 356
    .line 357
    invoke-static {v11, v6, v12}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-interface/range {v18 .. v18}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, LN1/l;

    .line 365
    .line 366
    iget-wide v4, v4, LN1/l;->a:J

    .line 367
    .line 368
    new-instance v12, LN1/l;

    .line 369
    .line 370
    invoke-direct {v12, v4, v5}, LN1/l;-><init>(J)V

    .line 371
    .line 372
    .line 373
    new-instance v4, LY0/b;

    .line 374
    .line 375
    invoke-direct {v4, v2, v3}, LY0/b;-><init>(J)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v11, v13}, LF0/q;->c(F)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    and-int/lit8 v6, v15, 0xe

    .line 383
    .line 384
    const/4 v7, 0x4

    .line 385
    if-ne v6, v7, :cond_11

    .line 386
    .line 387
    const/4 v6, 0x1

    .line 388
    goto :goto_9

    .line 389
    :cond_11
    move v6, v10

    .line 390
    :goto_9
    or-int/2addr v5, v6

    .line 391
    and-int/lit8 v6, v15, 0x70

    .line 392
    .line 393
    const/16 v7, 0x20

    .line 394
    .line 395
    if-ne v6, v7, :cond_12

    .line 396
    .line 397
    const/4 v6, 0x1

    .line 398
    goto :goto_a

    .line 399
    :cond_12
    move v6, v10

    .line 400
    :goto_a
    or-int/2addr v5, v6

    .line 401
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    if-nez v5, :cond_13

    .line 406
    .line 407
    if-ne v6, v14, :cond_14

    .line 408
    .line 409
    :cond_13
    move v5, v0

    .line 410
    goto :goto_b

    .line 411
    :cond_14
    move/from16 v28, v0

    .line 412
    .line 413
    move-object v0, v6

    .line 414
    move v6, v13

    .line 415
    move-object/from16 v2, v18

    .line 416
    .line 417
    move-object/from16 v7, v26

    .line 418
    .line 419
    move-object v13, v4

    .line 420
    goto :goto_c

    .line 421
    :goto_b
    new-instance v0, LN9/M;

    .line 422
    .line 423
    const/4 v9, 0x0

    .line 424
    move v6, v13

    .line 425
    move-object v13, v4

    .line 426
    move v4, v6

    .line 427
    move/from16 v28, v5

    .line 428
    .line 429
    move-object/from16 v5, v18

    .line 430
    .line 431
    move-object/from16 v6, v19

    .line 432
    .line 433
    move-object/from16 v8, v22

    .line 434
    .line 435
    move-object/from16 v7, v26

    .line 436
    .line 437
    invoke-direct/range {v0 .. v9}, LN9/M;-><init>(ZJFLF0/b0;LF0/b0;LF0/b0;LF0/b0;LCe/d;)V

    .line 438
    .line 439
    .line 440
    move v6, v4

    .line 441
    move-object v2, v5

    .line 442
    invoke-virtual {v11, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    :goto_c
    check-cast v0, LNe/f;

    .line 446
    .line 447
    invoke-static {v12, v13, v0, v11}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x3f800000    # 1.0f

    .line 451
    .line 452
    if-nez p3, :cond_15

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    :goto_d
    move v9, v1

    .line 456
    goto :goto_e

    .line 457
    :cond_15
    invoke-interface/range {v27 .. v27}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    check-cast v1, Ljava/lang/Boolean;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-nez v1, :cond_16

    .line 468
    .line 469
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, LN9/V;

    .line 474
    .line 475
    instance-of v1, v1, LN9/T;

    .line 476
    .line 477
    if-eqz v1, :cond_16

    .line 478
    .line 479
    const v1, 0x3ee66666    # 0.45f

    .line 480
    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_16
    move v9, v0

    .line 484
    :goto_e
    sget-object v12, LS0/m;->b:LS0/m;

    .line 485
    .line 486
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    if-ne v1, v14, :cond_17

    .line 495
    .line 496
    new-instance v1, LF9/e;

    .line 497
    .line 498
    const/16 v3, 0x10

    .line 499
    .line 500
    invoke-direct {v1, v2, v3}, LF9/e;-><init>(LF0/b0;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v11, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    :cond_17
    check-cast v1, LNe/d;

    .line 507
    .line 508
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/a;->f(LS0/p;LNe/d;)LS0/p;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    sget-object v1, LS0/c;->a:LS0/h;

    .line 513
    .line 514
    invoke-static {v1, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-wide v3, v11, LF0/q;->T:J

    .line 519
    .line 520
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 521
    .line 522
    .line 523
    move-result v3

    .line 524
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 525
    .line 526
    .line 527
    move-result-object v4

    .line 528
    invoke-static {v11, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 538
    .line 539
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 540
    .line 541
    .line 542
    iget-boolean v8, v11, LF0/q;->S:Z

    .line 543
    .line 544
    if-eqz v8, :cond_18

    .line 545
    .line 546
    invoke-virtual {v11, v5}, LF0/q;->k(LNe/a;)V

    .line 547
    .line 548
    .line 549
    goto :goto_f

    .line 550
    :cond_18
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 551
    .line 552
    .line 553
    :goto_f
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 554
    .line 555
    invoke-static {v11, v5, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 559
    .line 560
    invoke-static {v11, v1, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 564
    .line 565
    iget-boolean v4, v11, LF0/q;->S:Z

    .line 566
    .line 567
    if-nez v4, :cond_19

    .line 568
    .line 569
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    invoke-static {v4, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-nez v4, :cond_1a

    .line 582
    .line 583
    :cond_19
    invoke-static {v3, v11, v3, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 584
    .line 585
    .line 586
    :cond_1a
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 587
    .line 588
    invoke-static {v11, v1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    if-eqz p3, :cond_1e

    .line 592
    .line 593
    const v0, 0x253bf33

    .line 594
    .line 595
    .line 596
    invoke-virtual {v11, v0}, LF0/q;->Y(I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 600
    .line 601
    .line 602
    move-result-object v13

    .line 603
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    check-cast v0, LN1/l;

    .line 608
    .line 609
    iget-wide v0, v0, LN1/l;->a:J

    .line 610
    .line 611
    new-instance v3, LN1/l;

    .line 612
    .line 613
    invoke-direct {v3, v0, v1}, LN1/l;-><init>(J)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v11, v6}, LF0/q;->c(F)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    and-int/lit16 v1, v15, 0x1c00

    .line 621
    .line 622
    const/16 v4, 0x800

    .line 623
    .line 624
    if-ne v1, v4, :cond_1b

    .line 625
    .line 626
    const/4 v1, 0x1

    .line 627
    goto :goto_10

    .line 628
    :cond_1b
    move v1, v10

    .line 629
    :goto_10
    or-int/2addr v0, v1

    .line 630
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v0, :cond_1d

    .line 635
    .line 636
    if-ne v1, v14, :cond_1c

    .line 637
    .line 638
    goto :goto_11

    .line 639
    :cond_1c
    move-object v15, v3

    .line 640
    move-object/from16 v8, v22

    .line 641
    .line 642
    goto :goto_12

    .line 643
    :cond_1d
    :goto_11
    new-instance v0, LN9/O;

    .line 644
    .line 645
    move-object/from16 v1, p4

    .line 646
    .line 647
    move-object v15, v3

    .line 648
    move-object/from16 v4, v17

    .line 649
    .line 650
    move-object/from16 v5, v22

    .line 651
    .line 652
    move-object/from16 v8, v23

    .line 653
    .line 654
    move-object/from16 v3, v27

    .line 655
    .line 656
    invoke-direct/range {v0 .. v8}, LN9/O;-><init>(LNe/a;LF0/b0;LF0/b0;LF0/b0;LF0/b0;FLF0/b0;LF0/H0;)V

    .line 657
    .line 658
    .line 659
    move-object v8, v5

    .line 660
    invoke-virtual {v11, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    move-object v1, v0

    .line 664
    :goto_12
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 665
    .line 666
    invoke-static {v12, v13, v15, v1}, Lk1/C;->c(LS0/p;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-virtual {v11, v10}, LF0/q;->p(Z)V

    .line 671
    .line 672
    .line 673
    goto :goto_13

    .line 674
    :cond_1e
    move-object/from16 v8, v22

    .line 675
    .line 676
    const v0, 0x2822929

    .line 677
    .line 678
    .line 679
    invoke-virtual {v11, v0}, LF0/q;->Y(I)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v11, v10}, LF0/q;->p(Z)V

    .line 683
    .line 684
    .line 685
    move-object v0, v12

    .line 686
    :goto_13
    sget-object v1, LP9/a;->a:Lye/p;

    .line 687
    .line 688
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Le1/e;

    .line 693
    .line 694
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    if-ne v2, v14, :cond_1f

    .line 699
    .line 700
    new-instance v2, LF9/e;

    .line 701
    .line 702
    const/16 v3, 0x11

    .line 703
    .line 704
    invoke-direct {v2, v8, v3}, LF9/e;-><init>(LF0/b0;I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v11, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    :cond_1f
    check-cast v2, LNe/d;

    .line 711
    .line 712
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/a;->h(LS0/p;LNe/d;)LS0/p;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    move/from16 v5, v28

    .line 717
    .line 718
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-interface {v2, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    sget-object v3, LS0/c;->e:LS0/h;

    .line 727
    .line 728
    sget-object v4, Lo1/j;->c:Lo1/i;

    .line 729
    .line 730
    invoke-static {v1, v11}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v8, 0x38

    .line 735
    .line 736
    move v5, v9

    .line 737
    const/4 v9, 0x0

    .line 738
    const/4 v1, 0x0

    .line 739
    const/4 v6, 0x0

    .line 740
    move-object v7, v11

    .line 741
    invoke-static/range {v0 .. v9}, LY4/b;->e(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 742
    .line 743
    .line 744
    const/4 v0, 0x1

    .line 745
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 746
    .line 747
    .line 748
    move-object v6, v12

    .line 749
    goto :goto_14

    .line 750
    :cond_20
    invoke-virtual {v11}, LF0/q;->S()V

    .line 751
    .line 752
    .line 753
    move-object/from16 v6, p5

    .line 754
    .line 755
    :goto_14
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 756
    .line 757
    .line 758
    move-result-object v8

    .line 759
    if-eqz v8, :cond_21

    .line 760
    .line 761
    new-instance v0, LN9/L;

    .line 762
    .line 763
    move/from16 v1, p0

    .line 764
    .line 765
    move-wide/from16 v2, p1

    .line 766
    .line 767
    move/from16 v4, p3

    .line 768
    .line 769
    move-object/from16 v5, p4

    .line 770
    .line 771
    move/from16 v7, p7

    .line 772
    .line 773
    invoke-direct/range {v0 .. v7}, LN9/L;-><init>(ZJZLNe/a;LS0/p;I)V

    .line 774
    .line 775
    .line 776
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 777
    .line 778
    :cond_21
    return-void
.end method

.method public static final b(FJ)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    int-to-float v1, v1

    .line 7
    sub-float/2addr v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpg-float v3, v1, v2

    .line 10
    .line 11
    if-gez v3, :cond_0

    .line 12
    .line 13
    move v1, v2

    .line 14
    :cond_0
    const-wide v3, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p1, v3

    .line 20
    long-to-int p1, p1

    .line 21
    int-to-float p1, p1

    .line 22
    sub-float/2addr p1, p0

    .line 23
    cmpg-float p0, p1, v2

    .line 24
    .line 25
    if-gez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v2, p1

    .line 29
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-long p0, p0

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-long v1, p2

    .line 39
    shl-long/2addr p0, v0

    .line 40
    and-long v0, v1, v3

    .line 41
    .line 42
    or-long/2addr p0, v0

    .line 43
    return-wide p0
.end method
