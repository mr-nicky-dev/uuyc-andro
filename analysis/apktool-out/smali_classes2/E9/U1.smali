.class public abstract LE9/U1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:J

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x80f57600L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, LZ0/I;->d(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, LE9/U1;->a:J

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LE9/U1;->b:F

    .line 15
    .line 16
    return-void
.end method

.method public static final a(ZLPe/d;ZLF0/q;I)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const v1, 0x1d9adf

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v1}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v0}, LF0/q;->g(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x2

    .line 24
    :goto_0
    or-int v1, p4, v1

    .line 25
    .line 26
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v5, 0x10

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, v5

    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    invoke-virtual {v12, v6}, LF0/q;->g(Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v1, v3

    .line 51
    and-int/lit16 v3, v1, 0x93

    .line 52
    .line 53
    const/16 v7, 0x92

    .line 54
    .line 55
    if-eq v3, v7, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v3, 0x0

    .line 60
    :goto_3
    and-int/lit8 v7, v1, 0x1

    .line 61
    .line 62
    invoke-virtual {v12, v7, v3}, LF0/q;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_c

    .line 67
    .line 68
    const/16 v3, 0x8

    .line 69
    .line 70
    int-to-float v3, v3

    .line 71
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    sget-object v9, LS0/m;->b:LS0/m;

    .line 76
    .line 77
    const/high16 v10, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    invoke-static {v11, v7}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    const v13, 0x7f0600e8

    .line 88
    .line 89
    .line 90
    invoke-static {v13, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v13

    .line 94
    sget-object v4, LZ0/I;->a:LZ0/H;

    .line 95
    .line 96
    invoke-static {v11, v13, v14, v4}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    sget v11, LE9/U1;->b:F

    .line 103
    .line 104
    sget-wide v13, LE9/U1;->a:J

    .line 105
    .line 106
    invoke-static {v9, v11, v13, v14, v7}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v7, v9

    .line 112
    :goto_4
    invoke-interface {v4, v7}, LS0/p;->f(LS0/p;)LS0/p;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const/16 v7, 0xc

    .line 117
    .line 118
    int-to-float v7, v7

    .line 119
    invoke-static {v4, v7}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    sget-object v7, LS0/c;->k:LS0/g;

    .line 124
    .line 125
    int-to-float v11, v5

    .line 126
    invoke-static {v11}, Li0/h;->g(F)Li0/f;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    const/16 v13, 0x36

    .line 131
    .line 132
    invoke-static {v11, v7, v12, v13}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    move/from16 v16, v5

    .line 137
    .line 138
    iget-wide v5, v12, LF0/q;->T:J

    .line 139
    .line 140
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-static {v12, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 158
    .line 159
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 160
    .line 161
    .line 162
    iget-boolean v8, v12, LF0/q;->S:Z

    .line 163
    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    invoke-virtual {v12, v14}, LF0/q;->k(LPe/a;)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_5
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 174
    .line 175
    invoke-static {v12, v8, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 179
    .line 180
    invoke-static {v12, v11, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 184
    .line 185
    iget-boolean v13, v12, LF0/q;->S:Z

    .line 186
    .line 187
    if-nez v13, :cond_6

    .line 188
    .line 189
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    invoke-static {v13, v15}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v13

    .line 201
    if-nez v13, :cond_7

    .line 202
    .line 203
    :cond_6
    invoke-static {v5, v12, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 207
    .line 208
    invoke-static {v12, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move v4, v1

    .line 212
    float-to-double v0, v10

    .line 213
    const-wide/16 v20, 0x0

    .line 214
    .line 215
    cmpl-double v0, v0, v20

    .line 216
    .line 217
    if-lez v0, :cond_8

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_8
    const-string v0, "invalid weight; must be greater than zero"

    .line 221
    .line 222
    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :goto_6
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 226
    .line 227
    const/4 v1, 0x1

    .line 228
    invoke-direct {v0, v10, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const/16 v10, 0x36

    .line 236
    .line 237
    invoke-static {v3, v7, v12, v10}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    iget-wide v1, v12, LF0/q;->T:J

    .line 242
    .line 243
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v12, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v7, v12, LF0/q;->S:Z

    .line 259
    .line 260
    if-eqz v7, :cond_9

    .line 261
    .line 262
    invoke-virtual {v12, v14}, LF0/q;->k(LPe/a;)V

    .line 263
    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_9
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 267
    .line 268
    .line 269
    :goto_7
    invoke-static {v12, v8, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12, v11, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-boolean v2, v12, LF0/q;->S:Z

    .line 276
    .line 277
    if-nez v2, :cond_a

    .line 278
    .line 279
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_b

    .line 292
    .line 293
    :cond_a
    invoke-static {v1, v12, v1, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 294
    .line 295
    .line 296
    :cond_b
    invoke-static {v12, v5, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0802bb

    .line 300
    .line 301
    .line 302
    const/4 v1, 0x0

    .line 303
    invoke-static {v0, v12, v1}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    const/16 v0, 0x18

    .line 308
    .line 309
    int-to-float v0, v0

    .line 310
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const v1, 0x7f060416

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v10

    .line 321
    const/16 v13, 0x1b0

    .line 322
    .line 323
    const/4 v14, 0x0

    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v30, v9

    .line 326
    .line 327
    move-object v9, v0

    .line 328
    move-object/from16 v0, v30

    .line 329
    .line 330
    invoke-static/range {v7 .. v14}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 331
    .line 332
    .line 333
    const v2, 0x7f1406b8

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v12}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const/16 v2, 0xd

    .line 341
    .line 342
    invoke-static {v2}, LU3/f;->t(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v2

    .line 346
    invoke-static/range {v16 .. v16}, LU3/f;->t(I)J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    sget-object v13, LF1/t;->c:LF1/t;

    .line 351
    .line 352
    invoke-static {v1, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v9

    .line 356
    const/16 v28, 0x6

    .line 357
    .line 358
    const v29, 0x1fbd2

    .line 359
    .line 360
    .line 361
    const-wide/16 v14, 0x0

    .line 362
    .line 363
    const/16 v16, 0x0

    .line 364
    .line 365
    const/16 v17, 0x0

    .line 366
    .line 367
    const/16 v20, 0x0

    .line 368
    .line 369
    const/16 v21, 0x0

    .line 370
    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v23, 0x0

    .line 374
    .line 375
    const/16 v24, 0x0

    .line 376
    .line 377
    const/16 v25, 0x0

    .line 378
    .line 379
    const v27, 0x30c00

    .line 380
    .line 381
    .line 382
    move-wide/from16 v18, v5

    .line 383
    .line 384
    move-object/from16 v26, v12

    .line 385
    .line 386
    const/4 v6, 0x1

    .line 387
    move-wide v11, v2

    .line 388
    invoke-static/range {v7 .. v29}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v12, v26

    .line 392
    .line 393
    invoke-virtual {v12, v6}, LF0/q;->p(Z)V

    .line 394
    .line 395
    .line 396
    const/16 v1, 0x20

    .line 397
    .line 398
    int-to-float v1, v1

    .line 399
    const/16 v2, 0x14

    .line 400
    .line 401
    int-to-float v2, v2

    .line 402
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    and-int/lit8 v0, v4, 0xe

    .line 407
    .line 408
    or-int/lit8 v0, v0, 0x30

    .line 409
    .line 410
    shl-int/lit8 v2, v4, 0x3

    .line 411
    .line 412
    and-int/lit16 v2, v2, 0x380

    .line 413
    .line 414
    or-int v4, v0, v2

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    move/from16 v0, p0

    .line 418
    .line 419
    move-object/from16 v2, p1

    .line 420
    .line 421
    move/from16 v7, p4

    .line 422
    .line 423
    move-object v3, v12

    .line 424
    invoke-static/range {v0 .. v5}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v12, v6}, LF0/q;->p(Z)V

    .line 428
    .line 429
    .line 430
    goto :goto_8

    .line 431
    :cond_c
    move/from16 v7, p4

    .line 432
    .line 433
    invoke-virtual {v12}, LF0/q;->S()V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v12}, LF0/q;->r()LF0/p0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    if-eqz v1, :cond_d

    .line 441
    .line 442
    new-instance v3, LE9/T1;

    .line 443
    .line 444
    move/from16 v6, p2

    .line 445
    .line 446
    invoke-direct {v3, v0, v2, v6, v7}, LE9/T1;-><init>(ZLPe/d;ZI)V

    .line 447
    .line 448
    .line 449
    iput-object v3, v1, LF0/p0;->d:LPe/f;

    .line 450
    .line 451
    :cond_d
    return-void
.end method

.method public static final b(Ljava/lang/String;ZLPe/a;LF0/q;I)V
    .locals 42

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    const v0, -0x4be3b5ab    # -1.4555674E-7f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move-object/from16 v1, p0

    .line 12
    .line 13
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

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
    invoke-virtual {v8, v2}, LF0/q;->g(Z)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/16 v26, 0x10

    .line 29
    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v3, v26

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    move-object/from16 v3, p2

    .line 39
    .line 40
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    and-int/lit16 v4, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    if-eq v4, v5, :cond_3

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v4, 0x0

    .line 61
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 62
    .line 63
    invoke-virtual {v8, v5, v4}, LF0/q;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_e

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    int-to-float v14, v4

    .line 72
    invoke-static {v14}, Lq0/e;->b(F)Lq0/d;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/high16 v5, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sget-object v15, LS0/m;->b:LS0/m;

    .line 79
    .line 80
    invoke-static {v15, v5}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const v6, 0x7f0600e8

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    sget-object v9, LZ0/I;->a:LZ0/H;

    .line 96
    .line 97
    invoke-static {v5, v6, v7, v9}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v2, :cond_4

    .line 102
    .line 103
    sget v6, LE9/U1;->b:F

    .line 104
    .line 105
    sget-wide v9, LE9/U1;->a:J

    .line 106
    .line 107
    invoke-static {v15, v6, v9, v10, v4}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v4, v15

    .line 113
    :goto_4
    invoke-interface {v5, v4}, LS0/p;->f(LS0/p;)LS0/p;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v11, 0x1f

    .line 119
    .line 120
    move-object v3, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    const/4 v5, 0x0

    .line 123
    const-wide/16 v6, 0x0

    .line 124
    .line 125
    move-object/from16 v9, p2

    .line 126
    .line 127
    move-object/from16 v10, p3

    .line 128
    .line 129
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v8, v10

    .line 134
    const/16 v11, 0xc

    .line 135
    .line 136
    int-to-float v4, v11

    .line 137
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    sget-object v4, Li0/h;->e:LN6/h;

    .line 142
    .line 143
    sget-object v5, LS0/c;->k:LS0/g;

    .line 144
    .line 145
    const/16 v6, 0x36

    .line 146
    .line 147
    invoke-static {v4, v5, v8, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-wide v9, v8, LF0/q;->T:J

    .line 152
    .line 153
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    invoke-static {v8, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 166
    .line 167
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 171
    .line 172
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 173
    .line 174
    .line 175
    iget-boolean v11, v8, LF0/q;->S:Z

    .line 176
    .line 177
    if-eqz v11, :cond_5

    .line 178
    .line 179
    invoke-virtual {v8, v10}, LF0/q;->k(LPe/a;)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_5
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 184
    .line 185
    .line 186
    :goto_5
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 187
    .line 188
    invoke-static {v8, v11, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 192
    .line 193
    invoke-static {v8, v4, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 197
    .line 198
    iget-boolean v12, v8, LF0/q;->S:Z

    .line 199
    .line 200
    if-nez v12, :cond_6

    .line 201
    .line 202
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    invoke-static {v12, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_7

    .line 215
    .line 216
    :cond_6
    invoke-static {v7, v8, v7, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    sget-object v12, Lq1/i;->c:Lq1/h;

    .line 220
    .line 221
    invoke-static {v8, v12, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v14}, Li0/h;->g(F)Li0/f;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v3, v5, v8, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    iget-wide v6, v8, LF0/q;->T:J

    .line 233
    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v8, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 247
    .line 248
    .line 249
    move/from16 v27, v0

    .line 250
    .line 251
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 252
    .line 253
    if-eqz v0, :cond_8

    .line 254
    .line 255
    invoke-virtual {v8, v10}, LF0/q;->k(LPe/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_8
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 260
    .line 261
    .line 262
    :goto_6
    invoke-static {v8, v11, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v8, v4, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 269
    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-nez v0, :cond_a

    .line 285
    .line 286
    :cond_9
    invoke-static {v6, v8, v6, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 287
    .line 288
    .line 289
    :cond_a
    invoke-static {v8, v12, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    const v0, 0x7f0802f5

    .line 293
    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-static {v0, v8, v13}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    const/16 v0, 0x18

    .line 301
    .line 302
    int-to-float v0, v0

    .line 303
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const v6, 0x7f060416

    .line 308
    .line 309
    .line 310
    move v13, v6

    .line 311
    invoke-static {v13, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v6

    .line 315
    move-object/from16 v20, v9

    .line 316
    .line 317
    const/16 v9, 0x1b0

    .line 318
    .line 319
    move-object/from16 v21, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move-object/from16 v22, v4

    .line 323
    .line 324
    const/4 v4, 0x0

    .line 325
    move-object/from16 v41, v5

    .line 326
    .line 327
    move-object v5, v0

    .line 328
    move-object/from16 v0, v41

    .line 329
    .line 330
    invoke-static/range {v3 .. v10}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 331
    .line 332
    .line 333
    const v3, 0x7f1406f9

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v8}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const/16 v4, 0xd

    .line 341
    .line 342
    invoke-static {v4}, LU3/f;->t(I)J

    .line 343
    .line 344
    .line 345
    move-result-wide v4

    .line 346
    move v6, v14

    .line 347
    move-object v7, v15

    .line 348
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 349
    .line 350
    .line 351
    move-result-wide v14

    .line 352
    sget-object v9, LF1/t;->c:LF1/t;

    .line 353
    .line 354
    invoke-static {v13, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v23

    .line 358
    move-object v10, v7

    .line 359
    move-wide v7, v4

    .line 360
    move v4, v6

    .line 361
    move-wide/from16 v5, v23

    .line 362
    .line 363
    const/16 v24, 0x6

    .line 364
    .line 365
    const v25, 0x1fbd2

    .line 366
    .line 367
    .line 368
    move v13, v4

    .line 369
    const/4 v4, 0x0

    .line 370
    move-object/from16 v23, v10

    .line 371
    .line 372
    move-object/from16 v19, v11

    .line 373
    .line 374
    const-wide/16 v10, 0x0

    .line 375
    .line 376
    move-object/from16 v28, v12

    .line 377
    .line 378
    const/4 v12, 0x0

    .line 379
    move/from16 v29, v13

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/16 v30, 0xc

    .line 383
    .line 384
    const/16 v16, 0x0

    .line 385
    .line 386
    const/16 v31, 0x1

    .line 387
    .line 388
    const/16 v17, 0x0

    .line 389
    .line 390
    const/16 v32, 0x0

    .line 391
    .line 392
    const/16 v18, 0x0

    .line 393
    .line 394
    move-object/from16 v33, v19

    .line 395
    .line 396
    const/16 v19, 0x0

    .line 397
    .line 398
    move-object/from16 v34, v20

    .line 399
    .line 400
    const/16 v20, 0x0

    .line 401
    .line 402
    move-object/from16 v35, v21

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    move-object/from16 v36, v23

    .line 407
    .line 408
    const v23, 0x30c00

    .line 409
    .line 410
    .line 411
    move-object/from16 v38, v22

    .line 412
    .line 413
    move-object/from16 v40, v28

    .line 414
    .line 415
    move/from16 v37, v29

    .line 416
    .line 417
    move/from16 v2, v31

    .line 418
    .line 419
    move-object/from16 v39, v34

    .line 420
    .line 421
    move-object/from16 v1, v36

    .line 422
    .line 423
    move-object/from16 v22, p3

    .line 424
    .line 425
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 426
    .line 427
    .line 428
    move-object/from16 v8, v22

    .line 429
    .line 430
    invoke-virtual {v8, v2}, LF0/q;->p(Z)V

    .line 431
    .line 432
    .line 433
    invoke-static/range {v37 .. v37}, Li0/h;->g(F)Li0/f;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/16 v13, 0x36

    .line 438
    .line 439
    invoke-static {v3, v0, v8, v13}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-wide v3, v8, LF0/q;->T:J

    .line 444
    .line 445
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-static {v8, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 458
    .line 459
    .line 460
    iget-boolean v6, v8, LF0/q;->S:Z

    .line 461
    .line 462
    if-eqz v6, :cond_b

    .line 463
    .line 464
    move-object/from16 v6, v35

    .line 465
    .line 466
    invoke-virtual {v8, v6}, LF0/q;->k(LPe/a;)V

    .line 467
    .line 468
    .line 469
    :goto_7
    move-object/from16 v6, v33

    .line 470
    .line 471
    goto :goto_8

    .line 472
    :cond_b
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 473
    .line 474
    .line 475
    goto :goto_7

    .line 476
    :goto_8
    invoke-static {v8, v6, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v38

    .line 480
    .line 481
    invoke-static {v8, v0, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    iget-boolean v0, v8, LF0/q;->S:Z

    .line 485
    .line 486
    if-nez v0, :cond_c

    .line 487
    .line 488
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_d

    .line 501
    .line 502
    :cond_c
    move-object/from16 v0, v39

    .line 503
    .line 504
    goto :goto_a

    .line 505
    :cond_d
    :goto_9
    move-object/from16 v0, v40

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :goto_a
    invoke-static {v3, v8, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :goto_b
    invoke-static {v8, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    invoke-static/range {v30 .. v30}, LU3/f;->t(I)J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    invoke-static/range {v26 .. v26}, LU3/f;->t(I)J

    .line 520
    .line 521
    .line 522
    move-result-wide v14

    .line 523
    const v0, 0x7f060425

    .line 524
    .line 525
    .line 526
    invoke-static {v0, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 527
    .line 528
    .line 529
    move-result-wide v5

    .line 530
    and-int/lit8 v0, v27, 0xe

    .line 531
    .line 532
    const v7, 0x30c00

    .line 533
    .line 534
    .line 535
    or-int v23, v0, v7

    .line 536
    .line 537
    const/16 v24, 0x6

    .line 538
    .line 539
    const v25, 0x1fbd2

    .line 540
    .line 541
    .line 542
    move-wide v7, v3

    .line 543
    const/4 v4, 0x0

    .line 544
    const-wide/16 v10, 0x0

    .line 545
    .line 546
    const/4 v12, 0x0

    .line 547
    const/4 v13, 0x0

    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x0

    .line 551
    .line 552
    const/16 v18, 0x0

    .line 553
    .line 554
    const/16 v19, 0x0

    .line 555
    .line 556
    const/16 v20, 0x0

    .line 557
    .line 558
    const/16 v21, 0x0

    .line 559
    .line 560
    move-object/from16 v3, p0

    .line 561
    .line 562
    move-object/from16 v22, p3

    .line 563
    .line 564
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 565
    .line 566
    .line 567
    move-object/from16 v8, v22

    .line 568
    .line 569
    const v0, 0x7f0802e6

    .line 570
    .line 571
    .line 572
    const/4 v13, 0x0

    .line 573
    invoke-static {v0, v8, v13}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    move/from16 v13, v37

    .line 578
    .line 579
    invoke-static {v1, v13}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    const v0, 0x7f060423

    .line 584
    .line 585
    .line 586
    invoke-static {v0, v8}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 587
    .line 588
    .line 589
    move-result-wide v6

    .line 590
    const/16 v9, 0x1b0

    .line 591
    .line 592
    const/4 v10, 0x0

    .line 593
    invoke-static/range {v3 .. v10}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v2}, LF0/q;->p(Z)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v2}, LF0/q;->p(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_e
    invoke-virtual {v8}, LF0/q;->S()V

    .line 604
    .line 605
    .line 606
    :goto_c
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    if-eqz v6, :cond_f

    .line 611
    .line 612
    new-instance v0, LE9/Q1;

    .line 613
    .line 614
    const/4 v5, 0x0

    .line 615
    move-object/from16 v1, p0

    .line 616
    .line 617
    move/from16 v2, p1

    .line 618
    .line 619
    move-object/from16 v3, p2

    .line 620
    .line 621
    move/from16 v4, p4

    .line 622
    .line 623
    invoke-direct/range {v0 .. v5}, LE9/Q1;-><init>(Ljava/lang/String;ZLPe/a;II)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 627
    .line 628
    :cond_f
    return-void
.end method

.method public static final c(ZLPe/d;ZZLPe/d;ZLF0/q;I)V
    .locals 34

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p4

    .line 8
    .line 9
    move/from16 v9, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    const v1, -0x77c9ed63

    .line 14
    .line 15
    .line 16
    invoke-virtual {v14, v1}, LF0/q;->Z(I)LF0/q;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v14, v0}, LF0/q;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int v1, p7, v1

    .line 29
    .line 30
    move-object/from16 v2, p1

    .line 31
    .line 32
    invoke-virtual {v14, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const/16 v3, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v3, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v1, v3

    .line 44
    invoke-virtual {v14, v6}, LF0/q;->g(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    const/16 v3, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v3, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v1, v3

    .line 56
    invoke-virtual {v14, v7}, LF0/q;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    const/16 v3, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v1, v3

    .line 68
    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const/16 v3, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v3, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v1, v3

    .line 80
    invoke-virtual {v14, v9}, LF0/q;->g(Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    const/high16 v3, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v3, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v1, v3

    .line 92
    const v3, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v3, v1

    .line 96
    const v10, 0x12492

    .line 97
    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    if-eq v3, v10, :cond_6

    .line 101
    .line 102
    const/4 v3, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move v3, v12

    .line 105
    :goto_6
    and-int/lit8 v10, v1, 0x1

    .line 106
    .line 107
    invoke-virtual {v14, v10, v3}, LF0/q;->P(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-eqz v3, :cond_18

    .line 112
    .line 113
    const/16 v3, 0x8

    .line 114
    .line 115
    int-to-float v3, v3

    .line 116
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    sget-object v13, LS0/m;->b:LS0/m;

    .line 121
    .line 122
    const/high16 v15, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-static {v11, v10}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    if-eqz v9, :cond_7

    .line 133
    .line 134
    sget v15, LE9/U1;->b:F

    .line 135
    .line 136
    sget-wide v5, LE9/U1;->a:J

    .line 137
    .line 138
    invoke-static {v13, v15, v5, v6, v10}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    move-object v5, v13

    .line 144
    :goto_7
    invoke-interface {v11, v5}, LS0/p;->f(LS0/p;)LS0/p;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    sget-object v6, Li0/h;->c:Li0/d;

    .line 149
    .line 150
    sget-object v10, LS0/c;->m:LS0/f;

    .line 151
    .line 152
    invoke-static {v6, v10, v14, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    move-object/from16 v18, v13

    .line 157
    .line 158
    iget-wide v12, v14, LF0/q;->T:J

    .line 159
    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v14, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v19, Lq1/j;->K0:Lq1/i;

    .line 173
    .line 174
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 178
    .line 179
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v14, LF0/q;->S:Z

    .line 183
    .line 184
    if-eqz v15, :cond_8

    .line 185
    .line 186
    invoke-virtual {v14, v4}, LF0/q;->k(LPe/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_8
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 191
    .line 192
    .line 193
    :goto_8
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 194
    .line 195
    invoke-static {v14, v15, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v11, Lq1/i;->d:Lq1/h;

    .line 199
    .line 200
    invoke-static {v14, v11, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 204
    .line 205
    iget-boolean v0, v14, LF0/q;->S:Z

    .line 206
    .line 207
    if-nez v0, :cond_9

    .line 208
    .line 209
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    move/from16 v33, v1

    .line 214
    .line 215
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-nez v0, :cond_a

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_9
    move/from16 v33, v1

    .line 227
    .line 228
    :goto_9
    invoke-static {v12, v14, v12, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 232
    .line 233
    invoke-static {v14, v0, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    if-eqz p0, :cond_b

    .line 237
    .line 238
    const v1, 0x7f0603c5

    .line 239
    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_b
    const v1, 0x7f0600e8

    .line 243
    .line 244
    .line 245
    :goto_a
    invoke-static {v1, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v21

    .line 249
    move-object v1, v15

    .line 250
    const/4 v15, 0x0

    .line 251
    const/4 v5, 0x1

    .line 252
    const/16 v16, 0xe

    .line 253
    .line 254
    const/4 v12, 0x0

    .line 255
    move-object/from16 v23, v13

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    move/from16 v17, v3

    .line 259
    .line 260
    move-object v5, v10

    .line 261
    move-object v2, v11

    .line 262
    move-object/from16 v7, v18

    .line 263
    .line 264
    move-wide/from16 v10, v21

    .line 265
    .line 266
    move-object/from16 v3, v23

    .line 267
    .line 268
    const/high16 v9, 0x3f800000    # 1.0f

    .line 269
    .line 270
    invoke-static/range {v10 .. v16}, LZ/Y;->a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, LZ0/r;

    .line 283
    .line 284
    iget-wide v12, v10, LZ0/r;->a:J

    .line 285
    .line 286
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 287
    .line 288
    invoke-static {v11, v12, v13, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    const/16 v11, 0xc

    .line 293
    .line 294
    int-to-float v11, v11

    .line 295
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    sget-object v11, LS0/c;->k:LS0/g;

    .line 300
    .line 301
    const/16 v12, 0x10

    .line 302
    .line 303
    int-to-float v13, v12

    .line 304
    invoke-static {v13}, Li0/h;->g(F)Li0/f;

    .line 305
    .line 306
    .line 307
    move-result-object v12

    .line 308
    const/16 v13, 0x36

    .line 309
    .line 310
    invoke-static {v12, v11, v14, v13}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 311
    .line 312
    .line 313
    move-result-object v12

    .line 314
    move-object/from16 v16, v10

    .line 315
    .line 316
    iget-wide v9, v14, LF0/q;->T:J

    .line 317
    .line 318
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    .line 320
    .line 321
    move-result v9

    .line 322
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    move-object/from16 v15, v16

    .line 327
    .line 328
    invoke-static {v14, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 333
    .line 334
    .line 335
    iget-boolean v13, v14, LF0/q;->S:Z

    .line 336
    .line 337
    if-eqz v13, :cond_c

    .line 338
    .line 339
    invoke-virtual {v14, v4}, LF0/q;->k(LPe/a;)V

    .line 340
    .line 341
    .line 342
    goto :goto_b

    .line 343
    :cond_c
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 344
    .line 345
    .line 346
    :goto_b
    invoke-static {v14, v1, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v14, v2, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-boolean v10, v14, LF0/q;->S:Z

    .line 353
    .line 354
    if-nez v10, :cond_d

    .line 355
    .line 356
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v10

    .line 360
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    invoke-static {v10, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v10

    .line 368
    if-nez v10, :cond_e

    .line 369
    .line 370
    :cond_d
    invoke-static {v9, v14, v9, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 371
    .line 372
    .line 373
    :cond_e
    invoke-static {v14, v0, v15}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const/high16 v9, 0x3f800000    # 1.0f

    .line 377
    .line 378
    float-to-double v12, v9

    .line 379
    const-wide/16 v20, 0x0

    .line 380
    .line 381
    cmpl-double v10, v12, v20

    .line 382
    .line 383
    if-lez v10, :cond_f

    .line 384
    .line 385
    goto :goto_c

    .line 386
    :cond_f
    const-string v10, "invalid weight; must be greater than zero"

    .line 387
    .line 388
    invoke-static {v10}, Lj0/a;->a(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :goto_c
    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 392
    .line 393
    const/4 v12, 0x1

    .line 394
    invoke-direct {v10, v9, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 395
    .line 396
    .line 397
    const/4 v15, 0x0

    .line 398
    invoke-static {v6, v5, v14, v15}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    iget-wide v12, v14, LF0/q;->T:J

    .line 403
    .line 404
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 409
    .line 410
    .line 411
    move-result-object v9

    .line 412
    invoke-static {v14, v10}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 413
    .line 414
    .line 415
    move-result-object v10

    .line 416
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 417
    .line 418
    .line 419
    iget-boolean v12, v14, LF0/q;->S:Z

    .line 420
    .line 421
    if-eqz v12, :cond_10

    .line 422
    .line 423
    invoke-virtual {v14, v4}, LF0/q;->k(LPe/a;)V

    .line 424
    .line 425
    .line 426
    goto :goto_d

    .line 427
    :cond_10
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 428
    .line 429
    .line 430
    :goto_d
    invoke-static {v14, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v14, v2, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-boolean v5, v14, LF0/q;->S:Z

    .line 437
    .line 438
    if-nez v5, :cond_11

    .line 439
    .line 440
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v9

    .line 448
    invoke-static {v5, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    if-nez v5, :cond_12

    .line 453
    .line 454
    :cond_11
    invoke-static {v6, v14, v6, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 455
    .line 456
    .line 457
    :cond_12
    invoke-static {v14, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-static/range {v17 .. v17}, Li0/h;->g(F)Li0/f;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const/16 v6, 0x36

    .line 465
    .line 466
    invoke-static {v5, v11, v14, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    iget-wide v9, v14, LF0/q;->T:J

    .line 471
    .line 472
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    invoke-virtual {v14}, LF0/q;->l()LF0/k0;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-static {v14, v7}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-virtual {v14}, LF0/q;->b0()V

    .line 485
    .line 486
    .line 487
    iget-boolean v11, v14, LF0/q;->S:Z

    .line 488
    .line 489
    if-eqz v11, :cond_13

    .line 490
    .line 491
    invoke-virtual {v14, v4}, LF0/q;->k(LPe/a;)V

    .line 492
    .line 493
    .line 494
    goto :goto_e

    .line 495
    :cond_13
    invoke-virtual {v14}, LF0/q;->l0()V

    .line 496
    .line 497
    .line 498
    :goto_e
    invoke-static {v14, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v14, v2, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-boolean v1, v14, LF0/q;->S:Z

    .line 505
    .line 506
    if-nez v1, :cond_14

    .line 507
    .line 508
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v1

    .line 520
    if-nez v1, :cond_15

    .line 521
    .line 522
    :cond_14
    invoke-static {v6, v14, v6, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 523
    .line 524
    .line 525
    :cond_15
    invoke-static {v14, v0, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    const v0, 0x7f080288

    .line 529
    .line 530
    .line 531
    const/4 v6, 0x0

    .line 532
    invoke-static {v0, v14, v6}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 533
    .line 534
    .line 535
    move-result-object v10

    .line 536
    const/16 v0, 0x18

    .line 537
    .line 538
    int-to-float v0, v0

    .line 539
    invoke-static {v7, v0}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    const v0, 0x7f060416

    .line 544
    .line 545
    .line 546
    move-object v15, v14

    .line 547
    invoke-static {v0, v15}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 548
    .line 549
    .line 550
    move-result-wide v13

    .line 551
    const/16 v16, 0x1b0

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/4 v11, 0x0

    .line 556
    invoke-static/range {v10 .. v17}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 557
    .line 558
    .line 559
    move-object v14, v15

    .line 560
    const v1, 0x7f14055f

    .line 561
    .line 562
    .line 563
    invoke-static {v1, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v10

    .line 567
    const/16 v1, 0xd

    .line 568
    .line 569
    invoke-static {v1}, LU3/f;->t(I)J

    .line 570
    .line 571
    .line 572
    move-result-wide v1

    .line 573
    const/16 v19, 0x10

    .line 574
    .line 575
    invoke-static/range {v19 .. v19}, LU3/f;->t(I)J

    .line 576
    .line 577
    .line 578
    move-result-wide v21

    .line 579
    sget-object v16, LF1/t;->c:LF1/t;

    .line 580
    .line 581
    invoke-static {v0, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 582
    .line 583
    .line 584
    move-result-wide v12

    .line 585
    const/16 v31, 0x6

    .line 586
    .line 587
    const v32, 0x1fbd2

    .line 588
    .line 589
    .line 590
    const-wide/16 v17, 0x0

    .line 591
    .line 592
    const/16 v19, 0x0

    .line 593
    .line 594
    const/16 v20, 0x0

    .line 595
    .line 596
    const/16 v23, 0x0

    .line 597
    .line 598
    const/16 v24, 0x0

    .line 599
    .line 600
    const/16 v25, 0x0

    .line 601
    .line 602
    const/16 v26, 0x0

    .line 603
    .line 604
    const/16 v27, 0x0

    .line 605
    .line 606
    const/16 v28, 0x0

    .line 607
    .line 608
    const v30, 0x30c00

    .line 609
    .line 610
    .line 611
    move-object/from16 v29, v14

    .line 612
    .line 613
    move-wide v14, v1

    .line 614
    invoke-static/range {v10 .. v32}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v14, v29

    .line 618
    .line 619
    const/4 v12, 0x1

    .line 620
    invoke-virtual {v14, v12}, LF0/q;->p(Z)V

    .line 621
    .line 622
    .line 623
    if-eqz p0, :cond_16

    .line 624
    .line 625
    const v0, 0x7f14055a

    .line 626
    .line 627
    .line 628
    goto :goto_f

    .line 629
    :cond_16
    const v0, 0x7f14055b

    .line 630
    .line 631
    .line 632
    :goto_f
    invoke-static {v0, v14}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v10

    .line 636
    const/16 v0, 0xb

    .line 637
    .line 638
    invoke-static {v0}, LU3/f;->t(I)J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    const/16 v2, 0x12

    .line 643
    .line 644
    invoke-static {v2}, LU3/f;->t(I)J

    .line 645
    .line 646
    .line 647
    move-result-wide v21

    .line 648
    const v2, 0x7f060422

    .line 649
    .line 650
    .line 651
    invoke-static {v2, v14}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    const/16 v31, 0x6

    .line 656
    .line 657
    const v32, 0x1fbd2

    .line 658
    .line 659
    .line 660
    const/4 v11, 0x0

    .line 661
    const-wide/16 v17, 0x0

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v23, 0x0

    .line 668
    .line 669
    const/16 v24, 0x0

    .line 670
    .line 671
    const/16 v25, 0x0

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    const/16 v27, 0x0

    .line 676
    .line 677
    const/16 v28, 0x0

    .line 678
    .line 679
    const v30, 0x30c00

    .line 680
    .line 681
    .line 682
    move-object/from16 v29, v14

    .line 683
    .line 684
    move-wide v14, v0

    .line 685
    invoke-static/range {v10 .. v32}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 686
    .line 687
    .line 688
    move-object/from16 v14, v29

    .line 689
    .line 690
    const/4 v12, 0x1

    .line 691
    invoke-virtual {v14, v12}, LF0/q;->p(Z)V

    .line 692
    .line 693
    .line 694
    const/16 v0, 0x20

    .line 695
    .line 696
    int-to-float v0, v0

    .line 697
    const/16 v1, 0x14

    .line 698
    .line 699
    int-to-float v1, v1

    .line 700
    invoke-static {v7, v0, v1}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    and-int/lit8 v0, v33, 0xe

    .line 705
    .line 706
    or-int/lit8 v0, v0, 0x30

    .line 707
    .line 708
    shl-int/lit8 v2, v33, 0x3

    .line 709
    .line 710
    and-int/lit16 v2, v2, 0x380

    .line 711
    .line 712
    or-int v4, v0, v2

    .line 713
    .line 714
    const/4 v5, 0x0

    .line 715
    move/from16 v0, p0

    .line 716
    .line 717
    move-object/from16 v2, p1

    .line 718
    .line 719
    move v7, v12

    .line 720
    move-object v3, v14

    .line 721
    invoke-static/range {v0 .. v5}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 725
    .line 726
    .line 727
    if-eqz p2, :cond_17

    .line 728
    .line 729
    if-eqz p0, :cond_17

    .line 730
    .line 731
    move v10, v7

    .line 732
    goto :goto_10

    .line 733
    :cond_17
    move v10, v6

    .line 734
    :goto_10
    new-instance v0, LE9/R1;

    .line 735
    .line 736
    const/4 v1, 0x0

    .line 737
    move/from16 v4, p3

    .line 738
    .line 739
    invoke-direct {v0, v1, v8, v4}, LE9/R1;-><init>(ILjava/lang/Object;Z)V

    .line 740
    .line 741
    .line 742
    const v1, -0x5e95d4f1

    .line 743
    .line 744
    .line 745
    invoke-static {v1, v0, v14}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 746
    .line 747
    .line 748
    move-result-object v15

    .line 749
    const v17, 0x180006

    .line 750
    .line 751
    .line 752
    const/16 v18, 0x1e

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    const/4 v12, 0x0

    .line 756
    const/4 v13, 0x0

    .line 757
    const/4 v14, 0x0

    .line 758
    move-object/from16 v16, p6

    .line 759
    .line 760
    invoke-static/range {v10 .. v18}, Landroidx/compose/animation/b;->e(ZLS0/p;LZ/Q;LZ/S;Ljava/lang/String;LN0/e;LF0/q;II)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v14, v16

    .line 764
    .line 765
    invoke-virtual {v14, v7}, LF0/q;->p(Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_11

    .line 769
    :cond_18
    move v4, v7

    .line 770
    invoke-virtual {v14}, LF0/q;->S()V

    .line 771
    .line 772
    .line 773
    :goto_11
    invoke-virtual {v14}, LF0/q;->r()LF0/p0;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    if-eqz v9, :cond_19

    .line 778
    .line 779
    new-instance v0, LE9/S1;

    .line 780
    .line 781
    move/from16 v1, p0

    .line 782
    .line 783
    move-object/from16 v2, p1

    .line 784
    .line 785
    move/from16 v3, p2

    .line 786
    .line 787
    move/from16 v6, p5

    .line 788
    .line 789
    move/from16 v7, p7

    .line 790
    .line 791
    move-object v5, v8

    .line 792
    invoke-direct/range {v0 .. v7}, LE9/S1;-><init>(ZLPe/d;ZZLPe/d;ZI)V

    .line 793
    .line 794
    .line 795
    iput-object v0, v9, LF0/p0;->d:LPe/f;

    .line 796
    .line 797
    :cond_19
    return-void
.end method

.method public static final d(ZLPe/d;LF0/q;I)V
    .locals 29

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const v1, -0x5a1187a4

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v0}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int v1, p3, v1

    .line 23
    .line 24
    invoke-virtual {v3, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/16 v12, 0x10

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v4, v12

    .line 36
    :goto_1
    or-int/2addr v1, v4

    .line 37
    and-int/lit8 v4, v1, 0x13

    .line 38
    .line 39
    const/16 v13, 0x12

    .line 40
    .line 41
    if-eq v4, v13, :cond_2

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {v3, v6, v4}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_d

    .line 53
    .line 54
    sget-object v15, LS0/m;->b:LS0/m;

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/16 v7, 0x8

    .line 63
    .line 64
    int-to-float v7, v7

    .line 65
    invoke-static {v7}, Lq0/e;->b(F)Lq0/d;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v6, v8}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v8, 0x7f0600e8

    .line 74
    .line 75
    .line 76
    invoke-static {v8, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    sget-object v10, LZ0/I;->a:LZ0/H;

    .line 81
    .line 82
    invoke-static {v6, v8, v9, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/16 v8, 0xc

    .line 87
    .line 88
    int-to-float v9, v8

    .line 89
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    sget-object v9, LS0/c;->k:LS0/g;

    .line 94
    .line 95
    int-to-float v10, v12

    .line 96
    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const/16 v8, 0x36

    .line 101
    .line 102
    invoke-static {v10, v9, v3, v8}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    move/from16 v18, v12

    .line 107
    .line 108
    iget-wide v11, v3, LF0/q;->T:J

    .line 109
    .line 110
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v3, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    sget-object v19, Lq1/j;->K0:Lq1/i;

    .line 123
    .line 124
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v13, Lq1/i;->b:Lq1/A;

    .line 128
    .line 129
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 130
    .line 131
    .line 132
    iget-boolean v8, v3, LF0/q;->S:Z

    .line 133
    .line 134
    if-eqz v8, :cond_3

    .line 135
    .line 136
    invoke-virtual {v3, v13}, LF0/q;->k(LPe/a;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_3
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 144
    .line 145
    invoke-static {v3, v8, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    sget-object v10, Lq1/i;->d:Lq1/h;

    .line 149
    .line 150
    invoke-static {v3, v10, v12}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    sget-object v12, Lq1/i;->f:Lq1/h;

    .line 154
    .line 155
    iget-boolean v5, v3, LF0/q;->S:Z

    .line 156
    .line 157
    if-nez v5, :cond_4

    .line 158
    .line 159
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    invoke-static {v5, v14}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    :cond_4
    invoke-static {v11, v3, v11, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 177
    .line 178
    invoke-static {v3, v5, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move/from16 v26, v1

    .line 182
    .line 183
    float-to-double v0, v4

    .line 184
    const-wide/16 v23, 0x0

    .line 185
    .line 186
    cmpl-double v0, v0, v23

    .line 187
    .line 188
    if-lez v0, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    const-string v0, "invalid weight; must be greater than zero"

    .line 192
    .line 193
    invoke-static {v0}, Lj0/a;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-direct {v0, v4, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 200
    .line 201
    .line 202
    sget-object v4, Li0/h;->c:Li0/d;

    .line 203
    .line 204
    sget-object v6, LS0/c;->m:LS0/f;

    .line 205
    .line 206
    const/4 v11, 0x0

    .line 207
    invoke-static {v4, v6, v3, v11}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-wide v1, v3, LF0/q;->T:J

    .line 212
    .line 213
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v3, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 226
    .line 227
    .line 228
    iget-boolean v6, v3, LF0/q;->S:Z

    .line 229
    .line 230
    if-eqz v6, :cond_7

    .line 231
    .line 232
    invoke-virtual {v3, v13}, LF0/q;->k(LPe/a;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_7
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 237
    .line 238
    .line 239
    :goto_5
    invoke-static {v3, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, v10, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-boolean v2, v3, LF0/q;->S:Z

    .line 246
    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-nez v2, :cond_9

    .line 262
    .line 263
    :cond_8
    invoke-static {v1, v3, v1, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 264
    .line 265
    .line 266
    :cond_9
    invoke-static {v3, v5, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v1, 0x36

    .line 274
    .line 275
    invoke-static {v0, v9, v3, v1}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-wide v1, v3, LF0/q;->T:J

    .line 280
    .line 281
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v3}, LF0/q;->l()LF0/k0;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v3, v15}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v3}, LF0/q;->b0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v6, v3, LF0/q;->S:Z

    .line 297
    .line 298
    if-eqz v6, :cond_a

    .line 299
    .line 300
    invoke-virtual {v3, v13}, LF0/q;->k(LPe/a;)V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    invoke-virtual {v3}, LF0/q;->l0()V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-static {v3, v8, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v3, v10, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-boolean v0, v3, LF0/q;->S:Z

    .line 314
    .line 315
    if-nez v0, :cond_b

    .line 316
    .line 317
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-nez v0, :cond_c

    .line 330
    .line 331
    :cond_b
    invoke-static {v1, v3, v1, v12}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 332
    .line 333
    .line 334
    :cond_c
    invoke-static {v3, v5, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const v0, 0x7f080289

    .line 338
    .line 339
    .line 340
    const/4 v11, 0x0

    .line 341
    invoke-static {v0, v3, v11}, Lje/c;->R(ILF0/q;I)Ld1/a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    const/16 v1, 0x18

    .line 346
    .line 347
    int-to-float v1, v1

    .line 348
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    const v1, 0x7f060416

    .line 353
    .line 354
    .line 355
    invoke-static {v1, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    const/16 v9, 0x1b0

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/4 v4, 0x0

    .line 363
    move-object v8, v3

    .line 364
    move-object v3, v0

    .line 365
    const/16 v0, 0xc

    .line 366
    .line 367
    invoke-static/range {v3 .. v10}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 368
    .line 369
    .line 370
    move-object v3, v8

    .line 371
    const v2, 0x7f14055e

    .line 372
    .line 373
    .line 374
    invoke-static {v2, v3}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const/16 v4, 0xd

    .line 379
    .line 380
    invoke-static {v4}, LU3/f;->t(I)J

    .line 381
    .line 382
    .line 383
    move-result-wide v7

    .line 384
    invoke-static/range {v18 .. v18}, LU3/f;->t(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    sget-object v9, LF1/t;->c:LF1/t;

    .line 389
    .line 390
    invoke-static {v1, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 391
    .line 392
    .line 393
    move-result-wide v10

    .line 394
    const/16 v24, 0x6

    .line 395
    .line 396
    const v25, 0x1fbd2

    .line 397
    .line 398
    .line 399
    move-object v1, v15

    .line 400
    move-wide v14, v4

    .line 401
    const/4 v4, 0x0

    .line 402
    move-wide v5, v10

    .line 403
    const-wide/16 v10, 0x0

    .line 404
    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v13, 0x0

    .line 407
    const/16 v16, 0x0

    .line 408
    .line 409
    const/16 v18, 0x20

    .line 410
    .line 411
    const/16 v17, 0x0

    .line 412
    .line 413
    move/from16 v20, v18

    .line 414
    .line 415
    const/16 v18, 0x0

    .line 416
    .line 417
    const/16 v21, 0x12

    .line 418
    .line 419
    const/16 v19, 0x0

    .line 420
    .line 421
    move/from16 v23, v20

    .line 422
    .line 423
    const/16 v20, 0x0

    .line 424
    .line 425
    move/from16 v27, v21

    .line 426
    .line 427
    const/16 v21, 0x0

    .line 428
    .line 429
    move/from16 v28, v23

    .line 430
    .line 431
    const v23, 0x30c00

    .line 432
    .line 433
    .line 434
    move/from16 v22, v28

    .line 435
    .line 436
    move/from16 v28, v0

    .line 437
    .line 438
    move-object v0, v1

    .line 439
    move/from16 v1, v22

    .line 440
    .line 441
    move-object/from16 v22, v3

    .line 442
    .line 443
    move-object v3, v2

    .line 444
    const/4 v2, 0x1

    .line 445
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v3, v22

    .line 449
    .line 450
    invoke-virtual {v3, v2}, LF0/q;->p(Z)V

    .line 451
    .line 452
    .line 453
    const v4, 0x7f14055d

    .line 454
    .line 455
    .line 456
    invoke-static {v4, v3}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    invoke-static/range {v28 .. v28}, LU3/f;->t(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v7

    .line 464
    invoke-static/range {v27 .. v27}, LU3/f;->t(I)J

    .line 465
    .line 466
    .line 467
    move-result-wide v14

    .line 468
    const v5, 0x7f060422

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v3}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 472
    .line 473
    .line 474
    move-result-wide v5

    .line 475
    move-object v3, v4

    .line 476
    const/4 v4, 0x0

    .line 477
    move-object/from16 v22, p2

    .line 478
    .line 479
    invoke-static/range {v3 .. v25}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v3, v22

    .line 483
    .line 484
    invoke-virtual {v3, v2}, LF0/q;->p(Z)V

    .line 485
    .line 486
    .line 487
    int-to-float v1, v1

    .line 488
    const/16 v4, 0x14

    .line 489
    .line 490
    int-to-float v4, v4

    .line 491
    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    and-int/lit8 v0, v26, 0xe

    .line 496
    .line 497
    or-int/lit8 v0, v0, 0x30

    .line 498
    .line 499
    shl-int/lit8 v4, v26, 0x3

    .line 500
    .line 501
    and-int/lit16 v4, v4, 0x380

    .line 502
    .line 503
    or-int/2addr v4, v0

    .line 504
    const/4 v5, 0x0

    .line 505
    move/from16 v0, p0

    .line 506
    .line 507
    move/from16 v6, p3

    .line 508
    .line 509
    move v7, v2

    .line 510
    move-object/from16 v2, p1

    .line 511
    .line 512
    invoke-static/range {v0 .. v5}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v3, v7}, LF0/q;->p(Z)V

    .line 516
    .line 517
    .line 518
    goto :goto_7

    .line 519
    :cond_d
    move/from16 v6, p3

    .line 520
    .line 521
    invoke-virtual {v3}, LF0/q;->S()V

    .line 522
    .line 523
    .line 524
    :goto_7
    invoke-virtual {v3}, LF0/q;->r()LF0/p0;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v1, :cond_e

    .line 529
    .line 530
    new-instance v3, LE9/a0;

    .line 531
    .line 532
    const/4 v4, 0x2

    .line 533
    invoke-direct {v3, v6, v4, v2, v0}, LE9/a0;-><init>(IILPe/d;Z)V

    .line 534
    .line 535
    .line 536
    iput-object v3, v1, LF0/p0;->d:LPe/f;

    .line 537
    .line 538
    :cond_e
    return-void
.end method
