.class public abstract LP9/I;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lq0/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {v0}, Lq0/e;->b(F)Lq0/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LP9/I;->a:Lq0/d;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lj9/a;ZLPe/a;LF0/q;I)V
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p3

    .line 4
    .line 5
    iget-object v9, v1, Lj9/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const v0, 0x557dbb91

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p4, v0

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    invoke-virtual {v7, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v4, 0x92

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    move v2, v10

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v2, v5

    .line 49
    :goto_2
    and-int/2addr v0, v10

    .line 50
    invoke-virtual {v7, v0, v2}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_f

    .line 55
    .line 56
    iget-boolean v0, v1, Lj9/a;->d:Z

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_10

    .line 65
    .line 66
    new-instance v0, LP9/G;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    move/from16 v2, p1

    .line 70
    .line 71
    move/from16 v4, p4

    .line 72
    .line 73
    invoke-direct/range {v0 .. v5}, LP9/G;-><init>(Lj9/a;ZLPe/a;II)V

    .line 74
    .line 75
    .line 76
    :goto_3
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    move-object v11, v1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    const v0, -0x4d570e16

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v5, v7}, LP9/c;->q(ILF0/q;)V

    .line 89
    .line 90
    .line 91
    :goto_4
    invoke-virtual {v7, v5}, LF0/q;->p(Z)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_4
    const v0, -0x4db3ff6f

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v0}, LF0/q;->Y(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :goto_5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    sget-object v12, LS0/m;->b:LS0/m;

    .line 105
    .line 106
    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    sget-wide v1, Ls9/a;->t:J

    .line 111
    .line 112
    new-instance v3, LWd/q0;

    .line 113
    .line 114
    invoke-direct {v3, v1, v2}, LWd/q0;-><init>(J)V

    .line 115
    .line 116
    .line 117
    const/4 v5, 0x0

    .line 118
    const/16 v8, 0x1d

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    move-object v2, v3

    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    move-object/from16 v6, p2

    .line 125
    .line 126
    invoke-static/range {v0 .. v8}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const/16 v13, 0xc

    .line 131
    .line 132
    int-to-float v1, v13

    .line 133
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Li0/h;->e:LN6/h;

    .line 138
    .line 139
    sget-object v14, LS0/c;->k:LS0/g;

    .line 140
    .line 141
    const/16 v15, 0x36

    .line 142
    .line 143
    invoke-static {v1, v14, v7, v15}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-wide v2, v7, LF0/q;->T:J

    .line 148
    .line 149
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-static {v7, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 167
    .line 168
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 172
    .line 173
    if-eqz v5, :cond_5

    .line 174
    .line 175
    invoke-virtual {v7, v4}, LF0/q;->k(LPe/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_5
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 183
    .line 184
    invoke-static {v7, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 188
    .line 189
    invoke-static {v7, v1, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 193
    .line 194
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 195
    .line 196
    if-nez v6, :cond_6

    .line 197
    .line 198
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-nez v6, :cond_7

    .line 211
    .line 212
    :cond_6
    invoke-static {v2, v7, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 213
    .line 214
    .line 215
    :cond_7
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 216
    .line 217
    invoke-static {v7, v2, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x8

    .line 221
    .line 222
    int-to-float v0, v0

    .line 223
    invoke-static {v0}, Li0/h;->g(F)Li0/f;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-static {v6, v14, v7, v15}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    iget-wide v13, v7, LF0/q;->T:J

    .line 234
    .line 235
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v7, v12}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 248
    .line 249
    .line 250
    iget-boolean v10, v7, LF0/q;->S:Z

    .line 251
    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    invoke-virtual {v7, v4}, LF0/q;->k(LPe/a;)V

    .line 255
    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_8
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 259
    .line 260
    .line 261
    :goto_7
    invoke-static {v7, v5, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v7, v1, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 268
    .line 269
    if-nez v6, :cond_9

    .line 270
    .line 271
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-static {v6, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    if-nez v6, :cond_a

    .line 284
    .line 285
    :cond_9
    invoke-static {v8, v7, v8, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    invoke-static {v7, v2, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, v11, Lj9/a;->a:Ldg/b;

    .line 292
    .line 293
    invoke-static {v6, v7}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-wide v13, Lsb/a;->o0:J

    .line 298
    .line 299
    move v8, v0

    .line 300
    move-object v0, v6

    .line 301
    new-instance v6, LZ0/l;

    .line 302
    .line 303
    const/4 v10, 0x5

    .line 304
    invoke-direct {v6, v13, v14, v10}, LZ0/l;-><init>(JI)V

    .line 305
    .line 306
    .line 307
    const/16 v10, 0x18

    .line 308
    .line 309
    int-to-float v10, v10

    .line 310
    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move/from16 v20, v8

    .line 315
    .line 316
    const/16 v8, 0x180

    .line 317
    .line 318
    move-object/from16 v21, v1

    .line 319
    .line 320
    move-object v1, v9

    .line 321
    const/16 v9, 0x38

    .line 322
    .line 323
    move-object/from16 v22, v3

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    move-object/from16 v23, v4

    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    move-object/from16 v24, v5

    .line 330
    .line 331
    const/4 v5, 0x0

    .line 332
    move-object/from16 v25, v10

    .line 333
    .line 334
    move-object v10, v2

    .line 335
    move-object/from16 v2, v25

    .line 336
    .line 337
    move/from16 v25, v20

    .line 338
    .line 339
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0xd

    .line 343
    .line 344
    invoke-static {v0}, LU3/f;->t(I)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    const/16 v0, 0x14

    .line 349
    .line 350
    invoke-static {v0}, LU3/f;->t(I)J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    move-object/from16 v0, v21

    .line 355
    .line 356
    const/16 v21, 0x6

    .line 357
    .line 358
    move-object/from16 v6, v22

    .line 359
    .line 360
    const v22, 0x1fbf2

    .line 361
    .line 362
    .line 363
    move-object v7, v0

    .line 364
    move-object v0, v1

    .line 365
    const/4 v1, 0x0

    .line 366
    move-object v8, v6

    .line 367
    const/4 v6, 0x0

    .line 368
    move-object v9, v7

    .line 369
    move-object/from16 v20, v8

    .line 370
    .line 371
    const-wide/16 v7, 0x0

    .line 372
    .line 373
    move-object/from16 v26, v9

    .line 374
    .line 375
    const/4 v9, 0x0

    .line 376
    move-object/from16 v27, v10

    .line 377
    .line 378
    const/4 v10, 0x0

    .line 379
    move-wide/from16 v42, v13

    .line 380
    .line 381
    move-object v14, v12

    .line 382
    move-wide v11, v2

    .line 383
    move-wide/from16 v2, v42

    .line 384
    .line 385
    const/4 v13, 0x0

    .line 386
    move-object/from16 v28, v14

    .line 387
    .line 388
    const/4 v14, 0x0

    .line 389
    move/from16 v29, v15

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    const/16 v30, 0xc

    .line 393
    .line 394
    const/16 v16, 0x0

    .line 395
    .line 396
    move-object/from16 v31, v17

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v32, 0x1

    .line 401
    .line 402
    const/16 v18, 0x0

    .line 403
    .line 404
    move-object/from16 v33, v20

    .line 405
    .line 406
    const/16 v20, 0xc00

    .line 407
    .line 408
    move-object/from16 v19, p3

    .line 409
    .line 410
    move-object/from16 v35, v23

    .line 411
    .line 412
    move-object/from16 v36, v24

    .line 413
    .line 414
    move-object/from16 v37, v26

    .line 415
    .line 416
    move-object/from16 v39, v27

    .line 417
    .line 418
    move-object/from16 v40, v28

    .line 419
    .line 420
    move-object/from16 v34, v31

    .line 421
    .line 422
    move-object/from16 v38, v33

    .line 423
    .line 424
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v7, v19

    .line 428
    .line 429
    const/4 v0, 0x1

    .line 430
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {v25 .. v25}, Li0/h;->g(F)Li0/f;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object/from16 v2, v34

    .line 438
    .line 439
    const/16 v3, 0x36

    .line 440
    .line 441
    invoke-static {v1, v2, v7, v3}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-wide v2, v7, LF0/q;->T:J

    .line 446
    .line 447
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    move-object/from16 v4, v40

    .line 456
    .line 457
    invoke-static {v7, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v6, v7, LF0/q;->S:Z

    .line 465
    .line 466
    if-eqz v6, :cond_b

    .line 467
    .line 468
    move-object/from16 v6, v35

    .line 469
    .line 470
    invoke-virtual {v7, v6}, LF0/q;->k(LPe/a;)V

    .line 471
    .line 472
    .line 473
    :goto_8
    move-object/from16 v6, v36

    .line 474
    .line 475
    goto :goto_9

    .line 476
    :cond_b
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :goto_9
    invoke-static {v7, v6, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    move-object/from16 v9, v37

    .line 484
    .line 485
    invoke-static {v7, v9, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 489
    .line 490
    if-nez v1, :cond_c

    .line 491
    .line 492
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-nez v1, :cond_d

    .line 505
    .line 506
    :cond_c
    move-object/from16 v6, v38

    .line 507
    .line 508
    goto :goto_b

    .line 509
    :cond_d
    :goto_a
    move-object/from16 v10, v39

    .line 510
    .line 511
    goto :goto_c

    .line 512
    :goto_b
    invoke-static {v2, v7, v2, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 513
    .line 514
    .line 515
    goto :goto_a

    .line 516
    :goto_c
    invoke-static {v7, v10, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    move-object/from16 v1, p0

    .line 520
    .line 521
    iget v2, v1, Lj9/a;->c:I

    .line 522
    .line 523
    if-lez v2, :cond_e

    .line 524
    .line 525
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    const-string v3, "%d\u2006\u4e2a"

    .line 534
    .line 535
    invoke-static {v3, v2}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    goto :goto_d

    .line 540
    :cond_e
    const-string v2, "\u65e0"

    .line 541
    .line 542
    :goto_d
    invoke-static/range {v30 .. v30}, LU3/f;->t(I)J

    .line 543
    .line 544
    .line 545
    move-result-wide v5

    .line 546
    const/16 v3, 0x12

    .line 547
    .line 548
    invoke-static {v3}, LU3/f;->t(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    move/from16 v32, v0

    .line 553
    .line 554
    move-object v0, v2

    .line 555
    sget-wide v2, Lsb/a;->y0:J

    .line 556
    .line 557
    const/16 v21, 0x6

    .line 558
    .line 559
    const v22, 0x1fbf2

    .line 560
    .line 561
    .line 562
    const/4 v1, 0x0

    .line 563
    move-object/from16 v28, v4

    .line 564
    .line 565
    move-wide v4, v5

    .line 566
    const/4 v6, 0x0

    .line 567
    const-wide/16 v7, 0x0

    .line 568
    .line 569
    const/4 v9, 0x0

    .line 570
    const/4 v10, 0x0

    .line 571
    const/4 v13, 0x0

    .line 572
    const/4 v14, 0x0

    .line 573
    const/4 v15, 0x0

    .line 574
    const/16 v16, 0x0

    .line 575
    .line 576
    const/16 v17, 0x0

    .line 577
    .line 578
    const/16 v18, 0x0

    .line 579
    .line 580
    const/16 v20, 0xc00

    .line 581
    .line 582
    move-object/from16 v19, p3

    .line 583
    .line 584
    move-object/from16 v41, v28

    .line 585
    .line 586
    invoke-static/range {v0 .. v22}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 587
    .line 588
    .line 589
    move-object/from16 v7, v19

    .line 590
    .line 591
    invoke-static {}, Landroid/support/v4/media/session/f;->j0()Ldg/b;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-static {v0, v7}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    move/from16 v8, v25

    .line 600
    .line 601
    move-object/from16 v14, v41

    .line 602
    .line 603
    invoke-static {v14, v8}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    new-instance v6, LZ0/l;

    .line 608
    .line 609
    const/4 v4, 0x5

    .line 610
    invoke-direct {v6, v2, v3, v4}, LZ0/l;-><init>(JI)V

    .line 611
    .line 612
    .line 613
    const/16 v8, 0x1b0

    .line 614
    .line 615
    const/16 v9, 0x38

    .line 616
    .line 617
    move-object v2, v1

    .line 618
    const/4 v1, 0x0

    .line 619
    const/4 v3, 0x0

    .line 620
    const/4 v4, 0x0

    .line 621
    const/4 v5, 0x0

    .line 622
    invoke-static/range {v0 .. v9}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 623
    .line 624
    .line 625
    const/4 v0, 0x1

    .line 626
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v0}, LF0/q;->p(Z)V

    .line 630
    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_f
    invoke-virtual {v7}, LF0/q;->S()V

    .line 634
    .line 635
    .line 636
    :goto_e
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    if-eqz v6, :cond_10

    .line 641
    .line 642
    new-instance v0, LP9/G;

    .line 643
    .line 644
    const/4 v5, 0x1

    .line 645
    move-object/from16 v1, p0

    .line 646
    .line 647
    move/from16 v2, p1

    .line 648
    .line 649
    move-object/from16 v3, p2

    .line 650
    .line 651
    move/from16 v4, p4

    .line 652
    .line 653
    invoke-direct/range {v0 .. v5}, LP9/G;-><init>(Lj9/a;ZLPe/a;II)V

    .line 654
    .line 655
    .line 656
    goto/16 :goto_3

    .line 657
    .line 658
    :cond_10
    return-void
.end method

.method public static final b(Lj9/b;LF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x40f5e5ce

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v4

    .line 23
    :goto_0
    or-int/2addr v3, v2

    .line 24
    and-int/lit8 v5, v3, 0x3

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    if-eq v5, v4, :cond_1

    .line 29
    .line 30
    move v4, v7

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v6

    .line 33
    :goto_1
    and-int/2addr v3, v7

    .line 34
    invoke-virtual {v1, v3, v4}, LF0/q;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_e

    .line 39
    .line 40
    iget-object v3, v0, Lj9/b;->e:Lh9/Y;

    .line 41
    .line 42
    iget-object v4, v3, Lh9/Y;->Z0:Lkf/I;

    .line 43
    .line 44
    invoke-static {v4, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v3, Lh9/Y;->a1:Lkf/I;

    .line 49
    .line 50
    invoke-static {v5, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iget-object v3, v3, Lh9/Y;->b1:Lkf/I;

    .line 55
    .line 56
    invoke-static {v3, v1}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    sget-object v8, Li0/h;->c:Li0/d;

    .line 61
    .line 62
    sget-object v9, LS0/c;->m:LS0/f;

    .line 63
    .line 64
    invoke-static {v8, v9, v1, v6}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    iget-wide v11, v1, LF0/q;->T:J

    .line 69
    .line 70
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    sget-object v13, LS0/m;->b:LS0/m;

    .line 79
    .line 80
    invoke-static {v1, v13}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    sget-object v15, Lq1/j;->K0:Lq1/i;

    .line 85
    .line 86
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v15, Lq1/i;->b:Lq1/A;

    .line 90
    .line 91
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 92
    .line 93
    .line 94
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 95
    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1, v15}, LF0/q;->k(LPe/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 103
    .line 104
    .line 105
    :goto_2
    sget-object v7, Lq1/i;->e:Lq1/h;

    .line 106
    .line 107
    invoke-static {v1, v7, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 111
    .line 112
    invoke-static {v1, v10, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 116
    .line 117
    iget-boolean v6, v1, LF0/q;->S:Z

    .line 118
    .line 119
    if-nez v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move-object/from16 v16, v3

    .line 126
    .line 127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-static {v6, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-nez v3, :cond_4

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_3
    move-object/from16 v16, v3

    .line 139
    .line 140
    :goto_3
    invoke-static {v11, v1, v11, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 144
    .line 145
    invoke-static {v1, v3, v14}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/high16 v6, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    sget-wide v13, Lsb/a;->Z:J

    .line 155
    .line 156
    sget-object v11, LP9/I;->a:Lq0/d;

    .line 157
    .line 158
    invoke-static {v6, v13, v14, v11}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6, v11}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/4 v11, 0x0

    .line 167
    invoke-static {v8, v9, v1, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v13, v1, LF0/q;->T:J

    .line 172
    .line 173
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v1}, LF0/q;->l()LF0/k0;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v1, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v1}, LF0/q;->b0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v13, v1, LF0/q;->S:Z

    .line 189
    .line 190
    if-eqz v13, :cond_5

    .line 191
    .line 192
    invoke-virtual {v1, v15}, LF0/q;->k(LPe/a;)V

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_5
    invoke-virtual {v1}, LF0/q;->l0()V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-static {v1, v7, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v1, v10, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-boolean v7, v1, LF0/q;->S:Z

    .line 206
    .line 207
    if-nez v7, :cond_6

    .line 208
    .line 209
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-nez v7, :cond_7

    .line 222
    .line 223
    :cond_6
    invoke-static {v9, v1, v9, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 224
    .line 225
    .line 226
    :cond_7
    invoke-static {v1, v3, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    new-instance v4, Ldg/b;

    .line 240
    .line 241
    new-instance v6, Ldg/c;

    .line 242
    .line 243
    sget-object v7, Ldg/a;->a:Ldg/a;

    .line 244
    .line 245
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    const-string v9, "composeRes/app/drawable/ic_toolbar_gamepad.png"

    .line 250
    .line 251
    invoke-direct {v6, v9, v8}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    const-string v8, "drawable:ic_toolbar_gamepad"

    .line 259
    .line 260
    invoke-direct {v4, v8, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 261
    .line 262
    .line 263
    const-string v6, "\u624b\u67c4"

    .line 264
    .line 265
    sget-object v8, Lkc/a;->p:Lkc/a;

    .line 266
    .line 267
    invoke-virtual {v0, v4, v6, v3, v8}, Lj9/b;->l(Ldg/b;Ljava/lang/String;ILkc/a;)Lj9/a;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    sget-object v8, LF0/m;->a:LF0/W;

    .line 280
    .line 281
    if-nez v4, :cond_8

    .line 282
    .line 283
    if-ne v6, v8, :cond_9

    .line 284
    .line 285
    :cond_8
    new-instance v6, LP9/H;

    .line 286
    .line 287
    const/4 v4, 0x1

    .line 288
    invoke-direct {v6, v0, v4}, LP9/H;-><init>(Lj9/b;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    :cond_9
    check-cast v6, LPe/a;

    .line 295
    .line 296
    const/16 v4, 0x30

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-static {v3, v11, v6, v1, v4}, LP9/I;->a(Lj9/a;ZLPe/a;LF0/q;I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Ljava/lang/Number;

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    new-instance v5, Ldg/b;

    .line 313
    .line 314
    new-instance v6, Ldg/c;

    .line 315
    .line 316
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    const-string v10, "composeRes/app/drawable/ic_toolbar_keyboard.png"

    .line 321
    .line 322
    invoke-direct {v6, v10, v9}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string v9, "drawable:ic_toolbar_keyboard"

    .line 330
    .line 331
    invoke-direct {v5, v9, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 332
    .line 333
    .line 334
    const-string v6, "\u952e\u76d8"

    .line 335
    .line 336
    sget-object v9, Lkc/a;->r:Lkc/a;

    .line 337
    .line 338
    invoke-virtual {v0, v5, v6, v3, v9}, Lj9/b;->l(Ldg/b;Ljava/lang/String;ILkc/a;)Lj9/a;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-nez v5, :cond_a

    .line 351
    .line 352
    if-ne v6, v8, :cond_b

    .line 353
    .line 354
    :cond_a
    new-instance v6, LP9/H;

    .line 355
    .line 356
    const/4 v5, 0x2

    .line 357
    invoke-direct {v6, v0, v5}, LP9/H;-><init>(Lj9/b;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_b
    check-cast v6, LPe/a;

    .line 364
    .line 365
    const/4 v5, 0x1

    .line 366
    invoke-static {v3, v5, v6, v1, v4}, LP9/I;->a(Lj9/a;ZLPe/a;LF0/q;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface/range {v16 .. v16}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    check-cast v3, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    new-instance v5, Ldg/b;

    .line 380
    .line 381
    new-instance v6, Ldg/c;

    .line 382
    .line 383
    invoke-static {v7}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string v9, "composeRes/app/drawable/ic_toolbar_mouse.png"

    .line 388
    .line 389
    invoke-direct {v6, v9, v7}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v6}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    const-string v7, "drawable:ic_toolbar_mouse"

    .line 397
    .line 398
    invoke-direct {v5, v7, v6}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 399
    .line 400
    .line 401
    const-string v6, "\u9f20\u6807"

    .line 402
    .line 403
    sget-object v7, Lkc/a;->q:Lkc/a;

    .line 404
    .line 405
    invoke-virtual {v0, v5, v6, v3, v7}, Lj9/b;->l(Ldg/b;Ljava/lang/String;ILkc/a;)Lj9/a;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v1, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    invoke-virtual {v1}, LF0/q;->M()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    if-nez v5, :cond_c

    .line 418
    .line 419
    if-ne v6, v8, :cond_d

    .line 420
    .line 421
    :cond_c
    new-instance v6, LP9/H;

    .line 422
    .line 423
    const/4 v5, 0x3

    .line 424
    invoke-direct {v6, v0, v5}, LP9/H;-><init>(Lj9/b;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_d
    check-cast v6, LPe/a;

    .line 431
    .line 432
    const/4 v5, 0x1

    .line 433
    invoke-static {v3, v5, v6, v1, v4}, LP9/I;->a(Lj9/a;ZLPe/a;LF0/q;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 437
    .line 438
    .line 439
    const v3, 0x4f25bf6a

    .line 440
    .line 441
    .line 442
    invoke-virtual {v1, v3}, LF0/q;->Y(I)V

    .line 443
    .line 444
    .line 445
    const/4 v11, 0x0

    .line 446
    invoke-virtual {v1, v11}, LF0/q;->p(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v5}, LF0/q;->p(Z)V

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_e
    invoke-virtual {v1}, LF0/q;->S()V

    .line 454
    .line 455
    .line 456
    :goto_5
    invoke-virtual {v1}, LF0/q;->r()LF0/p0;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_f

    .line 461
    .line 462
    new-instance v3, LP9/q;

    .line 463
    .line 464
    const/4 v4, 0x2

    .line 465
    invoke-direct {v3, v0, v2, v4}, LP9/q;-><init>(Ljava/lang/Object;II)V

    .line 466
    .line 467
    .line 468
    iput-object v3, v1, LF0/p0;->d:LPe/f;

    .line 469
    .line 470
    :cond_f
    return-void
.end method

.method public static final c(Lh9/H;LS0/p;ZLF0/q;I)V
    .locals 10

    .line 1
    const-string v3, "baseModifier"

    .line 2
    .line 3
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v3, 0x4b23055f    # 1.0683743E7f

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, v3}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v3, 0x2

    .line 21
    :goto_0
    or-int/2addr v3, p4

    .line 22
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/16 v4, 0x10

    .line 32
    .line 33
    :goto_1
    or-int/2addr v3, v4

    .line 34
    invoke-virtual {p3, p2}, LF0/q;->g(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    const/16 v4, 0x100

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v4, 0x80

    .line 44
    .line 45
    :goto_2
    or-int/2addr v3, v4

    .line 46
    and-int/lit16 v4, v3, 0x93

    .line 47
    .line 48
    const/16 v5, 0x92

    .line 49
    .line 50
    if-eq v4, v5, :cond_3

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {p3, v5, v4}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_a

    .line 62
    .line 63
    invoke-static {p3}, LWd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v8, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-nez v5, :cond_4

    .line 78
    .line 79
    if-ne v7, v8, :cond_5

    .line 80
    .line 81
    :cond_4
    new-instance v7, Lj9/b;

    .line 82
    .line 83
    invoke-direct {v7, p0}, Lj9/b;-><init>(Lh9/H;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    check-cast v7, Lbe/a;

    .line 90
    .line 91
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    if-nez v5, :cond_6

    .line 100
    .line 101
    if-ne v9, v8, :cond_7

    .line 102
    .line 103
    :cond_6
    new-instance v9, LB9/h;

    .line 104
    .line 105
    const/16 v5, 0xc

    .line 106
    .line 107
    invoke-direct {v9, v7, v5}, LB9/h;-><init>(Lbe/a;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    check-cast v9, LPe/d;

    .line 114
    .line 115
    invoke-static {v4, v9, p3}, LF0/b;->c(Ljava/lang/Object;LPe/d;LF0/q;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {p3, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    or-int/2addr v5, v9

    .line 127
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-nez v5, :cond_8

    .line 132
    .line 133
    if-ne v9, v8, :cond_9

    .line 134
    .line 135
    :cond_8
    new-instance v9, LB9/j;

    .line 136
    .line 137
    const/4 v5, 0x0

    .line 138
    const/16 v8, 0xc

    .line 139
    .line 140
    invoke-direct {v9, v4, v7, v5, v8}, LB9/j;-><init>(Landroidx/lifecycle/v;Lbe/a;LEe/e;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    check-cast v9, LPe/f;

    .line 147
    .line 148
    invoke-static {p3, v9, v4}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    check-cast v7, Lj9/b;

    .line 152
    .line 153
    new-instance v4, LE9/R1;

    .line 154
    .line 155
    const/4 v5, 0x2

    .line 156
    invoke-direct {v4, v5, v7, p2}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 157
    .line 158
    .line 159
    const v5, -0x7e6f394b

    .line 160
    .line 161
    .line 162
    invoke-static {v5, v4, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    shr-int/lit8 v3, v3, 0x3

    .line 167
    .line 168
    and-int/lit8 v3, v3, 0xe

    .line 169
    .line 170
    or-int/lit16 v7, v3, 0xc00

    .line 171
    .line 172
    const/4 v8, 0x6

    .line 173
    const/4 v3, 0x0

    .line 174
    const/4 v4, 0x0

    .line 175
    move-object v2, p1

    .line 176
    move-object v6, p3

    .line 177
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    invoke-virtual {p3}, LF0/q;->S()V

    .line 182
    .line 183
    .line 184
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    if-eqz v6, :cond_b

    .line 189
    .line 190
    new-instance v0, LP9/g;

    .line 191
    .line 192
    const/4 v5, 0x3

    .line 193
    move-object v1, p0

    .line 194
    move-object v2, p1

    .line 195
    move v3, p2

    .line 196
    move v4, p4

    .line 197
    invoke-direct/range {v0 .. v5}, LP9/g;-><init>(Lh9/H;LS0/p;ZII)V

    .line 198
    .line 199
    .line 200
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 201
    .line 202
    :cond_b
    return-void
.end method
