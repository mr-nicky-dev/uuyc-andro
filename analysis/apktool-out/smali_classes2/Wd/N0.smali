.class public abstract LWd/N0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static final a(LS0/p;JZLN0/e;LN0/e;LPe/g;LF0/q;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    move-object/from16 v0, p7

    .line 10
    .line 11
    move/from16 v8, p8

    .line 12
    .line 13
    const-string v2, "rightActions"

    .line 14
    .line 15
    invoke-static {v7, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x22c6c84c

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    .line 22
    .line 23
    .line 24
    and-int/lit8 v2, v8, 0x6

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v2, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v8

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v2, v8

    .line 40
    :goto_1
    and-int/lit8 v3, p9, 0x2

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    or-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    move-wide/from16 v9, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_2
    and-int/lit8 v4, v8, 0x30

    .line 50
    .line 51
    move-wide/from16 v9, p1

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0, v9, v10}, LF0/q;->e(J)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    const/16 v4, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v4, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v2, v4

    .line 67
    :cond_4
    :goto_3
    and-int/lit8 v4, p9, 0x4

    .line 68
    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    :cond_5
    move/from16 v11, p3

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    and-int/lit16 v11, v8, 0x180

    .line 77
    .line 78
    if-nez v11, :cond_5

    .line 79
    .line 80
    move/from16 v11, p3

    .line 81
    .line 82
    invoke-virtual {v0, v11}, LF0/q;->g(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    if-eqz v12, :cond_7

    .line 87
    .line 88
    const/16 v12, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_7
    const/16 v12, 0x80

    .line 92
    .line 93
    :goto_4
    or-int/2addr v2, v12

    .line 94
    :goto_5
    and-int/lit16 v12, v8, 0xc00

    .line 95
    .line 96
    if-nez v12, :cond_9

    .line 97
    .line 98
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    if-eqz v12, :cond_8

    .line 103
    .line 104
    const/16 v12, 0x800

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/16 v12, 0x400

    .line 108
    .line 109
    :goto_6
    or-int/2addr v2, v12

    .line 110
    :cond_9
    and-int/lit16 v12, v8, 0x6000

    .line 111
    .line 112
    if-nez v12, :cond_b

    .line 113
    .line 114
    invoke-virtual {v0, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_a

    .line 119
    .line 120
    const/16 v12, 0x4000

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_a
    const/16 v12, 0x2000

    .line 124
    .line 125
    :goto_7
    or-int/2addr v2, v12

    .line 126
    :cond_b
    const/high16 v12, 0x30000

    .line 127
    .line 128
    and-int/2addr v12, v8

    .line 129
    if-nez v12, :cond_d

    .line 130
    .line 131
    invoke-virtual {v0, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_c

    .line 136
    .line 137
    const/high16 v12, 0x20000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/high16 v12, 0x10000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v2, v12

    .line 143
    :cond_d
    const v12, 0x12493

    .line 144
    .line 145
    .line 146
    and-int/2addr v12, v2

    .line 147
    const v13, 0x12492

    .line 148
    .line 149
    .line 150
    const/4 v14, 0x0

    .line 151
    if-eq v12, v13, :cond_e

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    goto :goto_9

    .line 155
    :cond_e
    move v12, v14

    .line 156
    :goto_9
    and-int/lit8 v13, v2, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v13, v12}, LF0/q;->P(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_1f

    .line 163
    .line 164
    if-eqz v3, :cond_f

    .line 165
    .line 166
    sget-wide v9, LZ0/r;->f:J

    .line 167
    .line 168
    :cond_f
    if-eqz v4, :cond_10

    .line 169
    .line 170
    move v11, v14

    .line 171
    :cond_10
    const v3, -0x73c9ede4

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, LF0/q;->Y(I)V

    .line 175
    .line 176
    .line 177
    sget-object v3, LZ0/I;->a:LZ0/H;

    .line 178
    .line 179
    sget-object v4, LS0/m;->b:LS0/m;

    .line 180
    .line 181
    invoke-static {v4, v9, v10, v3}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    if-eqz v11, :cond_11

    .line 186
    .line 187
    const v12, 0x58cddb81

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v12}, LF0/q;->Y(I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v3}, LWd/X0;->g(LF0/q;LS0/p;)LS0/p;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_11
    const v12, 0x58cecd16

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v12}, LF0/q;->Y(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 208
    .line 209
    .line 210
    :goto_a
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    sget-object v13, LF0/m;->a:LF0/W;

    .line 222
    .line 223
    if-ne v12, v13, :cond_12

    .line 224
    .line 225
    sget-object v12, LWd/l1;->a:LWd/l1;

    .line 226
    .line 227
    invoke-virtual {v0, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_12
    check-cast v12, Lo1/P;

    .line 231
    .line 232
    iget-wide v14, v0, LF0/q;->T:J

    .line 233
    .line 234
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v14

    .line 238
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 239
    .line 240
    .line 241
    move-result-object v15

    .line 242
    invoke-static {v0, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 252
    .line 253
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 254
    .line 255
    .line 256
    iget-boolean v1, v0, LF0/q;->S:Z

    .line 257
    .line 258
    if-eqz v1, :cond_13

    .line 259
    .line 260
    invoke-virtual {v0, v13}, LF0/q;->k(LPe/a;)V

    .line 261
    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_13
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 265
    .line 266
    .line 267
    :goto_b
    sget-object v1, Lq1/i;->e:Lq1/h;

    .line 268
    .line 269
    invoke-static {v0, v1, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 273
    .line 274
    invoke-static {v0, v12, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 278
    .line 279
    move/from16 v16, v2

    .line 280
    .line 281
    iget-boolean v2, v0, LF0/q;->S:Z

    .line 282
    .line 283
    if-nez v2, :cond_14

    .line 284
    .line 285
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-static {v2, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    if-nez v2, :cond_15

    .line 298
    .line 299
    :cond_14
    invoke-static {v14, v0, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 303
    .line 304
    invoke-static {v0, v2, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    sget-object v3, Li0/h;->a:Li0/b;

    .line 308
    .line 309
    sget-object v8, LS0/c;->j:LS0/g;

    .line 310
    .line 311
    move-wide/from16 p1, v9

    .line 312
    .line 313
    const/4 v14, 0x0

    .line 314
    invoke-static {v3, v8, v0, v14}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    move-object/from16 p3, v15

    .line 319
    .line 320
    iget-wide v14, v0, LF0/q;->T:J

    .line 321
    .line 322
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 327
    .line 328
    .line 329
    move-result-object v15

    .line 330
    invoke-static {v0, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 335
    .line 336
    .line 337
    move/from16 v17, v11

    .line 338
    .line 339
    iget-boolean v11, v0, LF0/q;->S:Z

    .line 340
    .line 341
    if-eqz v11, :cond_16

    .line 342
    .line 343
    invoke-virtual {v0, v13}, LF0/q;->k(LPe/a;)V

    .line 344
    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_16
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 348
    .line 349
    .line 350
    :goto_c
    invoke-static {v0, v1, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v0, v12, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    iget-boolean v9, v0, LF0/q;->S:Z

    .line 357
    .line 358
    if-nez v9, :cond_17

    .line 359
    .line 360
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    invoke-static {v9, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v9

    .line 372
    if-nez v9, :cond_18

    .line 373
    .line 374
    :cond_17
    move-object/from16 v9, p3

    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_18
    move-object/from16 v9, p3

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :goto_d
    invoke-static {v14, v0, v14, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 381
    .line 382
    .line 383
    :goto_e
    invoke-static {v0, v2, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    shr-int/lit8 v10, v16, 0x9

    .line 387
    .line 388
    and-int/lit8 v10, v10, 0x70

    .line 389
    .line 390
    const/4 v11, 0x6

    .line 391
    or-int/2addr v10, v11

    .line 392
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    sget-object v14, Li0/T;->a:Li0/T;

    .line 397
    .line 398
    invoke-virtual {v6, v14, v0, v10}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    const/4 v10, 0x1

    .line 402
    invoke-virtual {v0, v10}, LF0/q;->p(Z)V

    .line 403
    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    invoke-static {v3, v8, v0, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 407
    .line 408
    .line 409
    move-result-object v15

    .line 410
    move/from16 p3, v11

    .line 411
    .line 412
    iget-wide v10, v0, LF0/q;->T:J

    .line 413
    .line 414
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    invoke-static {v0, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 427
    .line 428
    .line 429
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 430
    .line 431
    if-eqz v7, :cond_19

    .line 432
    .line 433
    invoke-virtual {v0, v13}, LF0/q;->k(LPe/a;)V

    .line 434
    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_19
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 438
    .line 439
    .line 440
    :goto_f
    invoke-static {v0, v1, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v12, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-boolean v7, v0, LF0/q;->S:Z

    .line 447
    .line 448
    if-nez v7, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v11

    .line 458
    invoke-static {v7, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v7

    .line 462
    if-nez v7, :cond_1b

    .line 463
    .line 464
    :cond_1a
    invoke-static {v10, v0, v10, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 465
    .line 466
    .line 467
    :cond_1b
    invoke-static {v0, v2, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    shr-int/lit8 v6, v16, 0x6

    .line 471
    .line 472
    and-int/lit8 v6, v6, 0x70

    .line 473
    .line 474
    or-int v6, p3, v6

    .line 475
    .line 476
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    invoke-virtual {v5, v14, v0, v6}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const/4 v10, 0x1

    .line 484
    invoke-virtual {v0, v10}, LF0/q;->p(Z)V

    .line 485
    .line 486
    .line 487
    const/4 v10, 0x0

    .line 488
    invoke-static {v3, v8, v0, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    iget-wide v6, v0, LF0/q;->T:J

    .line 493
    .line 494
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 495
    .line 496
    .line 497
    move-result v6

    .line 498
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v0, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 507
    .line 508
    .line 509
    iget-boolean v8, v0, LF0/q;->S:Z

    .line 510
    .line 511
    if-eqz v8, :cond_1c

    .line 512
    .line 513
    invoke-virtual {v0, v13}, LF0/q;->k(LPe/a;)V

    .line 514
    .line 515
    .line 516
    goto :goto_10

    .line 517
    :cond_1c
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 518
    .line 519
    .line 520
    :goto_10
    invoke-static {v0, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v0, v12, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-boolean v1, v0, LF0/q;->S:Z

    .line 527
    .line 528
    if-nez v1, :cond_1d

    .line 529
    .line 530
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-nez v1, :cond_1e

    .line 543
    .line 544
    :cond_1d
    invoke-static {v6, v0, v6, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 545
    .line 546
    .line 547
    :cond_1e
    invoke-static {v0, v2, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    shr-int/lit8 v1, v16, 0xc

    .line 551
    .line 552
    and-int/lit8 v1, v1, 0x70

    .line 553
    .line 554
    or-int v1, p3, v1

    .line 555
    .line 556
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    move-object/from16 v7, p6

    .line 561
    .line 562
    invoke-interface {v7, v14, v0, v1}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    const/4 v10, 0x1

    .line 566
    invoke-virtual {v0, v10}, LF0/q;->p(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v10}, LF0/q;->p(Z)V

    .line 570
    .line 571
    .line 572
    move-wide/from16 v2, p1

    .line 573
    .line 574
    move/from16 v4, v17

    .line 575
    .line 576
    goto :goto_11

    .line 577
    :cond_1f
    invoke-virtual {v0}, LF0/q;->S()V

    .line 578
    .line 579
    .line 580
    move-wide v2, v9

    .line 581
    move v4, v11

    .line 582
    :goto_11
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    if-eqz v10, :cond_20

    .line 587
    .line 588
    new-instance v0, LWd/j1;

    .line 589
    .line 590
    move-object/from16 v1, p0

    .line 591
    .line 592
    move-object/from16 v6, p5

    .line 593
    .line 594
    move/from16 v8, p8

    .line 595
    .line 596
    move/from16 v9, p9

    .line 597
    .line 598
    invoke-direct/range {v0 .. v9}, LWd/j1;-><init>(LS0/p;JZLN0/e;LN0/e;LPe/g;II)V

    .line 599
    .line 600
    .line 601
    iput-object v0, v10, LF0/p0;->d:LPe/f;

    .line 602
    .line 603
    :cond_20
    return-void
.end method

.method public static final b(LS0/p;JJLF1/t;JILjava/lang/String;Ljava/util/List;LPe/d;LF0/q;II)V
    .locals 57

    move-object/from16 v6, p5

    move-object/from16 v0, p9

    move-object/from16 v1, p11

    move-object/from16 v2, p12

    move/from16 v3, p13

    const-string v4, "fontWeight"

    invoke-static {v6, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "original"

    invoke-static {v0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onClick"

    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x1896056b

    .line 1
    invoke-virtual {v2, v4}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v4, p14, 0x1

    if-eqz v4, :cond_0

    or-int/lit8 v7, v3, 0x6

    move v8, v7

    move-object/from16 v7, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v7, v3, 0x6

    if-nez v7, :cond_2

    move-object/from16 v7, p0

    invoke-virtual {v2, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v3

    goto :goto_1

    :cond_2
    move-object/from16 v7, p0

    move v8, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    move-wide/from16 v13, p1

    if-nez v9, :cond_4

    invoke-virtual {v2, v13, v14}, LF0/q;->e(J)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_2

    :cond_3
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_4
    and-int/lit16 v9, v3, 0x180

    move-wide/from16 v10, p3

    if-nez v9, :cond_6

    invoke-virtual {v2, v10, v11}, LF0/q;->e(J)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_3

    :cond_5
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v8, v12

    :cond_6
    and-int/lit16 v12, v3, 0xc00

    if-nez v12, :cond_8

    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    const/16 v12, 0x800

    goto :goto_4

    :cond_7
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v8, v12

    :cond_8
    and-int/lit16 v12, v3, 0x6000

    move-wide/from16 v5, p6

    if-nez v12, :cond_a

    invoke-virtual {v2, v5, v6}, LF0/q;->e(J)Z

    move-result v15

    if-eqz v15, :cond_9

    const/16 v15, 0x4000

    goto :goto_5

    :cond_9
    const/16 v15, 0x2000

    :goto_5
    or-int/2addr v8, v15

    :cond_a
    const/high16 v15, 0x30000

    and-int/2addr v15, v3

    if-nez v15, :cond_d

    and-int/lit8 v15, p14, 0x20

    if-nez v15, :cond_b

    move/from16 v15, p8

    invoke-virtual {v2, v15}, LF0/q;->d(I)Z

    move-result v16

    if-eqz v16, :cond_c

    const/high16 v16, 0x20000

    goto :goto_6

    :cond_b
    move/from16 v15, p8

    :cond_c
    const/high16 v16, 0x10000

    :goto_6
    or-int v8, v8, v16

    goto :goto_7

    :cond_d
    move/from16 v15, p8

    :goto_7
    const/high16 v16, 0x180000

    and-int v16, v3, v16

    if-nez v16, :cond_f

    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x100000

    goto :goto_8

    :cond_e
    const/high16 v16, 0x80000

    :goto_8
    or-int v8, v8, v16

    :cond_f
    const/high16 v16, 0xc00000

    and-int v16, v3, v16

    move-object/from16 v12, p10

    if-nez v16, :cond_11

    invoke-virtual {v2, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_10
    const/high16 v16, 0x400000

    :goto_9
    or-int v8, v8, v16

    :cond_11
    const/high16 v16, 0x6000000

    and-int v16, v3, v16

    if-nez v16, :cond_13

    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x4000000

    goto :goto_a

    :cond_12
    const/high16 v16, 0x2000000

    :goto_a
    or-int v8, v8, v16

    :cond_13
    const v16, 0x2492493

    and-int v9, v8, v16

    const v1, 0x2492492

    const/16 v35, 0x1

    if-eq v9, v1, :cond_14

    move/from16 v1, v35

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    :goto_b
    and-int/lit8 v9, v8, 0x1

    invoke-virtual {v2, v9, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-virtual {v2}, LF0/q;->U()V

    and-int/lit8 v1, p13, 0x1

    const v9, -0x70001

    if-eqz v1, :cond_18

    invoke-virtual {v2}, LF0/q;->z()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_c

    .line 2
    :cond_15
    invoke-virtual {v2}, LF0/q;->S()V

    and-int/lit8 v1, p14, 0x20

    if-eqz v1, :cond_16

    and-int/2addr v8, v9

    :cond_16
    move-object v1, v7

    :cond_17
    move v7, v8

    move v4, v15

    goto :goto_e

    :cond_18
    :goto_c
    if-eqz v4, :cond_19

    .line 3
    sget-object v1, LS0/m;->b:LS0/m;

    goto :goto_d

    :cond_19
    move-object v1, v7

    :goto_d
    and-int/lit8 v4, p14, 0x20

    if-eqz v4, :cond_17

    and-int/2addr v8, v9

    const/4 v4, 0x5

    move v7, v8

    .line 4
    :goto_e
    invoke-virtual {v2}, LF0/q;->q()V

    .line 5
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    .line 6
    sget-object v9, LF0/m;->a:LF0/W;

    const/16 v36, 0x0

    if-ne v8, v9, :cond_1a

    .line 7
    invoke-static/range {v36 .. v36}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v8

    .line 8
    invoke-virtual {v2, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 9
    :cond_1a
    check-cast v8, LF0/b0;

    .line 10
    invoke-interface {v8}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/high16 v16, 0x380000

    and-int v3, v7, v16

    const/high16 v5, 0x100000

    if-ne v3, v5, :cond_1b

    move/from16 v5, v35

    goto :goto_f

    :cond_1b
    const/4 v5, 0x0

    .line 11
    :goto_f
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    and-int/lit16 v6, v7, 0x380

    move/from16 p0, v5

    const/16 v5, 0x100

    if-ne v6, v5, :cond_1c

    move/from16 v5, v35

    goto :goto_10

    :cond_1c
    const/4 v5, 0x0

    :goto_10
    or-int v5, p0, v5

    invoke-virtual {v2, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    .line 12
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_1e

    if-ne v15, v9, :cond_1d

    goto :goto_11

    :cond_1d
    move/from16 v18, v6

    move/from16 p0, v7

    move-object/from16 p8, v8

    goto/16 :goto_16

    .line 13
    :cond_1e
    :goto_11
    new-instance v5, LB1/d;

    invoke-direct {v5}, LB1/d;-><init>()V

    .line 14
    invoke-virtual {v5, v0}, LB1/d;->e(Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1f

    .line 16
    new-instance v15, LB1/O;

    const/16 v33, 0x0

    const v34, 0xfffe

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-wide/from16 v16, v10

    invoke-direct/range {v15 .. v34}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x0

    invoke-virtual {v5, v15, v11, v10}, LB1/d;->b(LB1/O;II)V

    .line 17
    :cond_1f
    move-object v10, v12

    check-cast v10, Ljava/lang/Iterable;

    .line 18
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    const/4 v15, 0x0

    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v17, v11, 0x1

    if-ltz v11, :cond_22

    move/from16 v18, v6

    move-object/from16 v6, v16

    check-cast v6, LWd/y;

    move/from16 p0, v7

    .line 19
    iget-object v7, v6, LWd/y;->a:Ljava/lang/String;

    move-object/from16 p8, v8

    move-object/from16 v16, v10

    const/4 v8, 0x4

    const/4 v10, 0x0

    .line 20
    invoke-static {v0, v7, v15, v10, v8}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    if-ltz v7, :cond_21

    .line 21
    iget-object v15, v6, LWd/y;->a:Ljava/lang/String;

    .line 22
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    add-int/2addr v15, v7

    .line 23
    const-string v8, "span"

    .line 24
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    .line 25
    invoke-virtual {v5, v7, v15, v8, v10}, LB1/d;->a(IILjava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v37, LB1/O;

    .line 27
    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 28
    invoke-interface/range {p8 .. p8}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 29
    invoke-static {v8, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_20

    .line 30
    iget-wide v10, v6, LWd/y;->d:J

    :goto_13
    move-wide/from16 v38, v10

    goto :goto_14

    .line 31
    :cond_20
    iget-wide v10, v6, LWd/y;->c:J

    goto :goto_13

    :goto_14
    const/16 v55, 0x0

    const v56, 0xfffe

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    .line 32
    invoke-direct/range {v37 .. v56}, LB1/O;-><init>(JJLF1/t;LF1/p;LF1/q;LF1/j;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    move-object/from16 v6, v37

    .line 33
    invoke-virtual {v5, v6, v7, v15}, LB1/d;->b(LB1/O;II)V

    goto :goto_15

    :cond_21
    move v15, v7

    :goto_15
    move/from16 v7, p0

    move-object/from16 v8, p8

    move-object/from16 v10, v16

    move/from16 v11, v17

    move/from16 v6, v18

    goto :goto_12

    .line 34
    :cond_22
    invoke-static {}, Lje/c;->Z()V

    throw v36

    :cond_23
    move/from16 v18, v6

    move/from16 p0, v7

    move-object/from16 p8, v8

    .line 35
    invoke-virtual {v5}, LB1/d;->i()LB1/g;

    move-result-object v15

    .line 36
    invoke-virtual {v2, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 37
    :goto_16
    check-cast v15, LB1/g;

    .line 38
    invoke-static {v15, v2}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v5

    .line 39
    invoke-static/range {p11 .. p12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v6

    const/high16 v7, 0x100000

    if-ne v3, v7, :cond_24

    move/from16 v3, v35

    goto :goto_17

    :cond_24
    const/4 v3, 0x0

    .line 40
    :goto_17
    invoke-virtual {v2, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 41
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_25

    if-ne v7, v9, :cond_26

    .line 42
    :cond_25
    invoke-static/range {v36 .. v36}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v7

    .line 43
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 44
    :cond_26
    move-object v8, v7

    check-cast v8, LF0/b0;

    .line 45
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v2, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    .line 46
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_28

    if-ne v7, v9, :cond_27

    goto :goto_18

    :cond_27
    move/from16 v3, p0

    move-object v5, v9

    move-object v6, v12

    goto :goto_19

    .line 47
    :cond_28
    :goto_18
    new-instance v7, LWd/a1;

    move-object v3, v9

    move-object v9, v5

    move-object v5, v3

    move/from16 v3, p0

    move-object/from16 v10, p8

    move-object v11, v12

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LWd/a1;-><init>(LF0/b0;LF0/b0;LF0/b0;Ljava/util/List;LF0/b0;)V

    move-object v6, v11

    .line 48
    invoke-virtual {v2, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 49
    :goto_19
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v0, v6, v7}, Lk1/C;->c(LS0/p;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    move-result-object v7

    .line 50
    new-instance v10, LM1/k;

    invoke-direct {v10, v4}, LM1/k;-><init>(I)V

    .line 51
    invoke-virtual {v2, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    .line 52
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_29

    if-ne v11, v5, :cond_2a

    .line 53
    :cond_29
    new-instance v11, LG8/j;

    const/16 v5, 0x17

    invoke-direct {v11, v8, v5}, LG8/j;-><init>(LF0/b0;I)V

    .line 54
    invoke-virtual {v2, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 55
    :cond_2a
    check-cast v11, LPe/d;

    shl-int/lit8 v5, v3, 0x6

    and-int/lit16 v8, v5, 0x1c00

    or-int v8, v18, v8

    const/high16 v9, 0x70000

    and-int/2addr v5, v9

    or-int/2addr v5, v8

    shl-int/lit8 v8, v3, 0xc

    const/high16 v9, 0x70000000

    and-int/2addr v8, v9

    or-int v21, v5, v8

    shr-int/lit8 v3, v3, 0xc

    and-int/lit8 v22, v3, 0xe

    const v23, 0x2f9d0

    move-object v3, v1

    move-object v1, v7

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v6, p5

    move-object/from16 v20, v2

    move-object/from16 v24, v3

    move/from16 v25, v4

    move-object/from16 v18, v11

    move-wide/from16 v4, p1

    move-wide/from16 v2, p3

    move-wide/from16 v11, p6

    .line 56
    invoke-static/range {v0 .. v23}, LD0/k0;->c(LB1/g;LS0/p;JJLF1/t;LF1/j;JLM1/k;JIZIILjava/util/Map;LPe/d;LB1/Z;LF0/q;III)V

    move-object/from16 v1, v24

    move/from16 v9, v25

    goto :goto_1a

    .line 57
    :cond_2b
    invoke-virtual/range {p12 .. p12}, LF0/q;->S()V

    move-object v1, v7

    move v9, v15

    .line 58
    :goto_1a
    invoke-virtual/range {p12 .. p12}, LF0/q;->r()LF0/p0;

    move-result-object v15

    if-eqz v15, :cond_2c

    new-instance v0, LWd/Y0;

    move-wide/from16 v2, p1

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, LWd/Y0;-><init>(LS0/p;JJLF1/t;JILjava/lang/String;Ljava/util/List;LPe/d;II)V

    .line 59
    iput-object v0, v15, LF0/p0;->d:LPe/f;

    :cond_2c
    return-void
.end method

.method public static final c(LS0/p;ZFFJJFJJJJJJLPe/d;LPe/a;LF0/q;III)V
    .locals 48

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p21

    move-object/from16 v3, p23

    move/from16 v4, p24

    move/from16 v5, p25

    move/from16 v6, p26

    const/4 v7, 0x0

    .line 1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 2
    const-string v9, "modifier"

    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "onCheckedChanged"

    invoke-static {v0, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v9, -0x3fff1f5a

    .line 3
    invoke-virtual {v3, v9}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v9, v4, 0x6

    if-nez v9, :cond_1

    invoke-virtual {v3, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v12, v4, 0x30

    if-nez v12, :cond_3

    invoke-virtual {v3, v2}, LF0/q;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit8 v12, v6, 0x4

    if-eqz v12, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_4
    move/from16 v15, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v15, v4, 0x180

    if-nez v15, :cond_4

    move/from16 v15, p2

    invoke-virtual {v3, v15}, LF0/q;->c(F)Z

    move-result v18

    if-eqz v18, :cond_6

    const/16 v18, 0x100

    goto :goto_3

    :cond_6
    const/16 v18, 0x80

    :goto_3
    or-int v9, v9, v18

    :goto_4
    and-int/lit8 v18, v6, 0x8

    const/16 v19, 0x400

    if-eqz v18, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_7
    move/from16 v10, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v10, v4, 0xc00

    if-nez v10, :cond_7

    move/from16 v10, p3

    invoke-virtual {v3, v10}, LF0/q;->c(F)Z

    move-result v22

    if-eqz v22, :cond_9

    const/16 v22, 0x800

    goto :goto_5

    :cond_9
    move/from16 v22, v19

    :goto_5
    or-int v9, v9, v22

    :goto_6
    and-int/lit8 v22, v6, 0x10

    const/16 v23, 0x2000

    if-eqz v22, :cond_a

    or-int/lit16 v9, v9, 0x6000

    move-wide/from16 v14, p4

    goto :goto_8

    :cond_a
    and-int/lit16 v13, v4, 0x6000

    move-wide/from16 v14, p4

    if-nez v13, :cond_c

    invoke-virtual {v3, v14, v15}, LF0/q;->e(J)Z

    move-result v26

    if-eqz v26, :cond_b

    const/16 v26, 0x4000

    goto :goto_7

    :cond_b
    move/from16 v26, v23

    :goto_7
    or-int v9, v9, v26

    :cond_c
    :goto_8
    and-int/lit8 v26, v6, 0x20

    const/high16 v27, 0x30000

    if-eqz v26, :cond_d

    or-int v9, v9, v27

    move-wide/from16 v13, p6

    goto :goto_a

    :cond_d
    and-int v27, v4, v27

    move-wide/from16 v13, p6

    if-nez v27, :cond_f

    invoke-virtual {v3, v13, v14}, LF0/q;->e(J)Z

    move-result v27

    if-eqz v27, :cond_e

    const/high16 v27, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v27, 0x10000

    :goto_9
    or-int v9, v9, v27

    :cond_f
    :goto_a
    and-int/lit8 v27, v6, 0x40

    const/high16 v28, 0x180000

    if-eqz v27, :cond_10

    or-int v9, v9, v28

    move/from16 v15, p8

    goto :goto_c

    :cond_10
    and-int v28, v4, v28

    move/from16 v15, p8

    if-nez v28, :cond_12

    invoke-virtual {v3, v15}, LF0/q;->c(F)Z

    move-result v29

    if-eqz v29, :cond_11

    const/high16 v29, 0x100000

    goto :goto_b

    :cond_11
    const/high16 v29, 0x80000

    :goto_b
    or-int v9, v9, v29

    :cond_12
    :goto_c
    and-int/lit16 v7, v6, 0x80

    const/high16 v31, 0xc00000

    if-eqz v7, :cond_14

    or-int v9, v9, v31

    :cond_13
    move/from16 v31, v12

    move-wide/from16 v11, p9

    goto :goto_e

    :cond_14
    and-int v31, v4, v31

    if-nez v31, :cond_13

    move/from16 v31, v12

    move-wide/from16 v11, p9

    invoke-virtual {v3, v11, v12}, LF0/q;->e(J)Z

    move-result v32

    if-eqz v32, :cond_15

    const/high16 v32, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v32, 0x400000

    :goto_d
    or-int v9, v9, v32

    :goto_e
    and-int/lit16 v1, v6, 0x100

    move/from16 v32, v1

    const/high16 v33, 0x6000000

    if-eqz v32, :cond_16

    or-int v9, v9, v33

    move-wide/from16 v1, p11

    goto :goto_10

    :cond_16
    and-int v33, v4, v33

    move-wide/from16 v1, p11

    if-nez v33, :cond_18

    invoke-virtual {v3, v1, v2}, LF0/q;->e(J)Z

    move-result v34

    if-eqz v34, :cond_17

    const/high16 v34, 0x4000000

    goto :goto_f

    :cond_17
    const/high16 v34, 0x2000000

    :goto_f
    or-int v9, v9, v34

    :cond_18
    :goto_10
    const/high16 v34, 0x30000000

    and-int v35, v4, v34

    if-nez v35, :cond_1b

    and-int/lit16 v2, v6, 0x200

    if-nez v2, :cond_19

    move-wide/from16 v1, p13

    invoke-virtual {v3, v1, v2}, LF0/q;->e(J)Z

    move-result v36

    if-eqz v36, :cond_1a

    const/high16 v36, 0x20000000

    goto :goto_11

    :cond_19
    move-wide/from16 v1, p13

    :cond_1a
    const/high16 v36, 0x10000000

    :goto_11
    or-int v9, v9, v36

    goto :goto_12

    :cond_1b
    move-wide/from16 v1, p13

    :goto_12
    and-int/lit8 v36, v5, 0x6

    if-nez v36, :cond_1e

    and-int/lit16 v1, v6, 0x400

    if-nez v1, :cond_1c

    move-wide/from16 v1, p15

    invoke-virtual {v3, v1, v2}, LF0/q;->e(J)Z

    move-result v36

    if-eqz v36, :cond_1d

    const/16 v36, 0x4

    goto :goto_13

    :cond_1c
    move-wide/from16 v1, p15

    :cond_1d
    const/16 v36, 0x2

    :goto_13
    or-int v36, v5, v36

    goto :goto_14

    :cond_1e
    move-wide/from16 v1, p15

    move/from16 v36, v5

    :goto_14
    and-int/lit16 v1, v6, 0x800

    if-eqz v1, :cond_1f

    or-int/lit8 v36, v36, 0x30

    move/from16 v37, v1

    :goto_15
    move/from16 v1, v36

    goto :goto_17

    :cond_1f
    and-int/lit8 v2, v5, 0x30

    move/from16 v37, v1

    if-nez v2, :cond_21

    move-wide/from16 v1, p17

    invoke-virtual {v3, v1, v2}, LF0/q;->e(J)Z

    move-result v38

    if-eqz v38, :cond_20

    const/16 v16, 0x20

    goto :goto_16

    :cond_20
    const/16 v16, 0x10

    :goto_16
    or-int v36, v36, v16

    goto :goto_15

    :cond_21
    move-wide/from16 v1, p17

    goto :goto_15

    :goto_17
    and-int/lit16 v2, v6, 0x1000

    if-eqz v2, :cond_23

    or-int/lit16 v1, v1, 0x180

    move/from16 v16, v1

    move/from16 v36, v2

    :cond_22
    move-wide/from16 v1, p19

    goto :goto_19

    :cond_23
    move/from16 v16, v1

    and-int/lit16 v1, v5, 0x180

    move/from16 v36, v2

    if-nez v1, :cond_22

    move-wide/from16 v1, p19

    invoke-virtual {v3, v1, v2}, LF0/q;->e(J)Z

    move-result v38

    if-eqz v38, :cond_24

    const/16 v17, 0x100

    goto :goto_18

    :cond_24
    const/16 v17, 0x80

    :goto_18
    or-int v16, v16, v17

    :goto_19
    and-int/lit16 v1, v5, 0xc00

    if-nez v1, :cond_26

    invoke-virtual {v3, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v19, 0x800

    :cond_25
    or-int v16, v16, v19

    :cond_26
    move/from16 v1, v16

    and-int/lit16 v2, v6, 0x4000

    if-eqz v2, :cond_27

    or-int/lit16 v1, v1, 0x6000

    goto :goto_1b

    :cond_27
    move/from16 v16, v1

    and-int/lit16 v1, v5, 0x6000

    if-nez v1, :cond_29

    move-object/from16 v1, p22

    invoke-virtual {v3, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_28

    const/16 v23, 0x4000

    :cond_28
    or-int v16, v16, v23

    :goto_1a
    move/from16 v1, v16

    goto :goto_1b

    :cond_29
    move-object/from16 v1, p22

    goto :goto_1a

    :goto_1b
    const v16, 0x12492493

    move/from16 v17, v2

    and-int v2, v9, v16

    const v4, 0x12492492

    const/4 v5, 0x1

    if-ne v2, v4, :cond_2b

    and-int/lit16 v2, v1, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_2a

    goto :goto_1c

    :cond_2a
    const/4 v2, 0x0

    goto :goto_1d

    :cond_2b
    :goto_1c
    move v2, v5

    :goto_1d
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v3, v4, v2}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-virtual {v3}, LF0/q;->U()V

    and-int/lit8 v2, p24, 0x1

    const v4, -0x70000001

    if-eqz v2, :cond_2f

    invoke-virtual {v3}, LF0/q;->z()Z

    move-result v2

    if-eqz v2, :cond_2c

    goto :goto_1e

    .line 4
    :cond_2c
    invoke-virtual {v3}, LF0/q;->S()V

    and-int/lit16 v2, v6, 0x200

    if-eqz v2, :cond_2d

    and-int/2addr v9, v4

    :cond_2d
    and-int/lit16 v2, v6, 0x400

    if-eqz v2, :cond_2e

    and-int/lit8 v1, v1, -0xf

    :cond_2e
    move-wide/from16 p10, p11

    move-wide/from16 v17, p17

    move-wide/from16 v36, p19

    move v4, v1

    move/from16 v19, v5

    move-object v6, v8

    move v5, v9

    move/from16 p9, v15

    move-wide/from16 v7, p13

    move-wide/from16 v1, p15

    move-wide v15, v13

    move-wide/from16 v13, p4

    move-object/from16 p4, p22

    move-wide/from16 v44, v11

    move/from16 v11, p2

    move v12, v10

    move-wide/from16 v9, v44

    goto/16 :goto_27

    :cond_2f
    :goto_1e
    if-eqz v31, :cond_30

    const/4 v2, 0x2

    int-to-float v2, v2

    goto :goto_1f

    :cond_30
    move/from16 v2, p2

    :goto_1f
    move/from16 v16, v4

    if-eqz v18, :cond_31

    const/4 v4, 0x0

    int-to-float v10, v4

    :cond_31
    if-eqz v22, :cond_32

    .line 5
    sget-wide v18, LZ0/r;->f:J

    goto :goto_20

    :cond_32
    move-wide/from16 v18, p4

    :goto_20
    if-eqz v26, :cond_33

    .line 6
    sget-wide v13, LZ0/r;->f:J

    :cond_33
    if-eqz v27, :cond_34

    const/4 v4, 0x0

    int-to-float v15, v4

    :cond_34
    if-eqz v7, :cond_35

    .line 7
    sget-wide v11, LZ0/r;->f:J

    :cond_35
    if-eqz v32, :cond_36

    .line 8
    sget-wide v22, LZ0/r;->f:J

    goto :goto_21

    :cond_36
    move-wide/from16 v22, p11

    :goto_21
    and-int/lit16 v4, v6, 0x200

    if-eqz v4, :cond_37

    .line 9
    sget-wide v30, Lsb/a;->z0:J

    and-int v9, v9, v16

    goto :goto_22

    :cond_37
    move-wide/from16 v30, p13

    :goto_22
    and-int/lit16 v4, v6, 0x400

    if-eqz v4, :cond_38

    .line 10
    sget-wide v38, Lsb/a;->z:J

    and-int/lit8 v1, v1, -0xf

    goto :goto_23

    :cond_38
    move-wide/from16 v38, p15

    :goto_23
    if-eqz v37, :cond_39

    .line 11
    sget-wide v40, LZ0/r;->c:J

    goto :goto_24

    :cond_39
    move-wide/from16 v40, p17

    :goto_24
    if-eqz v36, :cond_3a

    .line 12
    sget-wide v36, LZ0/r;->c:J

    goto :goto_25

    :cond_3a
    move-wide/from16 v36, p19

    :goto_25
    if-eqz v17, :cond_3b

    const/4 v4, 0x0

    move-object/from16 p4, v4

    move-object v6, v8

    move/from16 p9, v15

    move-wide/from16 p10, v22

    move-wide/from16 v7, v30

    move v4, v1

    :goto_26
    move-wide v15, v13

    move-wide/from16 v13, v18

    move-wide/from16 v17, v40

    move/from16 v19, v5

    move v5, v9

    move-wide/from16 v44, v11

    move v11, v2

    move v12, v10

    move-wide/from16 v9, v44

    move-wide/from16 v1, v38

    goto :goto_27

    :cond_3b
    move-object/from16 p4, p22

    move v4, v1

    move-object v6, v8

    move/from16 p9, v15

    move-wide/from16 p10, v22

    move-wide/from16 v7, v30

    goto :goto_26

    .line 13
    :goto_27
    invoke-virtual {v3}, LF0/q;->q()V

    move-object/from16 p2, v6

    .line 14
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    move-wide/from16 p12, v9

    .line 15
    sget-object v9, LF0/m;->a:LF0/W;

    if-ne v6, v9, :cond_3c

    .line 16
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v6

    .line 17
    invoke-virtual {v3, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 18
    :cond_3c
    check-cast v6, LF0/b0;

    .line 19
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_3d

    .line 20
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v10

    .line 21
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 22
    :cond_3d
    check-cast v10, LF0/b0;

    .line 23
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 p5, v6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 24
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 p6, v10

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 25
    invoke-virtual {v3, v6}, LF0/q;->d(I)Z

    move-result v6

    invoke-virtual {v3, v10}, LF0/q;->d(I)Z

    move-result v10

    or-int/2addr v6, v10

    .line 26
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_3e

    if-ne v10, v9, :cond_40

    :cond_3e
    if-eqz p1, :cond_3f

    .line 27
    invoke-interface/range {p5 .. p5}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    .line 28
    invoke-interface/range {p6 .. p6}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    const/high16 p2, 0x40000000    # 2.0f

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v6, p2

    sub-float/2addr v10, v6

    goto :goto_28

    :cond_3f
    const/high16 p2, 0x40000000    # 2.0f

    .line 29
    invoke-interface/range {p6 .. p6}, LF0/R0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    div-float v10, v6, p2

    .line 30
    :goto_28
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 31
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v10

    .line 32
    invoke-virtual {v3, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 33
    :cond_40
    check-cast v10, LF0/b0;

    .line 34
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move/from16 p14, v11

    and-int/lit8 v11, v5, 0x70

    move/from16 p15, v12

    const/16 v12, 0x20

    if-ne v11, v12, :cond_41

    move/from16 v12, v19

    goto :goto_29

    :cond_41
    const/4 v12, 0x0

    :goto_29
    invoke-virtual {v3, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v22

    or-int v12, v12, v22

    const v22, 0xe000

    move-object/from16 p7, v10

    and-int v10, v4, v22

    move/from16 p2, v12

    const/16 v12, 0x4000

    if-ne v10, v12, :cond_42

    move/from16 v10, v19

    goto :goto_2a

    :cond_42
    const/4 v10, 0x0

    :goto_2a
    or-int v10, p2, v10

    .line 35
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_44

    if-ne v12, v9, :cond_43

    goto :goto_2b

    :cond_43
    move/from16 v10, p1

    move-object/from16 v23, p4

    move-wide/from16 p16, v13

    move-wide/from16 p18, v15

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    goto :goto_2c

    .line 36
    :cond_44
    :goto_2b
    new-instance v10, LWd/V0;

    const/4 v12, 0x0

    move/from16 p3, p1

    move-object/from16 p2, v10

    move-object/from16 p8, v12

    invoke-direct/range {p2 .. p8}, LWd/V0;-><init>(ZLPe/a;LF0/b0;LF0/b0;LF0/b0;LEe/e;)V

    move-object/from16 v12, p2

    move/from16 v10, p3

    move-object/from16 v23, p4

    move-wide/from16 p16, v13

    move-wide/from16 p18, v15

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p7

    .line 37
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 38
    :goto_2c
    check-cast v12, LPe/f;

    invoke-static {v3, v12, v6}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    and-int/lit16 v6, v4, 0x1c00

    const/16 v12, 0x800

    if-ne v6, v12, :cond_45

    move/from16 v6, v19

    :goto_2d
    const/16 v12, 0x20

    goto :goto_2e

    :cond_45
    const/4 v6, 0x0

    goto :goto_2d

    :goto_2e
    if-ne v11, v12, :cond_46

    move/from16 v12, v19

    goto :goto_2f

    :cond_46
    const/4 v12, 0x0

    :goto_2f
    or-int/2addr v6, v12

    .line 39
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_47

    if-ne v12, v9, :cond_48

    .line 40
    :cond_47
    new-instance v12, LC9/q;

    const/4 v6, 0x3

    invoke-direct {v12, v0, v10, v6}, LC9/q;-><init>(LPe/d;ZI)V

    .line 41
    invoke-virtual {v3, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 42
    :cond_48
    check-cast v12, LPe/a;

    and-int/lit8 v6, v5, 0xe

    const/16 v16, 0x3

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 p2, p0

    move-object/from16 p6, v3

    move/from16 p7, v6

    move-object/from16 p5, v12

    move/from16 p8, v16

    move/from16 p3, v26

    move-object/from16 p4, v27

    invoke-static/range {p2 .. p8}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    move-result-object v3

    move-object/from16 v6, p6

    .line 43
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_49

    .line 44
    new-instance v12, LM9/y;

    const/4 v0, 0x1

    invoke-direct {v12, v13, v14, v0}, LM9/y;-><init>(LF0/b0;LF0/b0;I)V

    .line 45
    invoke-virtual {v6, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 46
    :cond_49
    check-cast v12, LPe/d;

    invoke-static {v3, v12}, Landroidx/compose/ui/layout/a;->f(LS0/p;LPe/d;)LS0/p;

    move-result-object v0

    .line 47
    sget-object v3, LS0/c;->a:LS0/h;

    const/4 v12, 0x0

    .line 48
    invoke-static {v3, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    move-result-object v3

    .line 49
    iget-wide v13, v6, LF0/q;->T:J

    .line 50
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    .line 51
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    move-result-object v14

    .line 52
    invoke-static {v6, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v0

    .line 53
    sget-object v16, Lq1/j;->K0:Lq1/i;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 55
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 56
    iget-boolean v10, v6, LF0/q;->S:Z

    if-eqz v10, :cond_4a

    .line 57
    invoke-virtual {v6, v12}, LF0/q;->k(LPe/a;)V

    goto :goto_30

    .line 58
    :cond_4a
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 59
    :goto_30
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 60
    invoke-static {v6, v10, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 61
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 62
    invoke-static {v6, v3, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 63
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 64
    iget-boolean v10, v6, LF0/q;->S:Z

    if-nez v10, :cond_4b

    .line 65
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4c

    .line 66
    :cond_4b
    invoke-static {v13, v6, v13, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 67
    :cond_4c
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 68
    invoke-static {v6, v3, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 69
    sget-object v0, LS0/m;->b:LS0/m;

    const/high16 v3, 0x3f800000    # 1.0f

    .line 70
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    move-result-object v0

    const/high16 v3, 0x380000

    and-int/2addr v3, v5

    const/high16 v10, 0x100000

    if-ne v3, v10, :cond_4d

    move/from16 v3, v19

    :goto_31
    const/16 v12, 0x20

    goto :goto_32

    :cond_4d
    const/4 v3, 0x0

    goto :goto_31

    :goto_32
    if-ne v11, v12, :cond_4e

    move/from16 v10, v19

    goto :goto_33

    :cond_4e
    const/4 v10, 0x0

    :goto_33
    or-int/2addr v3, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v5

    const/high16 v11, 0x800000

    if-ne v10, v11, :cond_4f

    move/from16 v10, v19

    goto :goto_34

    :cond_4f
    const/4 v10, 0x0

    :goto_34
    or-int/2addr v3, v10

    const/high16 v10, 0xe000000

    and-int/2addr v10, v5

    const/high16 v11, 0x4000000

    if-ne v10, v11, :cond_50

    move/from16 v10, v19

    goto :goto_35

    :cond_50
    const/4 v10, 0x0

    :goto_35
    or-int/2addr v3, v10

    const/high16 v10, 0x70000000

    and-int/2addr v10, v5

    xor-int v10, v10, v34

    const/high16 v11, 0x20000000

    if-le v10, v11, :cond_51

    .line 71
    invoke-virtual {v6, v7, v8}, LF0/q;->e(J)Z

    move-result v10

    if-nez v10, :cond_52

    :cond_51
    and-int v10, v5, v34

    if-ne v10, v11, :cond_53

    :cond_52
    move/from16 v10, v19

    goto :goto_36

    :cond_53
    const/4 v10, 0x0

    :goto_36
    or-int/2addr v3, v10

    and-int/lit8 v10, v4, 0xe

    const/4 v11, 0x6

    xor-int/2addr v10, v11

    const/4 v12, 0x4

    if-le v10, v12, :cond_54

    invoke-virtual {v6, v1, v2}, LF0/q;->e(J)Z

    move-result v10

    if-nez v10, :cond_55

    :cond_54
    and-int/lit8 v10, v4, 0x6

    if-ne v10, v12, :cond_56

    :cond_55
    move/from16 v10, v19

    goto :goto_37

    :cond_56
    const/4 v10, 0x0

    :goto_37
    or-int/2addr v3, v10

    and-int/lit16 v10, v5, 0x380

    const/16 v12, 0x100

    if-ne v10, v12, :cond_57

    move/from16 v10, v19

    goto :goto_38

    :cond_57
    const/4 v10, 0x0

    :goto_38
    or-int/2addr v3, v10

    invoke-virtual {v6, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v3, v10

    and-int/lit16 v10, v5, 0x1c00

    const/16 v12, 0x800

    if-ne v10, v12, :cond_58

    move/from16 v10, v19

    goto :goto_39

    :cond_58
    const/4 v10, 0x0

    :goto_39
    or-int/2addr v3, v10

    and-int v10, v5, v22

    const/16 v12, 0x4000

    if-ne v10, v12, :cond_59

    move/from16 v10, v19

    goto :goto_3a

    :cond_59
    const/4 v10, 0x0

    :goto_3a
    or-int/2addr v3, v10

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    const/high16 v10, 0x20000

    if-ne v5, v10, :cond_5a

    move/from16 v5, v19

    goto :goto_3b

    :cond_5a
    const/4 v5, 0x0

    :goto_3b
    or-int/2addr v3, v5

    and-int/lit8 v5, v4, 0x70

    const/16 v12, 0x20

    if-ne v5, v12, :cond_5b

    move/from16 v5, v19

    goto :goto_3c

    :cond_5b
    const/4 v5, 0x0

    :goto_3c
    or-int/2addr v3, v5

    and-int/lit16 v4, v4, 0x380

    const/16 v12, 0x100

    if-ne v4, v12, :cond_5c

    move/from16 v29, v19

    goto :goto_3d

    :cond_5c
    const/16 v29, 0x0

    :goto_3d
    or-int v3, v3, v29

    .line 72
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5d

    if-ne v4, v9, :cond_5e

    :cond_5d
    move-object v3, v0

    goto :goto_3e

    :cond_5e
    move/from16 v11, p14

    move/from16 v12, p15

    move-wide/from16 v13, p16

    move-wide/from16 v15, p18

    move-object/from16 v42, v0

    move-wide v9, v1

    move-object v0, v4

    move-wide/from16 v40, v17

    move-wide/from16 v19, v36

    move/from16 v1, p9

    move-wide/from16 v17, p10

    move-wide/from16 v3, p12

    goto :goto_3f

    .line 73
    :goto_3e
    new-instance v0, LWd/T0;

    move-wide/from16 v5, p10

    move/from16 v11, p14

    move/from16 v12, p15

    move-wide/from16 v13, p16

    move-wide v9, v1

    move-object/from16 v42, v3

    move-object/from16 v21, v15

    move-wide/from16 v19, v36

    move/from16 v2, p1

    move/from16 v1, p9

    move-wide/from16 v3, p12

    move-wide/from16 v15, p18

    invoke-direct/range {v0 .. v21}, LWd/T0;-><init>(FZJJJJFFJJJJLF0/b0;)V

    move-wide/from16 v40, v17

    move-wide/from16 v17, v5

    move-object/from16 v6, p23

    .line 74
    invoke-virtual {v6, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 75
    :goto_3f
    check-cast v0, LPe/d;

    move-object/from16 v2, v42

    const/4 v5, 0x6

    invoke-static {v2, v0, v6, v5}, LD5/a;->c(LS0/p;LPe/d;LF0/q;I)V

    const/4 v0, 0x1

    .line 76
    invoke-virtual {v6, v0}, LF0/q;->p(Z)V

    move-wide v5, v13

    move-wide/from16 v20, v19

    move-wide/from16 v44, v9

    move v9, v1

    move-wide/from16 v46, v3

    move v3, v11

    move-wide/from16 v10, v46

    move v4, v12

    move-wide/from16 v12, v17

    move-wide/from16 v18, v40

    move-wide/from16 v46, v15

    move-wide v14, v7

    move-wide/from16 v16, v44

    move-wide/from16 v7, v46

    goto :goto_40

    :cond_5f
    move-object v6, v3

    .line 77
    invoke-virtual {v6}, LF0/q;->S()V

    move/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v16, p15

    move-wide/from16 v18, p17

    move-wide/from16 v20, p19

    move-object/from16 v23, p22

    move v4, v10

    move-wide v10, v11

    move-wide v7, v13

    move v9, v15

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    .line 78
    :goto_40
    invoke-virtual/range {p23 .. p23}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_60

    move-object v1, v0

    new-instance v0, LWd/U0;

    move/from16 v2, p1

    move-object/from16 v22, p21

    move/from16 v24, p24

    move/from16 v25, p25

    move/from16 v26, p26

    move-object/from16 v43, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v26}, LWd/U0;-><init>(LS0/p;ZFFJJFJJJJJJLPe/d;LPe/a;III)V

    move-object/from16 v1, v43

    .line 79
    iput-object v0, v1, LF0/p0;->d:LPe/f;

    :cond_60
    return-void
.end method

.method public static final d(LS0/p;FJLF0/q;II)V
    .locals 10

    .line 1
    const v1, 0x5a1b46fb

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v1}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v1, p6, 0x1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    or-int/lit8 v2, p5, 0x6

    .line 12
    .line 13
    move v5, v2

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p4, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v5, 0x2

    .line 24
    :goto_0
    or-int/2addr v5, p5

    .line 25
    :goto_1
    invoke-virtual {p4, p2, p3}, LF0/q;->e(J)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-eqz v6, :cond_2

    .line 30
    .line 31
    const/16 v6, 0x100

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/16 v6, 0x80

    .line 35
    .line 36
    :goto_2
    or-int/2addr v5, v6

    .line 37
    and-int/lit16 v6, v5, 0x93

    .line 38
    .line 39
    const/16 v7, 0x92

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eq v6, v7, :cond_3

    .line 44
    .line 45
    move v6, v9

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move v6, v8

    .line 48
    :goto_3
    and-int/2addr v5, v9

    .line 49
    invoke-virtual {p4, v5, v6}, LF0/q;->P(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_5

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object v1, LS0/m;->b:LS0/m;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move-object v1, p0

    .line 61
    :goto_4
    invoke-static {v1, p1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {p1}, Lq0/e;->b(F)Lq0/d;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v2, p2, p3, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-static {v2, p4, v8}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_5
    invoke-virtual {p4}, LF0/q;->S()V

    .line 78
    .line 79
    .line 80
    move-object v1, p0

    .line 81
    :goto_5
    invoke-virtual {p4}, LF0/q;->r()LF0/p0;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    if-eqz v7, :cond_6

    .line 86
    .line 87
    new-instance v0, LWd/m1;

    .line 88
    .line 89
    move v2, p1

    .line 90
    move-wide v3, p2

    .line 91
    move v5, p5

    .line 92
    move/from16 v6, p6

    .line 93
    .line 94
    invoke-direct/range {v0 .. v6}, LWd/m1;-><init>(LS0/p;FJII)V

    .line 95
    .line 96
    .line 97
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 98
    .line 99
    :cond_6
    return-void
.end method

.method public static final e(Ljava/util/ArrayList;ILPe/d;LS0/p;Ln0/v;JJLN0/e;LF0/q;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v4, p10

    .line 12
    .line 13
    sget-object v0, LS0/c;->k:LS0/g;

    .line 14
    .line 15
    const-string v3, "onSelect"

    .line 16
    .line 17
    invoke-static {v7, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v3, 0x5fb4982f

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v3}, LF0/q;->Z(I)LF0/q;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int v3, p11, v3

    .line 36
    .line 37
    invoke-virtual {v4, v2}, LF0/q;->d(I)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v3, v9

    .line 49
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v3, v9

    .line 61
    invoke-virtual {v4, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_3

    .line 66
    .line 67
    const/16 v9, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_3
    const/16 v9, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v3, v9

    .line 73
    invoke-virtual {v4, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/16 v12, 0x4000

    .line 78
    .line 79
    if-eqz v9, :cond_4

    .line 80
    .line 81
    move v9, v12

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v9, 0x2000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v9

    .line 86
    const/high16 v9, 0x90000

    .line 87
    .line 88
    or-int/2addr v3, v9

    .line 89
    const v9, 0x492493

    .line 90
    .line 91
    .line 92
    and-int/2addr v9, v3

    .line 93
    const v13, 0x492492

    .line 94
    .line 95
    .line 96
    if-eq v9, v13, :cond_5

    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v9, 0x0

    .line 101
    :goto_5
    and-int/lit8 v13, v3, 0x1

    .line 102
    .line 103
    invoke-virtual {v4, v13, v9}, LF0/q;->P(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_31

    .line 108
    .line 109
    invoke-virtual {v4}, LF0/q;->U()V

    .line 110
    .line 111
    .line 112
    and-int/lit8 v9, p11, 0x1

    .line 113
    .line 114
    const v13, -0x3f0001

    .line 115
    .line 116
    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    invoke-virtual {v4}, LF0/q;->z()Z

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_6

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {v4}, LF0/q;->S()V

    .line 127
    .line 128
    .line 129
    and-int/2addr v3, v13

    .line 130
    move-wide/from16 v21, p5

    .line 131
    .line 132
    move-wide/from16 v23, p7

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    :goto_6
    sget-wide v17, Lsb/a;->j:J

    .line 136
    .line 137
    sget-wide v19, Lsb/a;->a:J

    .line 138
    .line 139
    and-int/2addr v3, v13

    .line 140
    move-wide/from16 v21, v17

    .line 141
    .line 142
    move-wide/from16 v23, v19

    .line 143
    .line 144
    :goto_7
    invoke-virtual {v4}, LF0/q;->q()V

    .line 145
    .line 146
    .line 147
    invoke-static {v4}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v4, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v15, LF0/m;->a:LF0/W;

    .line 160
    .line 161
    if-nez v9, :cond_8

    .line 162
    .line 163
    if-ne v11, v15, :cond_b

    .line 164
    .line 165
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    :cond_9
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v19

    .line 178
    if-eqz v19, :cond_a

    .line 179
    .line 180
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object v6, v14

    .line 185
    check-cast v6, LWd/O0;

    .line 186
    .line 187
    iget-boolean v6, v6, LWd/O0;->b:Z

    .line 188
    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_a
    invoke-virtual {v4, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    move-object v6, v11

    .line 199
    check-cast v6, Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v9

    .line 205
    if-ne v9, v15, :cond_c

    .line 206
    .line 207
    new-instance v9, LWd/M0;

    .line 208
    .line 209
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_c
    check-cast v9, LWd/M0;

    .line 216
    .line 217
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    if-ne v11, v15, :cond_d

    .line 222
    .line 223
    new-instance v11, LQ0/t;

    .line 224
    .line 225
    invoke-direct {v11}, LQ0/t;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_d
    check-cast v11, LQ0/t;

    .line 232
    .line 233
    const v14, 0xe000

    .line 234
    .line 235
    .line 236
    and-int/2addr v14, v3

    .line 237
    if-ne v14, v12, :cond_e

    .line 238
    .line 239
    const/16 v25, 0x1

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_e
    const/16 v25, 0x0

    .line 243
    .line 244
    :goto_9
    invoke-virtual {v4, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v26

    .line 248
    or-int v25, v25, v26

    .line 249
    .line 250
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    if-nez v25, :cond_f

    .line 255
    .line 256
    if-ne v12, v15, :cond_10

    .line 257
    .line 258
    :cond_f
    new-instance v12, LB9/d;

    .line 259
    .line 260
    const/16 v10, 0xd

    .line 261
    .line 262
    invoke-direct {v12, v5, v6, v11, v10}, LB9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 263
    .line 264
    .line 265
    invoke-static {v12}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-virtual {v4, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_10
    check-cast v12, LF0/R0;

    .line 273
    .line 274
    and-int/lit8 v10, v3, 0x70

    .line 275
    .line 276
    move-object/from16 v27, v0

    .line 277
    .line 278
    const/16 v0, 0x20

    .line 279
    .line 280
    if-ne v10, v0, :cond_11

    .line 281
    .line 282
    const/16 v25, 0x1

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_11
    const/16 v25, 0x0

    .line 286
    .line 287
    :goto_a
    invoke-virtual {v4, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v28

    .line 291
    or-int v25, v25, v28

    .line 292
    .line 293
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v25, :cond_13

    .line 298
    .line 299
    if-ne v0, v15, :cond_12

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_12
    move/from16 p5, v3

    .line 303
    .line 304
    goto :goto_c

    .line 305
    :cond_13
    :goto_b
    new-instance v0, LCf/t;

    .line 306
    .line 307
    move/from16 p5, v3

    .line 308
    .line 309
    const/4 v3, 0x3

    .line 310
    invoke-direct {v0, v1, v2, v11, v3}, LCf/t;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0}, Landroidx/compose/runtime/d;->e(LPe/a;)LF0/E;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v4, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :goto_c
    check-cast v0, LF0/R0;

    .line 321
    .line 322
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Ljava/lang/Number;

    .line 327
    .line 328
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    move-object/from16 p6, v13

    .line 333
    .line 334
    const/4 v13, 0x0

    .line 335
    cmpl-float v3, v3, v13

    .line 336
    .line 337
    if-lez v3, :cond_14

    .line 338
    .line 339
    invoke-interface {v12}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Ljava/lang/Number;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    goto :goto_d

    .line 350
    :cond_14
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Ljava/lang/Number;

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    :goto_d
    const/4 v3, 0x0

    .line 361
    const/4 v12, 0x6

    .line 362
    if-eqz v5, :cond_15

    .line 363
    .line 364
    iget-object v13, v5, Ln0/v;->k:Le0/k;

    .line 365
    .line 366
    invoke-virtual {v13}, Le0/k;->a()Z

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    move/from16 p8, v14

    .line 371
    .line 372
    const/4 v14, 0x1

    .line 373
    if-ne v13, v14, :cond_16

    .line 374
    .line 375
    new-instance v13, La0/P;

    .line 376
    .line 377
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    const/4 v14, 0x0

    .line 381
    goto :goto_e

    .line 382
    :cond_15
    move/from16 p8, v14

    .line 383
    .line 384
    const/4 v14, 0x1

    .line 385
    :cond_16
    const/16 v13, 0xfa

    .line 386
    .line 387
    const/4 v14, 0x0

    .line 388
    invoke-static {v13, v14, v3, v12}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 389
    .line 390
    .line 391
    move-result-object v13

    .line 392
    :goto_e
    const/16 v19, 0xc00

    .line 393
    .line 394
    move/from16 v25, v14

    .line 395
    .line 396
    const/16 v14, 0x14

    .line 397
    .line 398
    move-object/from16 v29, v11

    .line 399
    .line 400
    const-string v11, "scrollable_indicator_anim"

    .line 401
    .line 402
    move/from16 v3, p8

    .line 403
    .line 404
    move-object v12, v4

    .line 405
    move-object/from16 v30, v9

    .line 406
    .line 407
    move/from16 v31, v10

    .line 408
    .line 409
    move-object v10, v13

    .line 410
    move/from16 v13, v19

    .line 411
    .line 412
    const/16 v20, 0x1

    .line 413
    .line 414
    move-object/from16 v4, p6

    .line 415
    .line 416
    move v9, v0

    .line 417
    const/16 v0, 0x4000

    .line 418
    .line 419
    invoke-static/range {v9 .. v14}, La0/d;->b(FLa0/u;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    move-object v10, v12

    .line 424
    if-eqz v5, :cond_1a

    .line 425
    .line 426
    const v11, 0x5923d5f4

    .line 427
    .line 428
    .line 429
    invoke-virtual {v10, v11}, LF0/q;->Y(I)V

    .line 430
    .line 431
    .line 432
    if-ne v3, v0, :cond_17

    .line 433
    .line 434
    move/from16 v14, v20

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_17
    const/4 v14, 0x0

    .line 438
    :goto_f
    invoke-virtual {v10, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    or-int/2addr v0, v14

    .line 443
    invoke-virtual {v10, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    or-int/2addr v0, v3

    .line 448
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v0, :cond_18

    .line 453
    .line 454
    if-ne v3, v15, :cond_19

    .line 455
    .line 456
    :cond_18
    move-object v0, v9

    .line 457
    goto :goto_10

    .line 458
    :cond_19
    move-object v0, v9

    .line 459
    move-object v9, v3

    .line 460
    move-object v3, v0

    .line 461
    move-object v13, v4

    .line 462
    move-object v11, v6

    .line 463
    move-object v0, v10

    .line 464
    move-object v4, v15

    .line 465
    const/16 v18, 0x2

    .line 466
    .line 467
    move-object v10, v5

    .line 468
    goto :goto_11

    .line 469
    :goto_10
    new-instance v9, LA0/g;

    .line 470
    .line 471
    const/4 v14, 0x0

    .line 472
    move-object v3, v15

    .line 473
    const/16 v15, 0xb

    .line 474
    .line 475
    move-object v13, v4

    .line 476
    move-object v11, v6

    .line 477
    move-object/from16 v12, v29

    .line 478
    .line 479
    const/16 v18, 0x2

    .line 480
    .line 481
    move-object v4, v3

    .line 482
    move-object v3, v0

    .line 483
    move-object v0, v10

    .line 484
    move-object v10, v5

    .line 485
    invoke-direct/range {v9 .. v15}, LA0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    :goto_11
    check-cast v9, LPe/f;

    .line 492
    .line 493
    invoke-static {v10, v11, v9, v0}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LPe/f;LF0/q;)V

    .line 494
    .line 495
    .line 496
    const/4 v14, 0x0

    .line 497
    invoke-virtual {v0, v14}, LF0/q;->p(Z)V

    .line 498
    .line 499
    .line 500
    move-object v12, v0

    .line 501
    move-object/from16 v32, v4

    .line 502
    .line 503
    move-object v4, v13

    .line 504
    move v15, v14

    .line 505
    move-object/from16 v11, v27

    .line 506
    .line 507
    move-object/from16 v2, v29

    .line 508
    .line 509
    move/from16 v13, p5

    .line 510
    .line 511
    move-object v14, v3

    .line 512
    goto/16 :goto_15

    .line 513
    .line 514
    :cond_1a
    move-object v13, v4

    .line 515
    move-object v3, v9

    .line 516
    move-object v0, v10

    .line 517
    move-object v4, v15

    .line 518
    const/4 v14, 0x0

    .line 519
    const/16 v18, 0x2

    .line 520
    .line 521
    move-object v10, v5

    .line 522
    const v5, 0x59385fd8

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v5}, LF0/q;->Y(I)V

    .line 526
    .line 527
    .line 528
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v9

    .line 532
    invoke-virtual {v0, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    move/from16 v6, v31

    .line 537
    .line 538
    const/16 v11, 0x20

    .line 539
    .line 540
    if-ne v6, v11, :cond_1b

    .line 541
    .line 542
    move/from16 v6, v20

    .line 543
    .line 544
    goto :goto_12

    .line 545
    :cond_1b
    move v6, v14

    .line 546
    :goto_12
    or-int/2addr v5, v6

    .line 547
    invoke-virtual {v0, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v6

    .line 551
    or-int/2addr v5, v6

    .line 552
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    if-nez v5, :cond_1d

    .line 557
    .line 558
    if-ne v6, v4, :cond_1c

    .line 559
    .line 560
    goto :goto_13

    .line 561
    :cond_1c
    move-object v12, v0

    .line 562
    move-object/from16 v32, v4

    .line 563
    .line 564
    move-object v4, v13

    .line 565
    move v15, v14

    .line 566
    move-object/from16 v11, v27

    .line 567
    .line 568
    move-object/from16 v2, v29

    .line 569
    .line 570
    move/from16 v13, p5

    .line 571
    .line 572
    move-object v14, v3

    .line 573
    goto :goto_14

    .line 574
    :cond_1d
    :goto_13
    new-instance v0, LCa/n;

    .line 575
    .line 576
    const/4 v5, 0x0

    .line 577
    const/4 v6, 0x7

    .line 578
    move-object/from16 v12, p10

    .line 579
    .line 580
    move-object/from16 v32, v4

    .line 581
    .line 582
    move-object v4, v13

    .line 583
    move v15, v14

    .line 584
    move-object/from16 v11, v27

    .line 585
    .line 586
    move/from16 v13, p5

    .line 587
    .line 588
    move-object v14, v3

    .line 589
    move-object/from16 v3, v29

    .line 590
    .line 591
    invoke-direct/range {v0 .. v6}, LCa/n;-><init>(Ljava/io/Serializable;ILjava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 592
    .line 593
    .line 594
    move-object v2, v3

    .line 595
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    move-object v6, v0

    .line 599
    :goto_14
    check-cast v6, LPe/f;

    .line 600
    .line 601
    invoke-static {v9, v1, v6, v12}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LPe/f;LF0/q;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 605
    .line 606
    .line 607
    :goto_15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 608
    .line 609
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    const/16 v5, 0x34

    .line 614
    .line 615
    int-to-float v5, v5

    .line 616
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 617
    .line 618
    .line 619
    move-result-object v33

    .line 620
    const/16 v3, 0x8

    .line 621
    .line 622
    int-to-float v3, v3

    .line 623
    const/16 v37, 0x0

    .line 624
    .line 625
    const/16 v38, 0xd

    .line 626
    .line 627
    const/16 v34, 0x0

    .line 628
    .line 629
    const/16 v36, 0x0

    .line 630
    .line 631
    move/from16 v35, v3

    .line 632
    .line 633
    invoke-static/range {v33 .. v38}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    move-object/from16 v9, v30

    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    invoke-static {v3, v9, v5}, Landroidx/compose/ui/input/nestedscroll/a;->a(LS0/p;Lj1/a;Lj1/d;)LS0/p;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    sget-object v5, LS0/c;->a:LS0/h;

    .line 645
    .line 646
    invoke-static {v5, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    iget-wide v0, v12, LF0/q;->T:J

    .line 651
    .line 652
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    invoke-static {v12, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 665
    .line 666
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 670
    .line 671
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 672
    .line 673
    .line 674
    iget-boolean v9, v12, LF0/q;->S:Z

    .line 675
    .line 676
    if-eqz v9, :cond_1e

    .line 677
    .line 678
    invoke-virtual {v12, v6}, LF0/q;->k(LPe/a;)V

    .line 679
    .line 680
    .line 681
    goto :goto_16

    .line 682
    :cond_1e
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 683
    .line 684
    .line 685
    :goto_16
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 686
    .line 687
    invoke-static {v12, v9, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 691
    .line 692
    invoke-static {v12, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 696
    .line 697
    iget-boolean v15, v12, LF0/q;->S:Z

    .line 698
    .line 699
    if-nez v15, :cond_1f

    .line 700
    .line 701
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-static {v15, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v8

    .line 713
    if-nez v8, :cond_20

    .line 714
    .line 715
    :cond_1f
    invoke-static {v0, v12, v0, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 716
    .line 717
    .line 718
    :cond_20
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 719
    .line 720
    invoke-static {v12, v0, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    sget-object v8, LS0/m;->b:LS0/m;

    .line 724
    .line 725
    const/high16 v3, 0x3f800000    # 1.0f

    .line 726
    .line 727
    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-static {v3, v4, v15}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const/4 v4, 0x4

    .line 737
    int-to-float v4, v4

    .line 738
    const/4 v10, 0x0

    .line 739
    const/4 v15, 0x2

    .line 740
    invoke-static {v3, v4, v10, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v12, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    move-object/from16 v27, v11

    .line 749
    .line 750
    move-wide/from16 v10, v23

    .line 751
    .line 752
    invoke-virtual {v12, v10, v11}, LF0/q;->e(J)Z

    .line 753
    .line 754
    .line 755
    move-result v16

    .line 756
    or-int v4, v4, v16

    .line 757
    .line 758
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v15

    .line 762
    if-nez v4, :cond_21

    .line 763
    .line 764
    move-object/from16 v4, v32

    .line 765
    .line 766
    if-ne v15, v4, :cond_22

    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_21
    move-object/from16 v4, v32

    .line 770
    .line 771
    :goto_17
    new-instance v15, LWd/I0;

    .line 772
    .line 773
    invoke-direct {v15, v2, v10, v11, v14}, LWd/I0;-><init>(LQ0/t;JLF0/R0;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v12, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 777
    .line 778
    .line 779
    :cond_22
    check-cast v15, LPe/d;

    .line 780
    .line 781
    invoke-static {v3, v15}, Landroidx/compose/ui/draw/a;->a(LS0/p;LPe/d;)LS0/p;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    sget-object v14, Li0/h;->a:Li0/b;

    .line 786
    .line 787
    const/16 v15, 0x36

    .line 788
    .line 789
    move-wide/from16 v16, v10

    .line 790
    .line 791
    move-object/from16 v10, v27

    .line 792
    .line 793
    invoke-static {v14, v10, v12, v15}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 794
    .line 795
    .line 796
    move-result-object v11

    .line 797
    iget-wide v14, v12, LF0/q;->T:J

    .line 798
    .line 799
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 800
    .line 801
    .line 802
    move-result v14

    .line 803
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 804
    .line 805
    .line 806
    move-result-object v15

    .line 807
    invoke-static {v12, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 812
    .line 813
    .line 814
    move-object/from16 p5, v8

    .line 815
    .line 816
    iget-boolean v8, v12, LF0/q;->S:Z

    .line 817
    .line 818
    if-eqz v8, :cond_23

    .line 819
    .line 820
    invoke-virtual {v12, v6}, LF0/q;->k(LPe/a;)V

    .line 821
    .line 822
    .line 823
    goto :goto_18

    .line 824
    :cond_23
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 825
    .line 826
    .line 827
    :goto_18
    invoke-static {v12, v9, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    invoke-static {v12, v5, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    iget-boolean v5, v12, LF0/q;->S:Z

    .line 834
    .line 835
    if-nez v5, :cond_24

    .line 836
    .line 837
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v6

    .line 845
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    if-nez v5, :cond_25

    .line 850
    .line 851
    :cond_24
    invoke-static {v14, v12, v14, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 852
    .line 853
    .line 854
    :cond_25
    invoke-static {v12, v0, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    const v0, -0x4088925e

    .line 858
    .line 859
    .line 860
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 861
    .line 862
    .line 863
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    const/4 v14, 0x0

    .line 868
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v0

    .line 872
    if-eqz v0, :cond_30

    .line 873
    .line 874
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    add-int/lit8 v9, v14, 0x1

    .line 879
    .line 880
    if-ltz v14, :cond_2f

    .line 881
    .line 882
    check-cast v0, LWd/O0;

    .line 883
    .line 884
    sget-object v1, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 885
    .line 886
    const/16 v3, 0xc

    .line 887
    .line 888
    int-to-float v3, v3

    .line 889
    const/4 v5, 0x0

    .line 890
    const/4 v15, 0x2

    .line 891
    invoke-static {v1, v3, v5, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    invoke-virtual {v12, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v3

    .line 899
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    if-nez v3, :cond_26

    .line 904
    .line 905
    if-ne v5, v4, :cond_27

    .line 906
    .line 907
    :cond_26
    new-instance v5, LK9/h;

    .line 908
    .line 909
    const/16 v3, 0xb

    .line 910
    .line 911
    invoke-direct {v5, v3, v2, v0}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_27
    check-cast v5, LPe/d;

    .line 918
    .line 919
    invoke-static {v1, v5}, Landroidx/compose/ui/layout/a;->d(LS0/p;LPe/d;)LS0/p;

    .line 920
    .line 921
    .line 922
    move-result-object v1

    .line 923
    iget-boolean v0, v0, LWd/O0;->b:Z

    .line 924
    .line 925
    and-int/lit16 v3, v13, 0x380

    .line 926
    .line 927
    const/16 v11, 0x100

    .line 928
    .line 929
    if-ne v3, v11, :cond_28

    .line 930
    .line 931
    const/4 v3, 0x1

    .line 932
    goto :goto_1a

    .line 933
    :cond_28
    const/4 v3, 0x0

    .line 934
    :goto_1a
    invoke-virtual {v12, v14}, LF0/q;->d(I)Z

    .line 935
    .line 936
    .line 937
    move-result v5

    .line 938
    or-int/2addr v3, v5

    .line 939
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    if-nez v3, :cond_29

    .line 944
    .line 945
    if-ne v5, v4, :cond_2a

    .line 946
    .line 947
    :cond_29
    new-instance v5, LWd/J0;

    .line 948
    .line 949
    const/4 v3, 0x0

    .line 950
    invoke-direct {v5, v7, v14, v3}, LWd/J0;-><init>(LPe/d;II)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_2a
    move-object v3, v5

    .line 957
    check-cast v3, LPe/a;

    .line 958
    .line 959
    const/4 v5, 0x0

    .line 960
    const/4 v6, 0x2

    .line 961
    move-object/from16 v29, v2

    .line 962
    .line 963
    const/4 v2, 0x0

    .line 964
    move-object/from16 v32, v1

    .line 965
    .line 966
    move v1, v0

    .line 967
    move-object/from16 v0, v32

    .line 968
    .line 969
    move-object/from16 v32, v4

    .line 970
    .line 971
    move-object v4, v12

    .line 972
    move/from16 v12, p1

    .line 973
    .line 974
    invoke-static/range {v0 .. v6}, LWd/z;->E(LS0/p;ZLg0/i;LPe/a;LF0/q;II)LS0/p;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    sget-object v1, Li0/h;->a:Li0/b;

    .line 979
    .line 980
    const/16 v2, 0x30

    .line 981
    .line 982
    invoke-static {v1, v10, v4, v2}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    iget-wide v2, v4, LF0/q;->T:J

    .line 987
    .line 988
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 989
    .line 990
    .line 991
    move-result v2

    .line 992
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    .line 993
    .line 994
    .line 995
    move-result-object v3

    .line 996
    invoke-static {v4, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 1001
    .line 1002
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1003
    .line 1004
    .line 1005
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 1006
    .line 1007
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 1008
    .line 1009
    .line 1010
    iget-boolean v6, v4, LF0/q;->S:Z

    .line 1011
    .line 1012
    if-eqz v6, :cond_2b

    .line 1013
    .line 1014
    invoke-virtual {v4, v5}, LF0/q;->k(LPe/a;)V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1b

    .line 1018
    :cond_2b
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 1019
    .line 1020
    .line 1021
    :goto_1b
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 1022
    .line 1023
    invoke-static {v4, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1024
    .line 1025
    .line 1026
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 1027
    .line 1028
    invoke-static {v4, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 1032
    .line 1033
    iget-boolean v3, v4, LF0/q;->S:Z

    .line 1034
    .line 1035
    if-nez v3, :cond_2c

    .line 1036
    .line 1037
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v3

    .line 1041
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v5

    .line 1045
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    if-nez v3, :cond_2d

    .line 1050
    .line 1051
    :cond_2c
    invoke-static {v2, v4, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1052
    .line 1053
    .line 1054
    :cond_2d
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 1055
    .line 1056
    invoke-static {v4, v1, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    if-ne v14, v12, :cond_2e

    .line 1064
    .line 1065
    const/4 v14, 0x1

    .line 1066
    goto :goto_1c

    .line 1067
    :cond_2e
    const/4 v14, 0x0

    .line 1068
    :goto_1c
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    const/16 v2, 0x180

    .line 1073
    .line 1074
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    move-object/from16 v3, p9

    .line 1079
    .line 1080
    invoke-virtual {v3, v0, v1, v4, v2}, LN0/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    const/4 v14, 0x1

    .line 1084
    invoke-virtual {v4, v14}, LF0/q;->p(Z)V

    .line 1085
    .line 1086
    .line 1087
    move-object v12, v4

    .line 1088
    move v14, v9

    .line 1089
    move-object/from16 v2, v29

    .line 1090
    .line 1091
    move-object/from16 v4, v32

    .line 1092
    .line 1093
    goto/16 :goto_19

    .line 1094
    .line 1095
    :cond_2f
    invoke-static {}, Lje/c;->Z()V

    .line 1096
    .line 1097
    .line 1098
    const/4 v5, 0x0

    .line 1099
    throw v5

    .line 1100
    :cond_30
    move-object/from16 v3, p9

    .line 1101
    .line 1102
    move-object v4, v12

    .line 1103
    const/4 v14, 0x1

    .line 1104
    const/4 v15, 0x0

    .line 1105
    move/from16 v12, p1

    .line 1106
    .line 1107
    invoke-virtual {v4, v15}, LF0/q;->p(Z)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v4, v14}, LF0/q;->p(Z)V

    .line 1111
    .line 1112
    .line 1113
    const/16 v0, 0x18

    .line 1114
    .line 1115
    int-to-float v0, v0

    .line 1116
    move-object/from16 v1, p5

    .line 1117
    .line 1118
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v2

    .line 1122
    sget-object v5, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 1123
    .line 1124
    invoke-interface {v2, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    sget-object v6, LS0/c;->d:LS0/h;

    .line 1129
    .line 1130
    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 1131
    .line 1132
    invoke-virtual {v8, v2, v6}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    new-instance v6, LZ0/r;

    .line 1137
    .line 1138
    move-wide/from16 v9, v21

    .line 1139
    .line 1140
    invoke-direct {v6, v9, v10}, LZ0/r;-><init>(J)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v11, 0x0

    .line 1144
    invoke-static {v11, v9, v10}, LZ0/r;->b(FJ)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v14

    .line 1148
    new-instance v13, LZ0/r;

    .line 1149
    .line 1150
    invoke-direct {v13, v14, v15}, LZ0/r;-><init>(J)V

    .line 1151
    .line 1152
    .line 1153
    filled-new-array {v6, v13}, [LZ0/r;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    invoke-static {v6}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v6

    .line 1161
    const/16 v13, 0xe

    .line 1162
    .line 1163
    invoke-static {v11, v11, v13, v6}, Lw5/a;->j(FFILjava/util/List;)LZ0/z;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v6

    .line 1167
    const/4 v14, 0x0

    .line 1168
    const/4 v15, 0x6

    .line 1169
    invoke-static {v2, v6, v14, v15}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v2

    .line 1173
    const/4 v14, 0x0

    .line 1174
    invoke-static {v2, v4, v14}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1175
    .line 1176
    .line 1177
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    invoke-interface {v0, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    sget-object v1, LS0/c;->f:LS0/h;

    .line 1186
    .line 1187
    invoke-virtual {v8, v0, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    invoke-static {v11, v9, v10}, LZ0/r;->b(FJ)J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v1

    .line 1195
    new-instance v5, LZ0/r;

    .line 1196
    .line 1197
    invoke-direct {v5, v1, v2}, LZ0/r;-><init>(J)V

    .line 1198
    .line 1199
    .line 1200
    new-instance v1, LZ0/r;

    .line 1201
    .line 1202
    invoke-direct {v1, v9, v10}, LZ0/r;-><init>(J)V

    .line 1203
    .line 1204
    .line 1205
    filled-new-array {v5, v1}, [LZ0/r;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    invoke-static {v11, v11, v13, v1}, Lw5/a;->j(FFILjava/util/List;)LZ0/z;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v1

    .line 1217
    const/4 v5, 0x0

    .line 1218
    invoke-static {v0, v1, v5, v15}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    const/4 v14, 0x0

    .line 1223
    invoke-static {v0, v4, v14}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 1224
    .line 1225
    .line 1226
    const/4 v14, 0x1

    .line 1227
    invoke-virtual {v4, v14}, LF0/q;->p(Z)V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_1d

    .line 1231
    :cond_31
    move-object/from16 v3, p9

    .line 1232
    .line 1233
    move v12, v2

    .line 1234
    invoke-virtual {v4}, LF0/q;->S()V

    .line 1235
    .line 1236
    .line 1237
    move-wide/from16 v9, p5

    .line 1238
    .line 1239
    move-wide/from16 v16, p7

    .line 1240
    .line 1241
    :goto_1d
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v13

    .line 1245
    if-eqz v13, :cond_32

    .line 1246
    .line 1247
    new-instance v0, LWd/K0;

    .line 1248
    .line 1249
    move-wide v1, v9

    .line 1250
    move-object v10, v3

    .line 1251
    move-object v3, v7

    .line 1252
    move-wide v6, v1

    .line 1253
    move-object/from16 v1, p0

    .line 1254
    .line 1255
    move-object/from16 v4, p3

    .line 1256
    .line 1257
    move-object/from16 v5, p4

    .line 1258
    .line 1259
    move/from16 v11, p11

    .line 1260
    .line 1261
    move v2, v12

    .line 1262
    move-wide/from16 v8, v16

    .line 1263
    .line 1264
    invoke-direct/range {v0 .. v11}, LWd/K0;-><init>(Ljava/util/ArrayList;ILPe/d;LS0/p;Ln0/v;JJLN0/e;I)V

    .line 1265
    .line 1266
    .line 1267
    iput-object v0, v13, LF0/p0;->d:LPe/f;

    .line 1268
    .line 1269
    :cond_32
    return-void
.end method

.method public static final f(LS0/p;JJILF0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v5, p6

    .line 2
    .line 3
    const v0, 0x1eda00e2

    .line 4
    .line 5
    .line 6
    invoke-virtual {v5, v0}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    or-int/lit16 v0, v8, 0xdb0

    .line 12
    .line 13
    and-int/lit16 v1, v0, 0x493

    .line 14
    .line 15
    const/16 v2, 0x492

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    move v1, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v9

    .line 24
    :goto_0
    and-int/2addr v0, v3

    .line 25
    invoke-virtual {v5, v0, v1}, LF0/q;->P(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    const/high16 v0, 0x1a000000

    .line 32
    .line 33
    invoke-static {v0}, LZ0/I;->c(I)J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    sget-wide v12, LZ0/r;->c:J

    .line 38
    .line 39
    const-string v0, "shimmer"

    .line 40
    .line 41
    invoke-static {v0, v5, v9}, La0/c;->o(Ljava/lang/String;LF0/q;I)La0/F;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, La0/w;->c:LB1/S;

    .line 46
    .line 47
    const/16 v14, 0x4b0

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v14, v9, v1, v2}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, La0/O;->a:La0/O;

    .line 55
    .line 56
    invoke-static {v1, v2}, La0/c;->n(La0/l0;La0/O;)La0/C;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const/16 v6, 0x71b8

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v1, 0x0

    .line 64
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 65
    .line 66
    const-string v4, "shimmerOffset"

    .line 67
    .line 68
    invoke-static/range {v0 .. v7}, La0/c;->f(La0/F;FFLa0/C;Ljava/lang/String;LF0/q;II)La0/D;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, La0/D;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sget-wide v1, LZ0/r;->f:J

    .line 83
    .line 84
    new-instance v3, LZ0/r;

    .line 85
    .line 86
    invoke-direct {v3, v1, v2}, LZ0/r;-><init>(J)V

    .line 87
    .line 88
    .line 89
    const v4, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v12, v13}, LZ0/r;->b(FJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    new-instance v15, LZ0/r;

    .line 97
    .line 98
    invoke-direct {v15, v6, v7}, LZ0/r;-><init>(J)V

    .line 99
    .line 100
    .line 101
    const/high16 v6, 0x3f000000    # 0.5f

    .line 102
    .line 103
    invoke-static {v6, v12, v13}, LZ0/r;->b(FJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    new-instance v14, LZ0/r;

    .line 108
    .line 109
    invoke-direct {v14, v6, v7}, LZ0/r;-><init>(J)V

    .line 110
    .line 111
    .line 112
    invoke-static {v4, v12, v13}, LZ0/r;->b(FJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    new-instance v4, LZ0/r;

    .line 117
    .line 118
    invoke-direct {v4, v6, v7}, LZ0/r;-><init>(J)V

    .line 119
    .line 120
    .line 121
    new-instance v6, LZ0/r;

    .line 122
    .line 123
    invoke-direct {v6, v1, v2}, LZ0/r;-><init>(J)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v3, v15, v14, v4, v6}, [LZ0/r;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/high16 v1, 0x43fa0000    # 500.0f

    .line 135
    .line 136
    sub-float v1, v0, v1

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    int-to-long v1, v1

    .line 143
    const/4 v3, 0x0

    .line 144
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    int-to-long v6, v4

    .line 149
    const/16 v4, 0x20

    .line 150
    .line 151
    shl-long/2addr v1, v4

    .line 152
    const-wide v16, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v6, v6, v16

    .line 158
    .line 159
    or-long/2addr v1, v6

    .line 160
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-long v6, v0

    .line 165
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move/from16 p2, v4

    .line 170
    .line 171
    int-to-long v4, v0

    .line 172
    shl-long v6, v6, p2

    .line 173
    .line 174
    and-long v3, v4, v16

    .line 175
    .line 176
    or-long v19, v6, v3

    .line 177
    .line 178
    new-instance v14, LZ0/z;

    .line 179
    .line 180
    const/16 v16, 0x0

    .line 181
    .line 182
    move-wide/from16 v17, v1

    .line 183
    .line 184
    invoke-direct/range {v14 .. v20}, LZ0/z;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x4

    .line 188
    int-to-float v0, v0

    .line 189
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object/from16 v2, p0

    .line 194
    .line 195
    invoke-static {v2, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 200
    .line 201
    invoke-static {v0, v10, v11, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    const/4 v1, 0x0

    .line 206
    const/4 v3, 0x6

    .line 207
    invoke-static {v0, v14, v1, v3}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    move-object/from16 v5, p6

    .line 212
    .line 213
    invoke-static {v0, v5, v9}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 214
    .line 215
    .line 216
    move-wide v3, v10

    .line 217
    move-wide v5, v12

    .line 218
    const/16 v7, 0x4b0

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_1
    move-object/from16 v2, p0

    .line 222
    .line 223
    invoke-virtual {v5}, LF0/q;->S()V

    .line 224
    .line 225
    .line 226
    move-wide/from16 v3, p1

    .line 227
    .line 228
    move-wide/from16 v5, p3

    .line 229
    .line 230
    move/from16 v7, p5

    .line 231
    .line 232
    :goto_1
    invoke-virtual/range {p6 .. p6}, LF0/q;->r()LF0/p0;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v0, :cond_2

    .line 237
    .line 238
    new-instance v1, LWd/P0;

    .line 239
    .line 240
    invoke-direct/range {v1 .. v8}, LWd/P0;-><init>(LS0/p;JJII)V

    .line 241
    .line 242
    .line 243
    iput-object v1, v0, LF0/p0;->d:LPe/f;

    .line 244
    .line 245
    :cond_2
    return-void
.end method

.method public static final g(LWd/b1;ZZLPe/a;LS0/p;LF0/q;I)V
    .locals 29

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
    move-object/from16 v0, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    const v4, 0x487c6fa7

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v4}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p6, v4

    .line 27
    .line 28
    invoke-virtual {v10, v2}, LF0/q;->g(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v10, v3}, LF0/q;->g(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    move-object/from16 v9, p3

    .line 53
    .line 54
    invoke-virtual {v10, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    invoke-virtual {v10, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x4000

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x2000

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v5

    .line 78
    and-int/lit16 v5, v4, 0x2493

    .line 79
    .line 80
    const/16 v6, 0x2492

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v13, 0x1

    .line 84
    if-eq v5, v6, :cond_5

    .line 85
    .line 86
    move v5, v13

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v5, v12

    .line 89
    :goto_5
    and-int/2addr v4, v13

    .line 90
    invoke-virtual {v10, v4, v5}, LF0/q;->P(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_11

    .line 95
    .line 96
    if-nez v3, :cond_6

    .line 97
    .line 98
    sget-wide v4, Lsb/a;->u0:J

    .line 99
    .line 100
    :goto_6
    move-wide v14, v4

    .line 101
    goto :goto_7

    .line 102
    :cond_6
    if-eqz v2, :cond_7

    .line 103
    .line 104
    sget-wide v4, Lsb/a;->o0:J

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_7
    sget-wide v4, Lsb/a;->y0:J

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :goto_7
    if-nez v3, :cond_8

    .line 111
    .line 112
    sget-wide v4, Lsb/a;->t0:J

    .line 113
    .line 114
    :goto_8
    move-wide/from16 v26, v4

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_8
    if-eqz v2, :cond_9

    .line 118
    .line 119
    sget-wide v4, Lsb/a;->x0:J

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_9
    sget-wide v4, Lsb/a;->v0:J

    .line 123
    .line 124
    goto :goto_8

    .line 125
    :goto_9
    sget-object v4, LS0/c;->e:LS0/h;

    .line 126
    .line 127
    sget-object v5, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 128
    .line 129
    invoke-interface {v0, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    const v6, 0x3f19999a    # 0.6f

    .line 134
    .line 135
    .line 136
    invoke-static {v6}, LWd/z;->D(F)LWd/h;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    move-object v3, v5

    .line 141
    move-object v5, v6

    .line 142
    const-wide/16 v6, 0x0

    .line 143
    .line 144
    const/16 v11, 0xd

    .line 145
    .line 146
    move-object v8, v4

    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v13, v8

    .line 149
    move/from16 v8, p2

    .line 150
    .line 151
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v13, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iget-wide v5, v10, LF0/q;->T:J

    .line 160
    .line 161
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 179
    .line 180
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 181
    .line 182
    .line 183
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 184
    .line 185
    if-eqz v8, :cond_a

    .line 186
    .line 187
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    .line 188
    .line 189
    .line 190
    goto :goto_a

    .line 191
    :cond_a
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 192
    .line 193
    .line 194
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 195
    .line 196
    invoke-static {v10, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 200
    .line 201
    invoke-static {v10, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 205
    .line 206
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 207
    .line 208
    if-nez v9, :cond_b

    .line 209
    .line 210
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v9, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-nez v9, :cond_c

    .line 223
    .line 224
    :cond_b
    invoke-static {v5, v10, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 228
    .line 229
    invoke-static {v10, v5, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v3, LS0/c;->n:LS0/f;

    .line 233
    .line 234
    const/4 v9, 0x5

    .line 235
    int-to-float v9, v9

    .line 236
    sget-object v11, LS0/m;->b:LS0/m;

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    const/4 v12, 0x1

    .line 240
    invoke-static {v11, v13, v9, v12}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    sget-object v11, Li0/h;->c:Li0/d;

    .line 245
    .line 246
    const/16 v13, 0x30

    .line 247
    .line 248
    invoke-static {v11, v3, v10, v13}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    iget-wide v12, v10, LF0/q;->T:J

    .line 253
    .line 254
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 259
    .line 260
    .line 261
    move-result-object v12

    .line 262
    invoke-static {v10, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 267
    .line 268
    .line 269
    iget-boolean v13, v10, LF0/q;->S:Z

    .line 270
    .line 271
    if-eqz v13, :cond_d

    .line 272
    .line 273
    invoke-virtual {v10, v7}, LF0/q;->k(LPe/a;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_d
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 278
    .line 279
    .line 280
    :goto_b
    invoke-static {v10, v8, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v4, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v3, v10, LF0/q;->S:Z

    .line 287
    .line 288
    if-nez v3, :cond_e

    .line 289
    .line 290
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-nez v3, :cond_f

    .line 303
    .line 304
    :cond_e
    invoke-static {v11, v10, v11, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 305
    .line 306
    .line 307
    :cond_f
    invoke-static {v10, v5, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    iget-object v3, v1, LWd/b1;->a:Ljava/lang/String;

    .line 311
    .line 312
    const/16 v4, 0xc

    .line 313
    .line 314
    invoke-static {v4}, LU3/f;->t(I)J

    .line 315
    .line 316
    .line 317
    move-result-wide v7

    .line 318
    new-instance v13, LM1/k;

    .line 319
    .line 320
    const/4 v4, 0x3

    .line 321
    invoke-direct {v13, v4}, LM1/k;-><init>(I)V

    .line 322
    .line 323
    .line 324
    const/16 v24, 0x0

    .line 325
    .line 326
    const v25, 0x1fdf2

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    const/4 v9, 0x0

    .line 331
    const-wide/16 v10, 0x0

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    move-wide v5, v14

    .line 335
    const-wide/16 v14, 0x0

    .line 336
    .line 337
    const/16 v18, 0x1

    .line 338
    .line 339
    const/16 v16, 0x0

    .line 340
    .line 341
    const/16 v19, 0x0

    .line 342
    .line 343
    const/16 v17, 0x0

    .line 344
    .line 345
    move/from16 v20, v18

    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    move/from16 v21, v19

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    move/from16 v22, v20

    .line 354
    .line 355
    const/16 v20, 0x0

    .line 356
    .line 357
    move/from16 v23, v21

    .line 358
    .line 359
    const/16 v21, 0x0

    .line 360
    .line 361
    move/from16 v28, v23

    .line 362
    .line 363
    const/16 v23, 0xc00

    .line 364
    .line 365
    move-object/from16 v22, p5

    .line 366
    .line 367
    move/from16 v0, v28

    .line 368
    .line 369
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 370
    .line 371
    .line 372
    move-object/from16 v10, v22

    .line 373
    .line 374
    iget-object v3, v1, LWd/b1;->b:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-lez v3, :cond_10

    .line 381
    .line 382
    const v3, 0x5f91cf4f

    .line 383
    .line 384
    .line 385
    invoke-virtual {v10, v3}, LF0/q;->Y(I)V

    .line 386
    .line 387
    .line 388
    iget-object v3, v1, LWd/b1;->b:Ljava/lang/String;

    .line 389
    .line 390
    const/16 v4, 0x9

    .line 391
    .line 392
    invoke-static {v4}, LU3/f;->t(I)J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    const/16 v24, 0x0

    .line 397
    .line 398
    const v25, 0x1fff2

    .line 399
    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    const/4 v9, 0x0

    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const-wide/16 v14, 0x0

    .line 408
    .line 409
    const/16 v16, 0x0

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    const/16 v19, 0x0

    .line 416
    .line 417
    const/16 v20, 0x0

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    const/16 v23, 0xc00

    .line 422
    .line 423
    move-object/from16 v22, p5

    .line 424
    .line 425
    move-wide/from16 v5, v26

    .line 426
    .line 427
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v10, v22

    .line 431
    .line 432
    :goto_c
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 433
    .line 434
    .line 435
    const/4 v12, 0x1

    .line 436
    goto :goto_d

    .line 437
    :cond_10
    const v3, 0x5f353317

    .line 438
    .line 439
    .line 440
    invoke-virtual {v10, v3}, LF0/q;->Y(I)V

    .line 441
    .line 442
    .line 443
    goto :goto_c

    .line 444
    :goto_d
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_e

    .line 451
    :cond_11
    invoke-virtual {v10}, LF0/q;->S()V

    .line 452
    .line 453
    .line 454
    :goto_e
    invoke-virtual {v10}, LF0/q;->r()LF0/p0;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    if-eqz v7, :cond_12

    .line 459
    .line 460
    new-instance v0, LWd/d1;

    .line 461
    .line 462
    move/from16 v3, p2

    .line 463
    .line 464
    move-object/from16 v4, p3

    .line 465
    .line 466
    move-object/from16 v5, p4

    .line 467
    .line 468
    move/from16 v6, p6

    .line 469
    .line 470
    invoke-direct/range {v0 .. v6}, LWd/d1;-><init>(LWd/b1;ZZLPe/a;LS0/p;I)V

    .line 471
    .line 472
    .line 473
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 474
    .line 475
    :cond_12
    return-void
.end method

.method public static final h(Ljava/util/List;ILPe/d;LS0/p;ZLF0/q;II)V
    .locals 12

    .line 1
    move-object/from16 v8, p5

    .line 2
    .line 3
    const-string v0, "onTabSelected"

    .line 4
    .line 5
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x26711bfa

    .line 9
    .line 10
    .line 11
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p6, v0

    .line 24
    .line 25
    invoke-virtual {v8, p1}, LF0/q;->d(I)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v4

    .line 37
    invoke-virtual {v8, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v4

    .line 49
    and-int/lit8 v4, p7, 0x8

    .line 50
    .line 51
    if-eqz v4, :cond_3

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0xc00

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_3
    invoke-virtual {v8, p3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    :goto_4
    and-int/lit8 v6, p7, 0x10

    .line 69
    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    or-int/lit16 v0, v0, 0x6000

    .line 73
    .line 74
    move/from16 v7, p4

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_5
    move/from16 v7, p4

    .line 78
    .line 79
    invoke-virtual {v8, v7}, LF0/q;->g(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    const/16 v9, 0x4000

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    const/16 v9, 0x2000

    .line 89
    .line 90
    :goto_5
    or-int/2addr v0, v9

    .line 91
    :goto_6
    and-int/lit16 v9, v0, 0x2493

    .line 92
    .line 93
    const/16 v10, 0x2492

    .line 94
    .line 95
    const/4 v11, 0x1

    .line 96
    if-eq v9, v10, :cond_7

    .line 97
    .line 98
    move v9, v11

    .line 99
    goto :goto_7

    .line 100
    :cond_7
    const/4 v9, 0x0

    .line 101
    :goto_7
    and-int/2addr v0, v11

    .line 102
    invoke-virtual {v8, v0, v9}, LF0/q;->P(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    if-eqz v4, :cond_8

    .line 109
    .line 110
    sget-object v0, LS0/m;->b:LS0/m;

    .line 111
    .line 112
    goto :goto_8

    .line 113
    :cond_8
    move-object v0, p3

    .line 114
    :goto_8
    if-eqz v6, :cond_9

    .line 115
    .line 116
    goto :goto_9

    .line 117
    :cond_9
    move v11, v7

    .line 118
    :goto_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 119
    .line 120
    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const/16 v5, 0x30

    .line 125
    .line 126
    int-to-float v5, v5

    .line 127
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-wide v5, 0xe5626269L

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    invoke-static {v5, v6}, LZ0/I;->d(J)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    sget-object v7, LZ0/I;->a:LZ0/H;

    .line 141
    .line 142
    invoke-static {v4, v5, v6, v7}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    new-instance v5, LWd/c1;

    .line 147
    .line 148
    invoke-direct {v5, p0, p1, v11, p2}, LWd/c1;-><init>(Ljava/util/List;IZLPe/d;)V

    .line 149
    .line 150
    .line 151
    const v6, -0x1525219c

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v5, v8}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    const/16 v9, 0xc00

    .line 159
    .line 160
    const/4 v10, 0x6

    .line 161
    const/4 v5, 0x0

    .line 162
    const/4 v6, 0x0

    .line 163
    invoke-static/range {v4 .. v10}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 164
    .line 165
    .line 166
    move-object v4, v0

    .line 167
    move v5, v11

    .line 168
    goto :goto_a

    .line 169
    :cond_a
    invoke-virtual/range {p5 .. p5}, LF0/q;->S()V

    .line 170
    .line 171
    .line 172
    move-object v4, p3

    .line 173
    move v5, v7

    .line 174
    :goto_a
    invoke-virtual/range {p5 .. p5}, LF0/q;->r()LF0/p0;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_b

    .line 179
    .line 180
    new-instance v0, LP9/P0;

    .line 181
    .line 182
    move-object v1, p0

    .line 183
    move v2, p1

    .line 184
    move-object v3, p2

    .line 185
    move/from16 v6, p6

    .line 186
    .line 187
    move/from16 v7, p7

    .line 188
    .line 189
    invoke-direct/range {v0 .. v7}, LP9/P0;-><init>(Ljava/util/List;ILPe/d;LS0/p;ZII)V

    .line 190
    .line 191
    .line 192
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 193
    .line 194
    :cond_b
    return-void
.end method

.method public static final i(Ljava/util/List;LS0/p;IILPe/d;LF0/q;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const-string v2, "tabItemList"

    .line 10
    .line 11
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onSelectedChanged"

    .line 15
    .line 16
    invoke-static {v5, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0x605a82b8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v9, v2}, LF0/q;->Z(I)LF0/q;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v2, v0, 0x6

    .line 26
    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v0

    .line 41
    :goto_1
    and-int/lit8 v3, v0, 0x30

    .line 42
    .line 43
    move-object/from16 v7, p1

    .line 44
    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v3

    .line 59
    :cond_3
    or-int/lit16 v2, v2, 0x180

    .line 60
    .line 61
    and-int/lit16 v3, v0, 0xc00

    .line 62
    .line 63
    const/16 v4, 0x800

    .line 64
    .line 65
    if-nez v3, :cond_6

    .line 66
    .line 67
    and-int/lit8 v3, p7, 0x8

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move/from16 v3, p2

    .line 72
    .line 73
    invoke-virtual {v9, v3}, LF0/q;->d(I)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    move v6, v4

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    move/from16 v3, p2

    .line 82
    .line 83
    :cond_5
    const/16 v6, 0x400

    .line 84
    .line 85
    :goto_3
    or-int/2addr v2, v6

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move/from16 v3, p2

    .line 88
    .line 89
    :goto_4
    and-int/lit8 v6, p7, 0x10

    .line 90
    .line 91
    const/16 v8, 0x4000

    .line 92
    .line 93
    if-eqz v6, :cond_8

    .line 94
    .line 95
    or-int/lit16 v2, v2, 0x6000

    .line 96
    .line 97
    :cond_7
    move/from16 v10, p3

    .line 98
    .line 99
    goto :goto_6

    .line 100
    :cond_8
    and-int/lit16 v10, v0, 0x6000

    .line 101
    .line 102
    if-nez v10, :cond_7

    .line 103
    .line 104
    move/from16 v10, p3

    .line 105
    .line 106
    invoke-virtual {v9, v10}, LF0/q;->d(I)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_9

    .line 111
    .line 112
    move v11, v8

    .line 113
    goto :goto_5

    .line 114
    :cond_9
    const/16 v11, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v2, v11

    .line 117
    :goto_6
    const/high16 v11, 0x30000

    .line 118
    .line 119
    and-int/2addr v11, v0

    .line 120
    const/high16 v12, 0x20000

    .line 121
    .line 122
    if-nez v11, :cond_b

    .line 123
    .line 124
    invoke-virtual {v9, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    if-eqz v11, :cond_a

    .line 129
    .line 130
    move v11, v12

    .line 131
    goto :goto_7

    .line 132
    :cond_a
    const/high16 v11, 0x10000

    .line 133
    .line 134
    :goto_7
    or-int/2addr v2, v11

    .line 135
    :cond_b
    const v11, 0x12493

    .line 136
    .line 137
    .line 138
    and-int/2addr v11, v2

    .line 139
    const v13, 0x12492

    .line 140
    .line 141
    .line 142
    const/4 v14, 0x0

    .line 143
    const/4 v15, 0x1

    .line 144
    if-eq v11, v13, :cond_c

    .line 145
    .line 146
    move v11, v15

    .line 147
    goto :goto_8

    .line 148
    :cond_c
    move v11, v14

    .line 149
    :goto_8
    and-int/lit8 v13, v2, 0x1

    .line 150
    .line 151
    invoke-virtual {v9, v13, v11}, LF0/q;->P(IZ)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-eqz v11, :cond_1a

    .line 156
    .line 157
    invoke-virtual {v9}, LF0/q;->U()V

    .line 158
    .line 159
    .line 160
    and-int/lit8 v11, v0, 0x1

    .line 161
    .line 162
    if-eqz v11, :cond_f

    .line 163
    .line 164
    invoke-virtual {v9}, LF0/q;->z()Z

    .line 165
    .line 166
    .line 167
    move-result v11

    .line 168
    if-eqz v11, :cond_d

    .line 169
    .line 170
    goto :goto_9

    .line 171
    :cond_d
    invoke-virtual {v9}, LF0/q;->S()V

    .line 172
    .line 173
    .line 174
    and-int/lit8 v6, p7, 0x8

    .line 175
    .line 176
    if-eqz v6, :cond_e

    .line 177
    .line 178
    and-int/lit16 v2, v2, -0x1c01

    .line 179
    .line 180
    :cond_e
    move v6, v2

    .line 181
    move v2, v10

    .line 182
    goto :goto_a

    .line 183
    :cond_f
    :goto_9
    and-int/lit8 v11, p7, 0x8

    .line 184
    .line 185
    if-eqz v11, :cond_10

    .line 186
    .line 187
    and-int/lit16 v2, v2, -0x1c01

    .line 188
    .line 189
    const v3, 0x7f080138

    .line 190
    .line 191
    .line 192
    :cond_10
    if-eqz v6, :cond_e

    .line 193
    .line 194
    move v6, v2

    .line 195
    move v2, v14

    .line 196
    :goto_a
    invoke-virtual {v9}, LF0/q;->q()V

    .line 197
    .line 198
    .line 199
    and-int/lit16 v10, v6, 0x380

    .line 200
    .line 201
    const/16 v11, 0x100

    .line 202
    .line 203
    if-ne v10, v11, :cond_11

    .line 204
    .line 205
    move v10, v15

    .line 206
    goto :goto_b

    .line 207
    :cond_11
    move v10, v14

    .line 208
    :goto_b
    and-int/lit16 v11, v6, 0x1c00

    .line 209
    .line 210
    xor-int/lit16 v11, v11, 0xc00

    .line 211
    .line 212
    if-le v11, v4, :cond_12

    .line 213
    .line 214
    invoke-virtual {v9, v3}, LF0/q;->d(I)Z

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    if-nez v11, :cond_13

    .line 219
    .line 220
    :cond_12
    and-int/lit16 v11, v6, 0xc00

    .line 221
    .line 222
    if-ne v11, v4, :cond_14

    .line 223
    .line 224
    :cond_13
    move v4, v15

    .line 225
    goto :goto_c

    .line 226
    :cond_14
    move v4, v14

    .line 227
    :goto_c
    or-int/2addr v4, v10

    .line 228
    const/high16 v10, 0x70000

    .line 229
    .line 230
    and-int/2addr v10, v6

    .line 231
    if-ne v10, v12, :cond_15

    .line 232
    .line 233
    move v10, v15

    .line 234
    goto :goto_d

    .line 235
    :cond_15
    move v10, v14

    .line 236
    :goto_d
    or-int/2addr v4, v10

    .line 237
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    or-int/2addr v4, v10

    .line 242
    const v10, 0xe000

    .line 243
    .line 244
    .line 245
    and-int/2addr v10, v6

    .line 246
    if-ne v10, v8, :cond_16

    .line 247
    .line 248
    move v14, v15

    .line 249
    :cond_16
    or-int/2addr v4, v14

    .line 250
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    sget-object v10, LF0/m;->a:LF0/W;

    .line 255
    .line 256
    if-nez v4, :cond_17

    .line 257
    .line 258
    if-ne v8, v10, :cond_18

    .line 259
    .line 260
    :cond_17
    new-instance v8, LWd/e1;

    .line 261
    .line 262
    invoke-direct {v8, v3, v5, v1, v2}, LWd/e1;-><init>(ILPe/d;Ljava/util/List;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_18
    check-cast v8, LPe/d;

    .line 269
    .line 270
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    if-ne v4, v10, :cond_19

    .line 275
    .line 276
    new-instance v4, LQ0/l;

    .line 277
    .line 278
    const/16 v10, 0xb

    .line 279
    .line 280
    invoke-direct {v4, v10}, LQ0/l;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v9, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_19
    check-cast v4, LPe/d;

    .line 287
    .line 288
    and-int/lit8 v6, v6, 0x70

    .line 289
    .line 290
    or-int/lit16 v10, v6, 0x180

    .line 291
    .line 292
    const/4 v11, 0x0

    .line 293
    move-object v6, v8

    .line 294
    move-object v8, v4

    .line 295
    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/viewinterop/a;->a(LPe/d;LS0/p;LPe/d;LF0/q;II)V

    .line 296
    .line 297
    .line 298
    move v4, v2

    .line 299
    goto :goto_e

    .line 300
    :cond_1a
    invoke-virtual/range {p5 .. p5}, LF0/q;->S()V

    .line 301
    .line 302
    .line 303
    move v4, v10

    .line 304
    :goto_e
    invoke-virtual/range {p5 .. p5}, LF0/q;->r()LF0/p0;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    if-eqz v8, :cond_1b

    .line 309
    .line 310
    new-instance v0, LWd/f1;

    .line 311
    .line 312
    move-object/from16 v2, p1

    .line 313
    .line 314
    move/from16 v6, p6

    .line 315
    .line 316
    move/from16 v7, p7

    .line 317
    .line 318
    invoke-direct/range {v0 .. v7}, LWd/f1;-><init>(Ljava/util/List;LS0/p;IILPe/d;II)V

    .line 319
    .line 320
    .line 321
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 322
    .line 323
    :cond_1b
    return-void
.end method

.method public static final j(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;LF0/q;III)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v15, p14

    move-object/from16 v0, p15

    move/from16 v2, p16

    move/from16 v3, p18

    const-string v4, "title"

    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "onNavClick"

    invoke-static {v15, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, -0x71d0f84d

    .line 1
    invoke-virtual {v0, v4}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v4, v2, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v0, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v2, 0x180

    if-nez v10, :cond_6

    and-int/lit8 v10, v3, 0x4

    if-nez v10, :cond_4

    move-wide/from16 v10, p2

    invoke-virtual {v0, v10, v11}, LF0/q;->e(J)Z

    move-result v12

    if-eqz v12, :cond_5

    const/16 v12, 0x100

    goto :goto_4

    :cond_4
    move-wide/from16 v10, p2

    :cond_5
    const/16 v12, 0x80

    :goto_4
    or-int/2addr v4, v12

    goto :goto_5

    :cond_6
    move-wide/from16 v10, p2

    :goto_5
    and-int/lit8 v12, v3, 0x8

    if-eqz v12, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-wide/from16 v13, p4

    goto :goto_7

    :cond_8
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_7

    move-wide/from16 v13, p4

    invoke-virtual {v0, v13, v14}, LF0/q;->e(J)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_6

    :cond_9
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    :goto_7
    and-int/lit8 v16, v3, 0x10

    if-eqz v16, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move/from16 v5, p6

    goto :goto_9

    :cond_b
    and-int/lit16 v5, v2, 0x6000

    if-nez v5, :cond_a

    move/from16 v5, p6

    invoke-virtual {v0, v5}, LF0/q;->d(I)Z

    move-result v18

    if-eqz v18, :cond_c

    const/16 v18, 0x4000

    goto :goto_8

    :cond_c
    const/16 v18, 0x2000

    :goto_8
    or-int v4, v4, v18

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v2, v18

    if-nez v18, :cond_e

    and-int/lit8 v18, v3, 0x20

    move-object/from16 v6, p7

    if-nez v18, :cond_d

    invoke-virtual {v0, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_d

    const/high16 v19, 0x20000

    goto :goto_a

    :cond_d
    const/high16 v19, 0x10000

    :goto_a
    or-int v4, v4, v19

    goto :goto_b

    :cond_e
    move-object/from16 v6, p7

    :goto_b
    and-int/lit8 v19, v3, 0x40

    const/high16 v20, 0x180000

    if-eqz v19, :cond_f

    or-int v4, v4, v20

    move/from16 v8, p8

    goto :goto_d

    :cond_f
    and-int v20, v2, v20

    move/from16 v8, p8

    if-nez v20, :cond_11

    invoke-virtual {v0, v8}, LF0/q;->c(F)Z

    move-result v21

    if-eqz v21, :cond_10

    const/high16 v21, 0x100000

    goto :goto_c

    :cond_10
    const/high16 v21, 0x80000

    :goto_c
    or-int v4, v4, v21

    :cond_11
    :goto_d
    and-int/lit16 v9, v3, 0x80

    const/high16 v22, 0xc00000

    if-eqz v9, :cond_12

    or-int v4, v4, v22

    move-object/from16 v1, p9

    goto :goto_f

    :cond_12
    and-int v22, v2, v22

    move-object/from16 v1, p9

    if-nez v22, :cond_14

    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x800000

    goto :goto_e

    :cond_13
    const/high16 v22, 0x400000

    :goto_e
    or-int v4, v4, v22

    :cond_14
    :goto_f
    const/high16 v22, 0x6000000

    or-int v22, v4, v22

    and-int/lit16 v1, v3, 0x200

    if-eqz v1, :cond_16

    const/high16 v22, 0x36000000

    or-int v22, v4, v22

    :cond_15
    move/from16 v4, p12

    :goto_10
    move/from16 v23, v1

    move/from16 v1, v22

    goto :goto_12

    :cond_16
    const/high16 v4, 0x30000000

    and-int/2addr v4, v2

    if-nez v4, :cond_15

    move/from16 v4, p12

    invoke-virtual {v0, v4}, LF0/q;->g(Z)Z

    move-result v23

    if-eqz v23, :cond_17

    const/high16 v23, 0x20000000

    goto :goto_11

    :cond_17
    const/high16 v23, 0x10000000

    :goto_11
    or-int v22, v22, v23

    goto :goto_10

    :goto_12
    and-int/lit16 v2, v3, 0x400

    if-eqz v2, :cond_18

    or-int/lit8 v18, p17, 0x6

    move/from16 v22, v2

    move-object/from16 v2, p13

    goto :goto_14

    :cond_18
    and-int/lit8 v22, p17, 0x6

    if-nez v22, :cond_1a

    move/from16 v22, v2

    move-object/from16 v2, p13

    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_19

    const/16 v18, 0x4

    goto :goto_13

    :cond_19
    const/16 v18, 0x2

    :goto_13
    or-int v18, p17, v18

    goto :goto_14

    :cond_1a
    move/from16 v22, v2

    move-object/from16 v2, p13

    move/from16 v18, p17

    :goto_14
    and-int/lit8 v24, p17, 0x30

    if-nez v24, :cond_1c

    invoke-virtual {v0, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_1b

    const/16 v20, 0x20

    goto :goto_15

    :cond_1b
    const/16 v20, 0x10

    :goto_15
    or-int v18, v18, v20

    :cond_1c
    const v20, 0x12492493

    and-int v2, v1, v20

    const v3, 0x12492492

    const/16 v4, 0x12

    const/16 v20, 0x0

    if-ne v2, v3, :cond_1e

    and-int/lit8 v2, v18, 0x13

    if-eq v2, v4, :cond_1d

    goto :goto_16

    :cond_1d
    move/from16 v2, v20

    goto :goto_17

    :cond_1e
    :goto_16
    const/4 v2, 0x1

    :goto_17
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LF0/q;->U()V

    and-int/lit8 v2, p16, 0x1

    const v3, -0x70001

    if-eqz v2, :cond_23

    invoke-virtual {v0}, LF0/q;->z()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_18

    .line 2
    :cond_1f
    invoke-virtual {v0}, LF0/q;->S()V

    and-int/lit8 v2, p18, 0x4

    if-eqz v2, :cond_20

    and-int/lit16 v1, v1, -0x381

    :cond_20
    and-int/lit8 v2, p18, 0x20

    if-eqz v2, :cond_21

    and-int/2addr v1, v3

    :cond_21
    move-object/from16 v4, p9

    move/from16 v20, p12

    move/from16 v17, v5

    move-object v2, v6

    move v3, v8

    move-wide/from16 v5, p10

    :cond_22
    move-object/from16 v8, p13

    goto :goto_1e

    :cond_23
    :goto_18
    and-int/lit8 v2, p18, 0x4

    if-eqz v2, :cond_24

    .line 3
    sget-wide v10, Lsb/a;->K:J

    and-int/lit16 v1, v1, -0x381

    :cond_24
    if-eqz v12, :cond_25

    .line 4
    invoke-static {v4}, LU3/f;->t(I)J

    move-result-wide v12

    move-wide v13, v12

    :cond_25
    if-eqz v16, :cond_26

    const/16 v17, 0x2

    goto :goto_19

    :cond_26
    move/from16 v17, v5

    :goto_19
    and-int/lit8 v2, p18, 0x20

    if-eqz v2, :cond_27

    .line 5
    invoke-static {}, Landroidx/leanback/widget/f0;->x()Ldg/b;

    move-result-object v2

    invoke-static {v2, v0}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    move-result-object v2

    and-int/2addr v1, v3

    goto :goto_1a

    :cond_27
    move-object v2, v6

    :goto_1a
    if-eqz v19, :cond_28

    const/16 v3, -0xc

    int-to-float v3, v3

    goto :goto_1b

    :cond_28
    move v3, v8

    :goto_1b
    if-eqz v9, :cond_29

    const/4 v4, 0x0

    goto :goto_1c

    :cond_29
    move-object/from16 v4, p9

    .line 6
    :goto_1c
    sget-wide v5, LZ0/r;->f:J

    if-eqz v23, :cond_2a

    goto :goto_1d

    :cond_2a
    move/from16 v20, p12

    :goto_1d
    if-eqz v22, :cond_22

    .line 7
    sget-object v8, LWd/z;->b:LN0/e;

    .line 8
    :goto_1e
    invoke-virtual {v0}, LF0/q;->q()V

    .line 9
    new-instance v9, LWd/g1;

    move-object/from16 p8, p0

    move-object/from16 p2, v9

    move-wide/from16 p3, v10

    move-wide/from16 p5, v13

    move/from16 p7, v17

    invoke-direct/range {p2 .. p8}, LWd/g1;-><init>(JJILjava/lang/String;)V

    const v12, 0x1bbef22c

    invoke-static {v12, v9, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v9

    .line 10
    new-instance v12, LWd/h1;

    invoke-direct {v12, v3, v15, v4, v2}, LWd/h1;-><init>(FLPe/a;LZ0/r;Ld1/a;)V

    move/from16 p2, v1

    const v1, 0x2fd8fcb

    invoke-static {v1, v12, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    move-result-object v1

    shr-int/lit8 v12, p2, 0x3

    and-int/lit8 v12, v12, 0xe

    or-int/lit16 v12, v12, 0x6c00

    shr-int/lit8 v0, p2, 0x15

    and-int/lit8 v16, v0, 0x70

    or-int v12, v12, v16

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v12

    shl-int/lit8 v12, v18, 0xf

    const/high16 v16, 0x70000

    and-int v12, v12, v16

    or-int/2addr v0, v12

    const/4 v12, 0x0

    move-object/from16 p9, p15

    move/from16 p10, v0

    move-object/from16 p7, v1

    move-wide/from16 p3, v5

    move-object/from16 p2, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    move/from16 p11, v12

    move/from16 p5, v20

    .line 11
    invoke-static/range {p2 .. p11}, LWd/N0;->a(LS0/p;JZLN0/e;LN0/e;LPe/g;LF0/q;II)V

    move v9, v3

    move/from16 v7, v17

    move-object v12, v8

    move-object v8, v2

    move-wide/from16 v26, v10

    move-object v10, v4

    move-wide/from16 v3, v26

    move-wide/from16 v26, v13

    move-object v14, v12

    move-wide v11, v5

    move-wide/from16 v5, v26

    move/from16 v13, v20

    goto :goto_1f

    .line 12
    :cond_2b
    invoke-virtual/range {p15 .. p15}, LF0/q;->S()V

    move v7, v5

    move v9, v8

    move-wide v3, v10

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object v8, v6

    move-wide v5, v13

    move/from16 v13, p12

    move-object/from16 v14, p13

    .line 13
    :goto_1f
    invoke-virtual/range {p15 .. p15}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, LWd/i1;

    move-object/from16 v2, p1

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v18}, LWd/i1;-><init>(Ljava/lang/String;LS0/p;JJILd1/a;FLZ0/r;JZLPe/g;LPe/a;III)V

    move-object/from16 v1, v25

    .line 14
    iput-object v0, v1, LF0/p0;->d:LPe/f;

    :cond_2c
    return-void
.end method

.method public static final k(Landroidx/compose/foundation/layout/LayoutWeightElement;LX0/q;Ljava/lang/String;LPe/d;LF0/q;I)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    const v0, 0x2c24ba10

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v5, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p5, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    invoke-virtual {v9, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    const/16 v8, 0x100

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    move v7, v8

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    const/16 v10, 0x800

    .line 59
    .line 60
    if-eqz v7, :cond_3

    .line 61
    .line 62
    move v7, v10

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v7, 0x400

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v7

    .line 67
    and-int/lit16 v7, v0, 0x493

    .line 68
    .line 69
    const/16 v11, 0x492

    .line 70
    .line 71
    const/4 v12, 0x0

    .line 72
    if-eq v7, v11, :cond_4

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v12

    .line 77
    :goto_4
    and-int/lit8 v11, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v9, v11, v7}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_c

    .line 84
    .line 85
    const/high16 v7, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v1, v7}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v14, LS0/c;->a:LS0/h;

    .line 92
    .line 93
    invoke-static {v14, v12}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    iget-wide v12, v9, LF0/q;->T:J

    .line 98
    .line 99
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    invoke-static {v9, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    sget-object v17, Lq1/j;->K0:Lq1/i;

    .line 112
    .line 113
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 117
    .line 118
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v15, v9, LF0/q;->S:Z

    .line 122
    .line 123
    if-eqz v15, :cond_5

    .line 124
    .line 125
    invoke-virtual {v9, v6}, LF0/q;->k(LPe/a;)V

    .line 126
    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_5
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 130
    .line 131
    .line 132
    :goto_5
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 133
    .line 134
    invoke-static {v9, v6, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 138
    .line 139
    invoke-static {v9, v6, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 143
    .line 144
    iget-boolean v13, v9, LF0/q;->S:Z

    .line 145
    .line 146
    if-nez v13, :cond_6

    .line 147
    .line 148
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-static {v13, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-nez v13, :cond_7

    .line 161
    .line 162
    :cond_6
    invoke-static {v12, v9, v12, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 163
    .line 164
    .line 165
    :cond_7
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 166
    .line 167
    invoke-static {v9, v6, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v6, LS0/m;->b:LS0/m;

    .line 171
    .line 172
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v7, v2}, Landroidx/compose/ui/focus/a;->a(LS0/p;LX0/q;)LS0/p;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v11, LG1/u;

    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v12

    .line 186
    invoke-static {v12, v12}, LB1/s;->b(II)J

    .line 187
    .line 188
    .line 189
    move-result-wide v12

    .line 190
    invoke-direct {v11, v5, v3, v12, v13}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 191
    .line 192
    .line 193
    const/16 v5, 0x7b

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    invoke-static {v15, v5}, Lr0/O;->a(II)Lr0/O;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v12, LZ0/O;

    .line 201
    .line 202
    sget-wide v13, Lsb/a;->z0:J

    .line 203
    .line 204
    invoke-direct {v12, v13, v14}, LZ0/O;-><init>(J)V

    .line 205
    .line 206
    .line 207
    sget-wide v19, Lsb/a;->V:J

    .line 208
    .line 209
    sget-object v23, LF1/t;->e:LF1/t;

    .line 210
    .line 211
    const/16 v13, 0x14

    .line 212
    .line 213
    invoke-static {v13}, LU3/f;->t(I)J

    .line 214
    .line 215
    .line 216
    move-result-wide v21

    .line 217
    const/16 v13, 0x1c

    .line 218
    .line 219
    invoke-static {v13}, LU3/f;->t(I)J

    .line 220
    .line 221
    .line 222
    move-result-wide v27

    .line 223
    new-instance v18, LB1/Z;

    .line 224
    .line 225
    const/16 v29, 0x0

    .line 226
    .line 227
    const v30, 0xfd7ff8

    .line 228
    .line 229
    .line 230
    const-wide/16 v24, 0x0

    .line 231
    .line 232
    const/16 v26, 0x3

    .line 233
    .line 234
    invoke-direct/range {v18 .. v30}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 235
    .line 236
    .line 237
    and-int/lit16 v13, v0, 0x380

    .line 238
    .line 239
    if-ne v13, v8, :cond_8

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    goto :goto_6

    .line 243
    :cond_8
    move v8, v15

    .line 244
    :goto_6
    and-int/lit16 v0, v0, 0x1c00

    .line 245
    .line 246
    if-ne v0, v10, :cond_9

    .line 247
    .line 248
    const/4 v15, 0x1

    .line 249
    :cond_9
    or-int v0, v8, v15

    .line 250
    .line 251
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    if-nez v0, :cond_a

    .line 256
    .line 257
    sget-object v0, LF0/m;->a:LF0/W;

    .line 258
    .line 259
    if-ne v8, v0, :cond_b

    .line 260
    .line 261
    :cond_a
    new-instance v8, LK9/h;

    .line 262
    .line 263
    const/16 v0, 0xc

    .line 264
    .line 265
    invoke-direct {v8, v0, v3, v4}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    check-cast v8, LPe/d;

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const v22, 0xbe98

    .line 276
    .line 277
    .line 278
    move-object v0, v6

    .line 279
    move-object v6, v8

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object v10, v5

    .line 282
    move-object v5, v11

    .line 283
    const/4 v11, 0x0

    .line 284
    move-object/from16 v17, v12

    .line 285
    .line 286
    const/4 v13, 0x2

    .line 287
    const/4 v12, 0x1

    .line 288
    move v14, v13

    .line 289
    const/4 v13, 0x0

    .line 290
    move v15, v14

    .line 291
    const/4 v14, 0x0

    .line 292
    move/from16 v19, v15

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/16 v20, 0x1

    .line 296
    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move-object/from16 v9, v18

    .line 300
    .line 301
    const/16 v18, 0x0

    .line 302
    .line 303
    move/from16 v23, v20

    .line 304
    .line 305
    const/high16 v20, 0x6000000

    .line 306
    .line 307
    move-object/from16 v19, p4

    .line 308
    .line 309
    invoke-static/range {v5 .. v22}, Lr0/j;->a(LG1/u;LPe/d;LS0/p;ZLB1/Z;Lr0/O;Lr0/N;ZIILB1/S;LPe/d;LZ0/n;LPe/g;LF0/q;III)V

    .line 310
    .line 311
    .line 312
    sget-object v5, LS0/c;->h:LS0/h;

    .line 313
    .line 314
    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 315
    .line 316
    invoke-virtual {v6, v0, v5}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    const/4 v13, 0x2

    .line 321
    int-to-float v6, v13

    .line 322
    sget-wide v7, Lsb/a;->y:J

    .line 323
    .line 324
    const/16 v10, 0x30

    .line 325
    .line 326
    const/4 v11, 0x0

    .line 327
    move-object/from16 v9, p4

    .line 328
    .line 329
    invoke-static/range {v5 .. v11}, LWd/z;->q(LS0/p;FJLF0/q;II)V

    .line 330
    .line 331
    .line 332
    const/4 v0, 0x1

    .line 333
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_c
    invoke-virtual {v9}, LF0/q;->S()V

    .line 338
    .line 339
    .line 340
    :goto_7
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    if-eqz v7, :cond_d

    .line 345
    .line 346
    new-instance v0, LE9/U;

    .line 347
    .line 348
    const/16 v6, 0xa

    .line 349
    .line 350
    move/from16 v5, p5

    .line 351
    .line 352
    invoke-direct/range {v0 .. v6}, LE9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 353
    .line 354
    .line 355
    iput-object v0, v7, LF0/p0;->d:LPe/f;

    .line 356
    .line 357
    :cond_d
    return-void
.end method

.method public static final l(LS0/p;FLPe/d;LF0/q;I)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-string v2, "onInputFinish"

    .line 8
    .line 9
    invoke-static {v3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x73fe5eb0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x20

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/16 v2, 0x10

    .line 28
    .line 29
    :goto_0
    or-int v2, p4, v2

    .line 30
    .line 31
    invoke-virtual {v0, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x800

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x400

    .line 41
    .line 42
    :goto_1
    or-int v9, v2, v4

    .line 43
    .line 44
    and-int/lit16 v2, v9, 0x493

    .line 45
    .line 46
    const/16 v4, 0x492

    .line 47
    .line 48
    const/4 v10, 0x1

    .line 49
    const/4 v11, 0x0

    .line 50
    if-eq v2, v4, :cond_2

    .line 51
    .line 52
    move v2, v10

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v2, v11

    .line 55
    :goto_2
    and-int/lit8 v4, v9, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v4, v2}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_14

    .line 62
    .line 63
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v12, 0x6

    .line 68
    const/4 v4, 0x0

    .line 69
    sget-object v5, LF0/m;->a:LF0/W;

    .line 70
    .line 71
    if-ne v2, v5, :cond_4

    .line 72
    .line 73
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 74
    .line 75
    invoke-direct {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 76
    .line 77
    .line 78
    move v6, v11

    .line 79
    :goto_3
    if-ge v6, v12, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 91
    .line 92
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    if-ne v6, v5, :cond_6

    .line 97
    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v6, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 101
    .line 102
    .line 103
    move v7, v11

    .line 104
    :goto_4
    if-ge v7, v12, :cond_5

    .line 105
    .line 106
    new-instance v13, LX0/q;

    .line 107
    .line 108
    invoke-direct {v13}, LX0/q;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    move-object v15, v6

    .line 121
    check-cast v15, Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    if-ne v6, v5, :cond_7

    .line 128
    .line 129
    new-instance v6, LZe/l;

    .line 130
    .line 131
    const-string v7, "^\\d{6}$"

    .line 132
    .line 133
    invoke-direct {v6, v7}, LZe/l;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    check-cast v6, LZe/l;

    .line 140
    .line 141
    invoke-static {v0}, LWd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    invoke-virtual {v0, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    invoke-virtual {v0, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    or-int/2addr v7, v13

    .line 154
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    or-int/2addr v7, v13

    .line 159
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-nez v7, :cond_8

    .line 164
    .line 165
    if-ne v13, v5, :cond_9

    .line 166
    .line 167
    :cond_8
    new-instance v13, LQb/b;

    .line 168
    .line 169
    const/16 v18, 0x6

    .line 170
    .line 171
    move-object/from16 v16, v2

    .line 172
    .line 173
    move-object/from16 v17, v4

    .line 174
    .line 175
    invoke-direct/range {v13 .. v18}, LQb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v13, LPe/f;

    .line 182
    .line 183
    invoke-static {v0, v13, v14}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Li0/h;->g(F)Li0/f;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v7, LS0/c;->j:LS0/g;

    .line 191
    .line 192
    invoke-static {v4, v7, v0, v11}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    iget-wide v13, v0, LF0/q;->T:J

    .line 197
    .line 198
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v0, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 211
    .line 212
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 216
    .line 217
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 218
    .line 219
    .line 220
    iget-boolean v8, v0, LF0/q;->S:Z

    .line 221
    .line 222
    if-eqz v8, :cond_a

    .line 223
    .line 224
    invoke-virtual {v0, v11}, LF0/q;->k(LPe/a;)V

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_a
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 229
    .line 230
    .line 231
    :goto_5
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 232
    .line 233
    invoke-static {v0, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 237
    .line 238
    invoke-static {v0, v4, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 242
    .line 243
    iget-boolean v8, v0, LF0/q;->S:Z

    .line 244
    .line 245
    if-nez v8, :cond_b

    .line 246
    .line 247
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    invoke-static {v8, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v8

    .line 259
    if-nez v8, :cond_c

    .line 260
    .line 261
    :cond_b
    invoke-static {v7, v0, v7, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 262
    .line 263
    .line 264
    :cond_c
    sget-object v4, Lq1/i;->c:Lq1/h;

    .line 265
    .line 266
    invoke-static {v0, v4, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const v4, -0x74bb158a

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, LF0/q;->Y(I)V

    .line 273
    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    :goto_6
    if-ge v4, v12, :cond_13

    .line 277
    .line 278
    const/high16 v7, 0x3f800000    # 1.0f

    .line 279
    .line 280
    float-to-double v13, v7

    .line 281
    const-wide/16 v18, 0x0

    .line 282
    .line 283
    cmpl-double v8, v13, v18

    .line 284
    .line 285
    if-lez v8, :cond_d

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_d
    const-string v8, "invalid weight; must be greater than zero"

    .line 289
    .line 290
    invoke-static {v8}, Lj0/a;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :goto_7
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 294
    .line 295
    invoke-direct {v8, v7, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    check-cast v7, Ljava/lang/Character;

    .line 303
    .line 304
    if-eqz v7, :cond_f

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    invoke-static {v7}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-nez v7, :cond_e

    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_e
    :goto_8
    move-object v11, v7

    .line 318
    goto :goto_a

    .line 319
    :cond_f
    :goto_9
    const-string v7, "\u200b"

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :goto_a
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    move-object v13, v7

    .line 327
    check-cast v13, LX0/q;

    .line 328
    .line 329
    invoke-virtual {v0, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v0, v4}, LF0/q;->d(I)Z

    .line 334
    .line 335
    .line 336
    move-result v14

    .line 337
    or-int/2addr v7, v14

    .line 338
    invoke-virtual {v0, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v14

    .line 342
    or-int/2addr v7, v14

    .line 343
    invoke-virtual {v0, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v14

    .line 347
    or-int/2addr v7, v14

    .line 348
    and-int/lit16 v14, v9, 0x1c00

    .line 349
    .line 350
    const/16 v12, 0x800

    .line 351
    .line 352
    if-ne v14, v12, :cond_10

    .line 353
    .line 354
    move v14, v10

    .line 355
    goto :goto_b

    .line 356
    :cond_10
    const/4 v14, 0x0

    .line 357
    :goto_b
    or-int/2addr v7, v14

    .line 358
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    if-nez v7, :cond_11

    .line 363
    .line 364
    if-ne v14, v5, :cond_12

    .line 365
    .line 366
    :cond_11
    move-object v3, v2

    .line 367
    goto :goto_c

    .line 368
    :cond_12
    move/from16 v20, v4

    .line 369
    .line 370
    move-object/from16 v19, v6

    .line 371
    .line 372
    move-object/from16 v17, v15

    .line 373
    .line 374
    move-object v15, v2

    .line 375
    move-object v2, v14

    .line 376
    move-object v14, v5

    .line 377
    goto :goto_d

    .line 378
    :goto_c
    new-instance v2, LE9/e2;

    .line 379
    .line 380
    move-object/from16 v7, p2

    .line 381
    .line 382
    move-object v14, v5

    .line 383
    move-object v5, v15

    .line 384
    invoke-direct/range {v2 .. v7}, LE9/e2;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ILjava/util/List;LZe/l;LPe/d;)V

    .line 385
    .line 386
    .line 387
    move-object v15, v3

    .line 388
    move/from16 v20, v4

    .line 389
    .line 390
    move-object/from16 v17, v5

    .line 391
    .line 392
    move-object/from16 v19, v6

    .line 393
    .line 394
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_d
    move-object v5, v2

    .line 398
    check-cast v5, LPe/d;

    .line 399
    .line 400
    const/4 v7, 0x0

    .line 401
    move-object v6, v0

    .line 402
    move-object v2, v8

    .line 403
    move-object v4, v11

    .line 404
    move-object v3, v13

    .line 405
    invoke-static/range {v2 .. v7}, LWd/N0;->k(Landroidx/compose/foundation/layout/LayoutWeightElement;LX0/q;Ljava/lang/String;LPe/d;LF0/q;I)V

    .line 406
    .line 407
    .line 408
    add-int/lit8 v4, v20, 0x1

    .line 409
    .line 410
    move-object/from16 v3, p2

    .line 411
    .line 412
    move-object v5, v14

    .line 413
    move-object v2, v15

    .line 414
    move-object/from16 v15, v17

    .line 415
    .line 416
    move-object/from16 v6, v19

    .line 417
    .line 418
    const/4 v12, 0x6

    .line 419
    goto/16 :goto_6

    .line 420
    .line 421
    :cond_13
    const/4 v2, 0x0

    .line 422
    invoke-virtual {v0, v2}, LF0/q;->p(Z)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v10}, LF0/q;->p(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_e

    .line 429
    :cond_14
    invoke-virtual {v0}, LF0/q;->S()V

    .line 430
    .line 431
    .line 432
    :goto_e
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 433
    .line 434
    .line 435
    move-result-object v6

    .line 436
    if-eqz v6, :cond_15

    .line 437
    .line 438
    new-instance v0, LM9/i;

    .line 439
    .line 440
    const/4 v5, 0x1

    .line 441
    move/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    move/from16 v4, p4

    .line 446
    .line 447
    invoke-direct/range {v0 .. v5}, LM9/i;-><init>(Ljava/lang/Object;FLjava/lang/Object;II)V

    .line 448
    .line 449
    .line 450
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 451
    .line 452
    :cond_15
    return-void
.end method

.method public static final m(Ljava/lang/CharSequence;)LB1/g;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, LB1/g;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, LB1/g;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, LB1/d;

    .line 18
    .line 19
    invoke-direct {v1}, LB1/d;-><init>()V

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, LB1/g;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, LB1/d;->c(LB1/g;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v0, v1, LB1/d;->a:Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-virtual {v1}, LB1/d;->i()LB1/g;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v1
.end method

.method public static final n(Lg0/i;ZJLF0/q;I)J
    .locals 11

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p5, 0x2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_0
    move v5, p1

    .line 12
    and-int/lit8 p1, p5, 0x4

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    sget-wide p2, Lsb/a;->a:J

    .line 17
    .line 18
    :cond_1
    move-wide v6, p2

    .line 19
    sget-wide v1, Lsb/a;->a:J

    .line 20
    .line 21
    sget-wide v3, Lsb/a;->b:J

    .line 22
    .line 23
    const/4 v9, 0x6

    .line 24
    const/4 v10, 0x0

    .line 25
    move-object v0, p0

    .line 26
    move-object v8, p4

    .line 27
    invoke-static/range {v0 .. v10}, LWd/z;->G(Lg0/i;JJZJLF0/q;II)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method
