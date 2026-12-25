.class public final synthetic LU9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:LPe/d;

.field public final synthetic f:LF0/b0;

.field public final synthetic g:LPe/a;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(ZJJJLPe/d;LF0/b0;LPe/a;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LU9/a;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, LU9/a;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, LU9/a;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, LU9/a;->d:J

    .line 11
    .line 12
    iput-object p8, p0, LU9/a;->e:LPe/d;

    .line 13
    .line 14
    iput-object p9, p0, LU9/a;->f:LF0/b0;

    .line 15
    .line 16
    iput-object p10, p0, LU9/a;->g:LPe/a;

    .line 17
    .line 18
    iput-wide p11, p0, LU9/a;->h:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, LN1/f;

    .line 10
    .line 11
    move-object/from16 v10, p3

    .line 12
    .line 13
    check-cast v10, LF0/q;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string v4, "$this$CompatPadContentLayout"

    .line 24
    .line 25
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v1, v3, 0x30

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget v1, v2, LN1/f;->a:F

    .line 33
    .line 34
    invoke-virtual {v10, v1}, LF0/q;->c(F)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v3, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v3, 0x91

    .line 47
    .line 48
    const/16 v4, 0x90

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    const/4 v6, 0x1

    .line 52
    if-eq v1, v4, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v5

    .line 57
    :goto_1
    and-int/2addr v3, v6

    .line 58
    invoke-virtual {v10, v3, v1}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1e

    .line 63
    .line 64
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    sget-object v3, LF0/m;->a:LF0/W;

    .line 69
    .line 70
    if-ne v1, v3, :cond_3

    .line 71
    .line 72
    new-instance v1, LX0/q;

    .line 73
    .line 74
    invoke-direct {v1}, LX0/q;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    check-cast v1, LX0/q;

    .line 81
    .line 82
    iget-boolean v4, v0, LU9/a;->a:Z

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v10, v4}, LF0/q;->g(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    const/4 v11, 0x0

    .line 97
    if-nez v8, :cond_4

    .line 98
    .line 99
    if-ne v9, v3, :cond_5

    .line 100
    .line 101
    :cond_4
    new-instance v9, LAc/w;

    .line 102
    .line 103
    const/16 v8, 0x11

    .line 104
    .line 105
    invoke-direct {v9, v4, v1, v11, v8}, LAc/w;-><init>(ZLjava/lang/Object;LEe/e;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    check-cast v9, LPe/f;

    .line 112
    .line 113
    invoke-static {v10, v9, v7}, LF0/b;->g(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget v2, v2, LN1/f;->a:F

    .line 117
    .line 118
    sget-object v4, LS0/m;->b:LS0/m;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x2

    .line 122
    invoke-static {v4, v2, v7, v8}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    sget-wide v12, LZ0/r;->f:J

    .line 127
    .line 128
    new-instance v9, LZ0/r;

    .line 129
    .line 130
    invoke-direct {v9, v12, v13}, LZ0/r;-><init>(J)V

    .line 131
    .line 132
    .line 133
    sget-wide v12, LZ0/r;->b:J

    .line 134
    .line 135
    new-instance v14, LZ0/r;

    .line 136
    .line 137
    invoke-direct {v14, v12, v13}, LZ0/r;-><init>(J)V

    .line 138
    .line 139
    .line 140
    filled-new-array {v9, v14}, [LZ0/r;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v9}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    const/16 v12, 0xe

    .line 149
    .line 150
    invoke-static {v7, v7, v12, v9}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    const/4 v12, 0x6

    .line 155
    invoke-static {v2, v9, v11, v12}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const/16 v9, 0x8

    .line 160
    .line 161
    int-to-float v9, v9

    .line 162
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v9, LS0/c;->a:LS0/h;

    .line 167
    .line 168
    invoke-static {v9, v5}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    iget-wide v13, v10, LF0/q;->T:J

    .line 173
    .line 174
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-static {v10, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 187
    .line 188
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 192
    .line 193
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v15, v10, LF0/q;->S:Z

    .line 197
    .line 198
    if-eqz v15, :cond_6

    .line 199
    .line 200
    invoke-virtual {v10, v14}, LF0/q;->k(LPe/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_6
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 205
    .line 206
    .line 207
    :goto_2
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 208
    .line 209
    invoke-static {v10, v15, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 213
    .line 214
    invoke-static {v10, v9, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 218
    .line 219
    iget-boolean v5, v10, LF0/q;->S:Z

    .line 220
    .line 221
    if-nez v5, :cond_7

    .line 222
    .line 223
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v5, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-nez v5, :cond_8

    .line 236
    .line 237
    :cond_7
    invoke-static {v11, v10, v11, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 238
    .line 239
    .line 240
    :cond_8
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 241
    .line 242
    invoke-static {v10, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    const/high16 v2, 0x3f800000    # 1.0f

    .line 246
    .line 247
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    const/16 v11, 0x14

    .line 252
    .line 253
    int-to-float v11, v11

    .line 254
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    move-object/from16 p4, v3

    .line 259
    .line 260
    iget-wide v2, v0, LU9/a;->b:J

    .line 261
    .line 262
    invoke-static {v8, v2, v3, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 267
    .line 268
    double-to-float v6, v7

    .line 269
    invoke-static {v11}, Lq0/e;->b(F)Lq0/d;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    move-object v8, v4

    .line 274
    iget-wide v3, v0, LU9/a;->c:J

    .line 275
    .line 276
    invoke-static {v2, v6, v3, v4, v7}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    const/16 v3, 0xc

    .line 281
    .line 282
    int-to-float v3, v3

    .line 283
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v3}, Li0/h;->g(F)Li0/f;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    sget-object v4, LS0/c;->m:LS0/f;

    .line 292
    .line 293
    invoke-static {v3, v4, v10, v12}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    iget-wide v6, v10, LF0/q;->T:J

    .line 298
    .line 299
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v10, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 312
    .line 313
    .line 314
    iget-boolean v7, v10, LF0/q;->S:Z

    .line 315
    .line 316
    if-eqz v7, :cond_9

    .line 317
    .line 318
    invoke-virtual {v10, v14}, LF0/q;->k(LPe/a;)V

    .line 319
    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_9
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-static {v10, v15, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v10, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    iget-boolean v3, v10, LF0/q;->S:Z

    .line 332
    .line 333
    if-nez v3, :cond_a

    .line 334
    .line 335
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-nez v3, :cond_b

    .line 348
    .line 349
    :cond_a
    invoke-static {v4, v10, v4, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    invoke-static {v10, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static {v10}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    sget-wide v3, Ls9/a;->n:J

    .line 360
    .line 361
    iget-object v6, v0, LU9/a;->f:LF0/b0;

    .line 362
    .line 363
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    check-cast v7, LG1/u;

    .line 368
    .line 369
    new-instance v21, LB1/Z;

    .line 370
    .line 371
    sget-wide v22, LZ0/r;->c:J

    .line 372
    .line 373
    const/16 v12, 0xf

    .line 374
    .line 375
    invoke-static {v12}, LU3/f;->t(I)J

    .line 376
    .line 377
    .line 378
    move-result-wide v24

    .line 379
    const/16 v12, 0x16

    .line 380
    .line 381
    invoke-static {v12}, LU3/f;->t(I)J

    .line 382
    .line 383
    .line 384
    move-result-wide v30

    .line 385
    const/16 v32, 0x0

    .line 386
    .line 387
    const v33, 0xfdfffc

    .line 388
    .line 389
    .line 390
    const/16 v26, 0x0

    .line 391
    .line 392
    const-wide/16 v27, 0x0

    .line 393
    .line 394
    const/16 v29, 0x0

    .line 395
    .line 396
    invoke-direct/range {v21 .. v33}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 397
    .line 398
    .line 399
    move-object v12, v15

    .line 400
    new-instance v15, LZ0/O;

    .line 401
    .line 402
    move-object/from16 v17, v12

    .line 403
    .line 404
    iget-wide v11, v0, LU9/a;->d:J

    .line 405
    .line 406
    invoke-direct {v15, v11, v12}, LZ0/O;-><init>(J)V

    .line 407
    .line 408
    .line 409
    move-object v11, v8

    .line 410
    const/high16 v8, 0x3f800000    # 1.0f

    .line 411
    .line 412
    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    const/16 v8, 0x84

    .line 417
    .line 418
    int-to-float v8, v8

    .line 419
    move-object/from16 v18, v5

    .line 420
    .line 421
    move-object/from16 p3, v7

    .line 422
    .line 423
    const/4 v5, 0x0

    .line 424
    const/4 v7, 0x1

    .line 425
    invoke-static {v12, v5, v8, v7}, Landroidx/compose/foundation/layout/d;->f(LS0/p;FFI)LS0/p;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-static {v5, v2, v3, v4}, LWd/z;->S(LS0/p;Lc0/m0;J)LS0/p;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    invoke-static {v3, v2, v7}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const/4 v3, 0x2

    .line 438
    int-to-float v3, v3

    .line 439
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    iget-object v3, v0, LU9/a;->e:LPe/d;

    .line 444
    .line 445
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v4, :cond_c

    .line 454
    .line 455
    move-object/from16 v4, p4

    .line 456
    .line 457
    if-ne v5, v4, :cond_d

    .line 458
    .line 459
    goto :goto_4

    .line 460
    :cond_c
    move-object/from16 v4, p4

    .line 461
    .line 462
    :goto_4
    new-instance v5, LC9/j1;

    .line 463
    .line 464
    const/16 v8, 0x9

    .line 465
    .line 466
    invoke-direct {v5, v8, v3, v6}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_d
    check-cast v5, LPe/d;

    .line 473
    .line 474
    invoke-static {v2, v5}, Landroidx/compose/ui/input/key/a;->b(LS0/p;LPe/d;)LS0/p;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-static {v2, v1}, Landroidx/compose/ui/focus/a;->a(LS0/p;LX0/q;)LS0/p;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    if-ne v1, v4, :cond_e

    .line 487
    .line 488
    new-instance v1, LG8/j;

    .line 489
    .line 490
    const/16 v2, 0x16

    .line 491
    .line 492
    invoke-direct {v1, v6, v2}, LG8/j;-><init>(LF0/b0;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v10, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    :cond_e
    check-cast v1, LPe/d;

    .line 499
    .line 500
    const/16 v19, 0x0

    .line 501
    .line 502
    const v20, 0xbfd8

    .line 503
    .line 504
    .line 505
    move-object v2, v6

    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v8, 0x0

    .line 508
    move-object v12, v9

    .line 509
    const/4 v9, 0x0

    .line 510
    move-object/from16 v16, v17

    .line 511
    .line 512
    move-object/from16 v17, v10

    .line 513
    .line 514
    const/4 v10, 0x0

    .line 515
    move-object/from16 v22, v11

    .line 516
    .line 517
    const/4 v11, 0x0

    .line 518
    move-object/from16 v23, v12

    .line 519
    .line 520
    const/4 v12, 0x0

    .line 521
    move-object/from16 v24, v13

    .line 522
    .line 523
    const/4 v13, 0x0

    .line 524
    move-object/from16 v25, v14

    .line 525
    .line 526
    const/4 v14, 0x0

    .line 527
    move-object/from16 v26, v16

    .line 528
    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    move-object/from16 v27, v18

    .line 532
    .line 533
    const v18, 0x30030

    .line 534
    .line 535
    .line 536
    move-object/from16 p2, v2

    .line 537
    .line 538
    move-object/from16 v36, v3

    .line 539
    .line 540
    move-object/from16 v38, v4

    .line 541
    .line 542
    move-object/from16 v7, v21

    .line 543
    .line 544
    move-object/from16 v0, v22

    .line 545
    .line 546
    move-object/from16 v34, v24

    .line 547
    .line 548
    move-object/from16 v2, v25

    .line 549
    .line 550
    move-object/from16 v35, v27

    .line 551
    .line 552
    move-object/from16 v3, p3

    .line 553
    .line 554
    move-object v4, v1

    .line 555
    move-object/from16 v1, v26

    .line 556
    .line 557
    invoke-static/range {v3 .. v20}, Lr0/j;->a(LG1/u;LPe/d;LS0/p;ZLB1/Z;Lr0/O;Lr0/N;ZIILB1/S;LPe/d;LZ0/n;LPe/g;LF0/q;III)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v10, v17

    .line 561
    .line 562
    const/high16 v8, 0x3f800000    # 1.0f

    .line 563
    .line 564
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    sget-object v4, Li0/h;->e:LN6/h;

    .line 569
    .line 570
    sget-object v5, LS0/c;->k:LS0/g;

    .line 571
    .line 572
    const/16 v6, 0x36

    .line 573
    .line 574
    invoke-static {v4, v5, v10, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    iget-wide v5, v10, LF0/q;->T:J

    .line 579
    .line 580
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    invoke-static {v10, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v7, v10, LF0/q;->S:Z

    .line 596
    .line 597
    if-eqz v7, :cond_f

    .line 598
    .line 599
    invoke-virtual {v10, v2}, LF0/q;->k(LPe/a;)V

    .line 600
    .line 601
    .line 602
    goto :goto_5

    .line 603
    :cond_f
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 604
    .line 605
    .line 606
    :goto_5
    invoke-static {v10, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v13, v23

    .line 610
    .line 611
    invoke-static {v10, v13, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    iget-boolean v4, v10, LF0/q;->S:Z

    .line 615
    .line 616
    if-nez v4, :cond_10

    .line 617
    .line 618
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-nez v4, :cond_11

    .line 631
    .line 632
    :cond_10
    move-object/from16 v14, v34

    .line 633
    .line 634
    goto :goto_7

    .line 635
    :cond_11
    move-object/from16 v14, v34

    .line 636
    .line 637
    :goto_6
    move-object/from16 v15, v35

    .line 638
    .line 639
    goto :goto_8

    .line 640
    :goto_7
    invoke-static {v5, v10, v5, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 641
    .line 642
    .line 643
    goto :goto_6

    .line 644
    :goto_8
    invoke-static {v10, v15, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    const v16, 0x3f19999a    # 0.6f

    .line 648
    .line 649
    .line 650
    invoke-static/range {v16 .. v16}, LWd/z;->D(F)LWd/h;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    move-object/from16 v12, p0

    .line 655
    .line 656
    iget-object v3, v12, LU9/a;->g:LPe/a;

    .line 657
    .line 658
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v6

    .line 666
    if-nez v4, :cond_12

    .line 667
    .line 668
    move-object/from16 v4, v38

    .line 669
    .line 670
    if-ne v6, v4, :cond_13

    .line 671
    .line 672
    goto :goto_9

    .line 673
    :cond_12
    move-object/from16 v4, v38

    .line 674
    .line 675
    :goto_9
    new-instance v6, LL9/i;

    .line 676
    .line 677
    const/16 v7, 0xa

    .line 678
    .line 679
    invoke-direct {v6, v7, v3}, LL9/i;-><init>(ILPe/a;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    :cond_13
    move-object v9, v6

    .line 686
    check-cast v9, LPe/a;

    .line 687
    .line 688
    const/16 v11, 0x1d

    .line 689
    .line 690
    move-object/from16 v38, v4

    .line 691
    .line 692
    const/4 v4, 0x0

    .line 693
    const-wide/16 v6, 0x0

    .line 694
    .line 695
    const/4 v8, 0x0

    .line 696
    move-object v3, v0

    .line 697
    move-object/from16 v0, v38

    .line 698
    .line 699
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    sget-object v5, Lq0/e;->a:Lq0/d;

    .line 704
    .line 705
    iget-wide v6, v12, LU9/a;->h:J

    .line 706
    .line 707
    invoke-static {v4, v6, v7, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    const/16 v5, 0x1c

    .line 712
    .line 713
    int-to-float v5, v5

    .line 714
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    sget-object v6, LS0/c;->e:LS0/h;

    .line 719
    .line 720
    const/4 v7, 0x0

    .line 721
    invoke-static {v6, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    move v7, v5

    .line 726
    move-object/from16 p3, v6

    .line 727
    .line 728
    iget-wide v5, v10, LF0/q;->T:J

    .line 729
    .line 730
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-static {v10, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v9, v10, LF0/q;->S:Z

    .line 746
    .line 747
    if-eqz v9, :cond_14

    .line 748
    .line 749
    invoke-virtual {v10, v2}, LF0/q;->k(LPe/a;)V

    .line 750
    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_14
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 754
    .line 755
    .line 756
    :goto_a
    invoke-static {v10, v1, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v10, v13, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    iget-boolean v6, v10, LF0/q;->S:Z

    .line 763
    .line 764
    if-nez v6, :cond_15

    .line 765
    .line 766
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 771
    .line 772
    .line 773
    move-result-object v8

    .line 774
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result v6

    .line 778
    if-nez v6, :cond_16

    .line 779
    .line 780
    :cond_15
    invoke-static {v5, v10, v5, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 781
    .line 782
    .line 783
    :cond_16
    invoke-static {v10, v15, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    new-instance v4, Ldg/b;

    .line 787
    .line 788
    new-instance v5, Ldg/c;

    .line 789
    .line 790
    sget-object v17, Ldg/a;->a:Ldg/a;

    .line 791
    .line 792
    invoke-static/range {v17 .. v17}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    const-string v8, "composeRes/app/drawable/ic_terminal_input_close.webp"

    .line 797
    .line 798
    invoke-direct {v5, v8, v6}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v5}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    const-string v6, "drawable:ic_terminal_input_close"

    .line 806
    .line 807
    invoke-direct {v4, v6, v5}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 808
    .line 809
    .line 810
    invoke-static {v4, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    const-wide/high16 v5, 0x4027000000000000L    # 11.5

    .line 815
    .line 816
    double-to-float v5, v5

    .line 817
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 818
    .line 819
    .line 820
    move-result-object v5

    .line 821
    const/16 v11, 0x1b0

    .line 822
    .line 823
    const/16 v12, 0x78

    .line 824
    .line 825
    move-object/from16 v22, v3

    .line 826
    .line 827
    move-object v3, v4

    .line 828
    const/4 v4, 0x0

    .line 829
    const/4 v6, 0x0

    .line 830
    move v8, v7

    .line 831
    const/4 v7, 0x0

    .line 832
    move v9, v8

    .line 833
    const/4 v8, 0x0

    .line 834
    move/from16 v18, v9

    .line 835
    .line 836
    const/4 v9, 0x0

    .line 837
    move/from16 v24, v18

    .line 838
    .line 839
    move-object/from16 v18, v15

    .line 840
    .line 841
    move/from16 v15, v24

    .line 842
    .line 843
    move-object/from16 v24, v14

    .line 844
    .line 845
    move-object/from16 v14, p3

    .line 846
    .line 847
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 848
    .line 849
    .line 850
    const/4 v12, 0x1

    .line 851
    invoke-virtual {v10, v12}, LF0/q;->p(Z)V

    .line 852
    .line 853
    .line 854
    invoke-interface/range {p2 .. p2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    check-cast v3, LG1/u;

    .line 859
    .line 860
    iget-object v3, v3, LG1/u;->a:LB1/g;

    .line 861
    .line 862
    iget-object v3, v3, LB1/g;->b:Ljava/lang/String;

    .line 863
    .line 864
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 865
    .line 866
    .line 867
    move-result v3

    .line 868
    if-lez v3, :cond_17

    .line 869
    .line 870
    move v8, v12

    .line 871
    goto :goto_b

    .line 872
    :cond_17
    const/4 v8, 0x0

    .line 873
    :goto_b
    invoke-static/range {v16 .. v16}, LWd/z;->D(F)LWd/h;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    move-object/from16 v3, v36

    .line 878
    .line 879
    invoke-virtual {v10, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v4

    .line 883
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    if-nez v4, :cond_19

    .line 888
    .line 889
    if-ne v6, v0, :cond_18

    .line 890
    .line 891
    goto :goto_c

    .line 892
    :cond_18
    move-object/from16 v4, p2

    .line 893
    .line 894
    goto :goto_d

    .line 895
    :cond_19
    :goto_c
    new-instance v6, LA9/f;

    .line 896
    .line 897
    const/4 v0, 0x4

    .line 898
    move-object/from16 v4, p2

    .line 899
    .line 900
    invoke-direct {v6, v3, v4, v0}, LA9/f;-><init>(LPe/d;LF0/b0;I)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v10, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :goto_d
    move-object v9, v6

    .line 907
    check-cast v9, LPe/a;

    .line 908
    .line 909
    const/16 v11, 0xd

    .line 910
    .line 911
    move-object v0, v4

    .line 912
    const/4 v4, 0x0

    .line 913
    const-wide/16 v6, 0x0

    .line 914
    .line 915
    move-object/from16 v3, v22

    .line 916
    .line 917
    invoke-static/range {v3 .. v11}, LWd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLPe/a;LF0/q;I)LS0/p;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    invoke-static {v4, v15}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    const/4 v7, 0x0

    .line 926
    invoke-static {v14, v7}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    iget-wide v6, v10, LF0/q;->T:J

    .line 931
    .line 932
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    invoke-virtual {v10}, LF0/q;->l()LF0/k0;

    .line 937
    .line 938
    .line 939
    move-result-object v7

    .line 940
    invoke-static {v10, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 941
    .line 942
    .line 943
    move-result-object v4

    .line 944
    invoke-virtual {v10}, LF0/q;->b0()V

    .line 945
    .line 946
    .line 947
    iget-boolean v8, v10, LF0/q;->S:Z

    .line 948
    .line 949
    if-eqz v8, :cond_1a

    .line 950
    .line 951
    invoke-virtual {v10, v2}, LF0/q;->k(LPe/a;)V

    .line 952
    .line 953
    .line 954
    goto :goto_e

    .line 955
    :cond_1a
    invoke-virtual {v10}, LF0/q;->l0()V

    .line 956
    .line 957
    .line 958
    :goto_e
    invoke-static {v10, v1, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    invoke-static {v10, v13, v7}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    iget-boolean v1, v10, LF0/q;->S:Z

    .line 965
    .line 966
    if-nez v1, :cond_1b

    .line 967
    .line 968
    invoke-virtual {v10}, LF0/q;->M()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    if-nez v1, :cond_1c

    .line 981
    .line 982
    :cond_1b
    move-object/from16 v14, v24

    .line 983
    .line 984
    goto :goto_10

    .line 985
    :cond_1c
    :goto_f
    move-object/from16 v1, v18

    .line 986
    .line 987
    goto :goto_11

    .line 988
    :goto_10
    invoke-static {v6, v10, v6, v14}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 989
    .line 990
    .line 991
    goto :goto_f

    .line 992
    :goto_11
    invoke-static {v10, v1, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    check-cast v0, LG1/u;

    .line 1000
    .line 1001
    iget-object v0, v0, LG1/u;->a:LB1/g;

    .line 1002
    .line 1003
    iget-object v0, v0, LB1/g;->b:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1006
    .line 1007
    .line 1008
    move-result v0

    .line 1009
    if-lez v0, :cond_1d

    .line 1010
    .line 1011
    new-instance v0, Ldg/b;

    .line 1012
    .line 1013
    new-instance v1, Ldg/c;

    .line 1014
    .line 1015
    invoke-static/range {v17 .. v17}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v2

    .line 1019
    const-string v4, "composeRes/app/drawable/ic_terminal_input_send.webp"

    .line 1020
    .line 1021
    invoke-direct {v1, v4, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    const-string v2, "drawable:ic_terminal_input_send"

    .line 1029
    .line 1030
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_12

    .line 1034
    :cond_1d
    new-instance v0, Ldg/b;

    .line 1035
    .line 1036
    new-instance v1, Ldg/c;

    .line 1037
    .line 1038
    invoke-static/range {v17 .. v17}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v2

    .line 1042
    const-string v4, "composeRes/app/drawable/ic_terminal_input_send_disabled.webp"

    .line 1043
    .line 1044
    invoke-direct {v1, v4, v2}, Ldg/c;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    const-string v2, "drawable:ic_terminal_input_send_disabled"

    .line 1052
    .line 1053
    invoke-direct {v0, v2, v1}, Ldg/b;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 1054
    .line 1055
    .line 1056
    :goto_12
    invoke-static {v0, v10}, Lpa/d;->a(Ldg/b;LF0/q;)Ld1/a;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    const/16 v11, 0x1b0

    .line 1065
    .line 1066
    move/from16 v37, v12

    .line 1067
    .line 1068
    const/16 v12, 0x78

    .line 1069
    .line 1070
    const/4 v4, 0x0

    .line 1071
    const/4 v6, 0x0

    .line 1072
    const/4 v7, 0x0

    .line 1073
    const/4 v8, 0x0

    .line 1074
    const/4 v9, 0x0

    .line 1075
    move-object v3, v0

    .line 1076
    move/from16 v0, v37

    .line 1077
    .line 1078
    invoke-static/range {v3 .. v12}, LF/h;->f(Ld1/a;Ljava/lang/String;LS0/p;LS0/d;Lo1/k;FLZ0/l;LF0/q;II)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v10, v0}, LF0/q;->p(Z)V

    .line 1091
    .line 1092
    .line 1093
    goto :goto_13

    .line 1094
    :cond_1e
    invoke-virtual {v10}, LF0/q;->S()V

    .line 1095
    .line 1096
    .line 1097
    :goto_13
    sget-object v0, LAe/C;->a:LAe/C;

    .line 1098
    .line 1099
    return-object v0
.end method
