.class public final synthetic LWd/c1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LPe/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;IZLPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWd/c1;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, LWd/c1;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, LWd/c1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LWd/c1;->d:LPe/d;

    .line 11
    .line 12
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
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, LF0/q;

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
    const/4 v4, 0x4

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    move v3, v4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v3

    .line 39
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    move v3, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v10

    .line 50
    :goto_1
    and-int/2addr v2, v9

    .line 51
    invoke-virtual {v7, v2, v3}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_16

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/16 v2, 0x8

    .line 62
    .line 63
    int-to-float v2, v2

    .line 64
    sub-float/2addr v1, v2

    .line 65
    sget-object v11, LS0/m;->b:LS0/m;

    .line 66
    .line 67
    const/high16 v12, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    int-to-float v3, v4

    .line 74
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v4, LS0/c;->a:LS0/h;

    .line 79
    .line 80
    invoke-static {v4, v10}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    iget-wide v13, v7, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    invoke-static {v7, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v14, Lq1/j;->K0:Lq1/i;

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v14, Lq1/i;->b:Lq1/A;

    .line 104
    .line 105
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v15, v7, LF0/q;->S:Z

    .line 109
    .line 110
    if-eqz v15, :cond_3

    .line 111
    .line 112
    invoke-virtual {v7, v14}, LF0/q;->k(LPe/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 117
    .line 118
    .line 119
    :goto_2
    sget-object v15, Lq1/i;->e:Lq1/h;

    .line 120
    .line 121
    invoke-static {v7, v15, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 125
    .line 126
    invoke-static {v7, v6, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v13, Lq1/i;->f:Lq1/h;

    .line 130
    .line 131
    iget-boolean v5, v7, LF0/q;->S:Z

    .line 132
    .line 133
    if-nez v5, :cond_4

    .line 134
    .line 135
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    invoke-static {v5, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    :cond_4
    invoke-static {v8, v7, v8, v13}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 153
    .line 154
    invoke-static {v7, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-wide v16, 0xf231353cL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    move-object v8, v13

    .line 167
    invoke-static/range {v16 .. v17}, LZ0/I;->d(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v12

    .line 171
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-static {v2, v12, v13, v10}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    int-to-float v10, v9

    .line 180
    const-wide v12, 0xb223272dL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    invoke-static {v12, v13}, LZ0/I;->d(J)J

    .line 186
    .line 187
    .line 188
    move-result-wide v12

    .line 189
    move/from16 v16, v9

    .line 190
    .line 191
    invoke-static {v3}, Lq0/e;->b(F)Lq0/d;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-static {v2, v10, v12, v13, v9}, LB/e;->w(LS0/p;FJLZ0/M;)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static {v2, v7, v9}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 201
    .line 202
    .line 203
    iget-object v9, v0, LWd/c1;->a:Ljava/util/List;

    .line 204
    .line 205
    move-object v2, v9

    .line 206
    check-cast v2, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iget v13, v0, LWd/c1;->b:I

    .line 213
    .line 214
    move-object/from16 v17, v8

    .line 215
    .line 216
    iget-boolean v8, v0, LWd/c1;->c:Z

    .line 217
    .line 218
    move/from16 v18, v8

    .line 219
    .line 220
    const/4 v8, 0x0

    .line 221
    if-nez v2, :cond_b

    .line 222
    .line 223
    const v2, 0x7983ba27

    .line 224
    .line 225
    .line 226
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    add-int/lit8 v2, v2, -0x1

    .line 234
    .line 235
    int-to-float v2, v2

    .line 236
    mul-float/2addr v2, v10

    .line 237
    sub-float/2addr v1, v2

    .line 238
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    int-to-float v2, v2

    .line 243
    div-float/2addr v1, v2

    .line 244
    add-float v2, v1, v10

    .line 245
    .line 246
    int-to-float v12, v13

    .line 247
    mul-float/2addr v2, v12

    .line 248
    const/16 v12, 0x96

    .line 249
    .line 250
    move/from16 v19, v3

    .line 251
    .line 252
    const/4 v3, 0x6

    .line 253
    move-object/from16 v20, v9

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-static {v12, v9, v8, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    const/16 v9, 0x30

    .line 261
    .line 262
    const/16 v8, 0xc

    .line 263
    .line 264
    invoke-static {v2, v12, v7, v9, v8}, La0/d;->a(FLa0/l0;LF0/q;II)LF0/R0;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-eqz v18, :cond_6

    .line 269
    .line 270
    sget-wide v8, LZ0/r;->c:J

    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_6
    const v8, 0x33ffffff

    .line 274
    .line 275
    .line 276
    invoke-static {v8}, LZ0/I;->c(I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v8

    .line 280
    :goto_3
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, LN1/f;

    .line 285
    .line 286
    iget v2, v2, LN1/f;->a:F

    .line 287
    .line 288
    const/4 v12, 0x0

    .line 289
    const/4 v3, 0x2

    .line 290
    invoke-static {v11, v2, v12, v3}, Landroidx/compose/foundation/layout/a;->j(LS0/p;FFI)LS0/p;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 299
    .line 300
    invoke-interface {v1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v18, :cond_7

    .line 305
    .line 306
    sget-wide v2, Lsb/a;->Q:J

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_7
    const-wide v2, 0xff304773L

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    invoke-static {v2, v3}, LZ0/I;->d(J)J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    :goto_4
    invoke-static/range {v19 .. v19}, Lq0/e;->b(F)Lq0/d;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    invoke-static {v1, v2, v3, v12}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    const/4 v2, 0x0

    .line 327
    invoke-static {v4, v2}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    move/from16 v22, v13

    .line 332
    .line 333
    iget-wide v12, v7, LF0/q;->T:J

    .line 334
    .line 335
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-static {v7, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 348
    .line 349
    .line 350
    iget-boolean v12, v7, LF0/q;->S:Z

    .line 351
    .line 352
    if-eqz v12, :cond_8

    .line 353
    .line 354
    invoke-virtual {v7, v14}, LF0/q;->k(LPe/a;)V

    .line 355
    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_8
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 359
    .line 360
    .line 361
    :goto_5
    invoke-static {v7, v15, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v7, v6, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    iget-boolean v3, v7, LF0/q;->S:Z

    .line 368
    .line 369
    if-nez v3, :cond_9

    .line 370
    .line 371
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-nez v3, :cond_a

    .line 384
    .line 385
    :cond_9
    move-object/from16 v3, v17

    .line 386
    .line 387
    goto :goto_6

    .line 388
    :cond_a
    move-object/from16 v3, v17

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :goto_6
    invoke-static {v2, v7, v2, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 392
    .line 393
    .line 394
    :goto_7
    invoke-static {v7, v5, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    sget-object v1, LS0/c;->h:LS0/h;

    .line 398
    .line 399
    sget-object v2, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 400
    .line 401
    invoke-virtual {v2, v11, v1}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 402
    .line 403
    .line 404
    move-result-object v23

    .line 405
    const/4 v1, 0x5

    .line 406
    int-to-float v1, v1

    .line 407
    const/16 v28, 0x7

    .line 408
    .line 409
    const/16 v24, 0x0

    .line 410
    .line 411
    const/16 v25, 0x0

    .line 412
    .line 413
    const/16 v26, 0x0

    .line 414
    .line 415
    move/from16 v27, v1

    .line 416
    .line 417
    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    const/4 v2, 0x6

    .line 422
    int-to-float v2, v2

    .line 423
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    const/4 v2, 0x2

    .line 428
    int-to-float v2, v2

    .line 429
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-static/range {v19 .. v19}, Lq0/e;->b(F)Lq0/d;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-static {v1, v8, v9, v2}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const/4 v9, 0x0

    .line 442
    invoke-static {v1, v7, v9}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 443
    .line 444
    .line 445
    move/from16 v1, v16

    .line 446
    .line 447
    invoke-virtual {v7, v1}, LF0/q;->p(Z)V

    .line 448
    .line 449
    .line 450
    :goto_8
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 451
    .line 452
    .line 453
    const/high16 v1, 0x3f800000    # 1.0f

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_b
    move-object/from16 v20, v9

    .line 457
    .line 458
    move/from16 v22, v13

    .line 459
    .line 460
    move-object/from16 v3, v17

    .line 461
    .line 462
    const/4 v9, 0x0

    .line 463
    const v1, 0x795858c4

    .line 464
    .line 465
    .line 466
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :goto_9
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    sget-object v1, Li0/h;->a:Li0/b;

    .line 475
    .line 476
    sget-object v4, LS0/c;->j:LS0/g;

    .line 477
    .line 478
    invoke-static {v1, v4, v7, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-wide v8, v7, LF0/q;->T:J

    .line 483
    .line 484
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-virtual {v7}, LF0/q;->l()LF0/k0;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v7, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v7}, LF0/q;->b0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v9, v7, LF0/q;->S:Z

    .line 500
    .line 501
    if-eqz v9, :cond_c

    .line 502
    .line 503
    invoke-virtual {v7, v14}, LF0/q;->k(LPe/a;)V

    .line 504
    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_c
    invoke-virtual {v7}, LF0/q;->l0()V

    .line 508
    .line 509
    .line 510
    :goto_a
    invoke-static {v7, v15, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v7, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    iget-boolean v1, v7, LF0/q;->S:Z

    .line 517
    .line 518
    if-nez v1, :cond_d

    .line 519
    .line 520
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    if-nez v1, :cond_e

    .line 533
    .line 534
    :cond_d
    invoke-static {v4, v7, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 535
    .line 536
    .line 537
    :cond_e
    invoke-static {v7, v5, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    const v1, -0x2230b33a

    .line 541
    .line 542
    .line 543
    invoke-virtual {v7, v1}, LF0/q;->Y(I)V

    .line 544
    .line 545
    .line 546
    move-object/from16 v9, v20

    .line 547
    .line 548
    check-cast v9, Ljava/lang/Iterable;

    .line 549
    .line 550
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    const/4 v9, 0x0

    .line 555
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    if-eqz v2, :cond_15

    .line 560
    .line 561
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    add-int/lit8 v12, v9, 0x1

    .line 566
    .line 567
    if-ltz v9, :cond_14

    .line 568
    .line 569
    check-cast v2, LWd/b1;

    .line 570
    .line 571
    move/from16 v13, v22

    .line 572
    .line 573
    if-ne v13, v9, :cond_f

    .line 574
    .line 575
    const/4 v3, 0x1

    .line 576
    goto :goto_c

    .line 577
    :cond_f
    const/4 v3, 0x0

    .line 578
    :goto_c
    if-eqz v18, :cond_10

    .line 579
    .line 580
    iget-boolean v4, v2, LWd/b1;->c:Z

    .line 581
    .line 582
    if-eqz v4, :cond_10

    .line 583
    .line 584
    const/4 v4, 0x1

    .line 585
    goto :goto_d

    .line 586
    :cond_10
    const/4 v4, 0x0

    .line 587
    :goto_d
    iget-object v5, v0, LWd/c1;->d:LPe/d;

    .line 588
    .line 589
    invoke-virtual {v7, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v6

    .line 593
    invoke-virtual {v7, v9}, LF0/q;->d(I)Z

    .line 594
    .line 595
    .line 596
    move-result v8

    .line 597
    or-int/2addr v6, v8

    .line 598
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v8

    .line 602
    if-nez v6, :cond_11

    .line 603
    .line 604
    sget-object v6, LF0/m;->a:LF0/W;

    .line 605
    .line 606
    if-ne v8, v6, :cond_12

    .line 607
    .line 608
    :cond_11
    new-instance v8, LWd/J0;

    .line 609
    .line 610
    const/4 v6, 0x1

    .line 611
    invoke-direct {v8, v5, v9, v6}, LWd/J0;-><init>(LPe/d;II)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 615
    .line 616
    .line 617
    :cond_12
    move-object v5, v8

    .line 618
    check-cast v5, LPe/a;

    .line 619
    .line 620
    const/high16 v14, 0x3f800000    # 1.0f

    .line 621
    .line 622
    invoke-static {v11, v14}, Li0/T;->a(LS0/p;F)LS0/p;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    const/4 v8, 0x0

    .line 627
    const/16 v21, 0x0

    .line 628
    .line 629
    invoke-static/range {v2 .. v8}, LWd/N0;->g(LWd/b1;ZZLPe/a;LS0/p;LF0/q;I)V

    .line 630
    .line 631
    .line 632
    invoke-static/range {v20 .. v20}, Lje/c;->y(Ljava/util/List;)I

    .line 633
    .line 634
    .line 635
    move-result v2

    .line 636
    if-ge v9, v2, :cond_13

    .line 637
    .line 638
    const v2, 0x322ca118

    .line 639
    .line 640
    .line 641
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 642
    .line 643
    .line 644
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    const/16 v8, 0xc

    .line 649
    .line 650
    int-to-float v3, v8

    .line 651
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    new-instance v3, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    const-wide v3, 0xb254585cL

    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    invoke-static {v3, v4}, LZ0/I;->d(J)J

    .line 670
    .line 671
    .line 672
    move-result-wide v3

    .line 673
    sget-object v5, LZ0/I;->a:LZ0/H;

    .line 674
    .line 675
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    const/4 v9, 0x0

    .line 680
    invoke-static {v2, v7, v9}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 681
    .line 682
    .line 683
    :goto_e
    invoke-virtual {v7, v9}, LF0/q;->p(Z)V

    .line 684
    .line 685
    .line 686
    goto :goto_f

    .line 687
    :cond_13
    const/16 v8, 0xc

    .line 688
    .line 689
    const/4 v9, 0x0

    .line 690
    const v2, 0x31e6fcb4

    .line 691
    .line 692
    .line 693
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    .line 694
    .line 695
    .line 696
    goto :goto_e

    .line 697
    :goto_f
    move v9, v12

    .line 698
    move/from16 v22, v13

    .line 699
    .line 700
    goto/16 :goto_b

    .line 701
    .line 702
    :cond_14
    const/16 v21, 0x0

    .line 703
    .line 704
    invoke-static {}, Lje/c;->Z()V

    .line 705
    .line 706
    .line 707
    throw v21

    .line 708
    :cond_15
    const/4 v1, 0x1

    .line 709
    const/4 v9, 0x0

    .line 710
    invoke-static {v7, v9, v1, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->n(LF0/q;ZZZ)V

    .line 711
    .line 712
    .line 713
    goto :goto_10

    .line 714
    :cond_16
    invoke-virtual {v7}, LF0/q;->S()V

    .line 715
    .line 716
    .line 717
    :goto_10
    sget-object v1, LAe/C;->a:LAe/C;

    .line 718
    .line 719
    return-object v1
.end method
