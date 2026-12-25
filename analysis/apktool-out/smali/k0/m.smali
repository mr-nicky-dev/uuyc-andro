.class public final Lk0/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lm0/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li0/M;

.field public final synthetic c:LPe/a;

.field public final synthetic d:Li0/g;

.field public final synthetic e:Lgf/B;

.field public final synthetic f:LZ0/v;

.field public final synthetic g:Lm0/E;

.field public final synthetic h:Le0/r0;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lk0/u;Li0/M;LXe/c;Li0/g;Lgf/B;LZ0/v;Lm0/E;LS0/f;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk0/m;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/m;->h:Le0/r0;

    iput-object p2, p0, Lk0/m;->b:Li0/M;

    iput-object p3, p0, Lk0/m;->c:LPe/a;

    iput-object p4, p0, Lk0/m;->d:Li0/g;

    iput-object p5, p0, Lk0/m;->e:Lgf/B;

    iput-object p6, p0, Lk0/m;->f:LZ0/v;

    iput-object p7, p0, Lk0/m;->g:Lm0/E;

    iput-object p8, p0, Lk0/m;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll0/v;Li0/M;LXe/c;Ll0/c;Li0/g;Li0/e;Lgf/B;LZ0/v;Lm0/E;)V
    .locals 0

    const/4 p6, 0x1

    iput p6, p0, Lk0/m;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0/m;->h:Le0/r0;

    iput-object p2, p0, Lk0/m;->b:Li0/M;

    iput-object p3, p0, Lk0/m;->c:LPe/a;

    iput-object p4, p0, Lk0/m;->i:Ljava/lang/Object;

    iput-object p5, p0, Lk0/m;->d:Li0/g;

    iput-object p7, p0, Lk0/m;->e:Lgf/B;

    iput-object p8, p0, Lk0/m;->f:LZ0/v;

    iput-object p9, p0, Lk0/m;->g:Lm0/E;

    return-void
.end method

.method private final b(Lm0/C;J)Lo1/Q;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v0, v11, Lm0/C;->b:Lo1/p0;

    .line 8
    .line 9
    iget-object v4, v1, Lk0/m;->h:Le0/r0;

    .line 10
    .line 11
    move-object v15, v4

    .line 12
    check-cast v15, Lk0/u;

    .line 13
    .line 14
    iget-object v4, v15, Lk0/u;->s:LF0/b0;

    .line 15
    .line 16
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-boolean v4, v15, Lk0/u;->b:Z

    .line 20
    .line 21
    const/16 v16, 0x1

    .line 22
    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/16 v26, 0x0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move/from16 v26, v16

    .line 36
    .line 37
    :goto_1
    sget-object v4, Le0/a0;->a:Le0/a0;

    .line 38
    .line 39
    invoke-static {v2, v3, v4}, LD5/h;->w(JLe0/a0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    iget-object v7, v1, Lk0/m;->b:Li0/M;

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Li0/M;->a(LN1/m;)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-interface {v0, v6}, LN1/c;->r0(F)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-interface {v0}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v7, v8}, Li0/M;->b(LN1/m;)F

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {v0, v8}, LN1/c;->r0(F)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    iget v9, v7, Li0/M;->b:F

    .line 69
    .line 70
    invoke-interface {v0, v9}, LN1/c;->r0(F)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    iget v7, v7, Li0/M;->d:F

    .line 75
    .line 76
    invoke-interface {v0, v7}, LN1/c;->r0(F)I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/2addr v7, v10

    .line 81
    add-int/2addr v8, v6

    .line 82
    sub-int v19, v7, v10

    .line 83
    .line 84
    neg-int v9, v8

    .line 85
    neg-int v12, v7

    .line 86
    invoke-static {v9, v12, v2, v3}, LN1/b;->i(IIJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v12

    .line 90
    iget-object v9, v1, Lk0/m;->c:LPe/a;

    .line 91
    .line 92
    invoke-interface {v9}, LPe/a;->invoke()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lk0/j;

    .line 97
    .line 98
    iget-object v14, v9, Lk0/j;->c:Lk0/c;

    .line 99
    .line 100
    invoke-static {v12, v13}, LN1/a;->h(J)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v12, v13}, LN1/a;->g(J)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    iget-object v3, v14, Lk0/c;->a:LF0/H0;

    .line 109
    .line 110
    invoke-virtual {v3, v5}, LF0/H0;->i(I)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v14, Lk0/c;->b:LF0/H0;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, LF0/H0;->i(I)V

    .line 116
    .line 117
    .line 118
    const-string v18, "null verticalArrangement when isVertical == true"

    .line 119
    .line 120
    iget-object v2, v1, Lk0/m;->d:Li0/g;

    .line 121
    .line 122
    if-eqz v2, :cond_60

    .line 123
    .line 124
    invoke-interface {v2}, Li0/g;->a()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-interface {v0, v3}, LN1/c;->r0(F)I

    .line 129
    .line 130
    .line 131
    move-result v20

    .line 132
    iget-object v3, v9, Lk0/j;->b:Lk0/h;

    .line 133
    .line 134
    invoke-virtual {v3}, Lk0/h;->b()LC0/l;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iget v3, v3, LC0/l;->b:I

    .line 139
    .line 140
    invoke-static/range {p2 .. p3}, LN1/a;->g(J)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    sub-int/2addr v5, v7

    .line 145
    move-object v14, v2

    .line 146
    move/from16 v21, v3

    .line 147
    .line 148
    int-to-long v2, v6

    .line 149
    const/16 v31, 0x20

    .line 150
    .line 151
    shl-long v2, v2, v31

    .line 152
    .line 153
    move-wide/from16 v22, v2

    .line 154
    .line 155
    int-to-long v2, v10

    .line 156
    const-wide v32, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long v2, v2, v32

    .line 162
    .line 163
    or-long v2, v22, v2

    .line 164
    .line 165
    new-instance v23, Lk0/l;

    .line 166
    .line 167
    iget-object v6, v1, Lk0/m;->i:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v6, LS0/f;

    .line 170
    .line 171
    move-wide/from16 v24, v2

    .line 172
    .line 173
    iget-object v2, v1, Lk0/m;->h:Le0/r0;

    .line 174
    .line 175
    check-cast v2, Lk0/u;

    .line 176
    .line 177
    move-object/from16 v34, v4

    .line 178
    .line 179
    move/from16 v37, v5

    .line 180
    .line 181
    move/from16 v35, v7

    .line 182
    .line 183
    move/from16 v36, v8

    .line 184
    .line 185
    move-object v5, v9

    .line 186
    move-wide v3, v12

    .line 187
    move-object/from16 v38, v14

    .line 188
    .line 189
    move/from16 v8, v20

    .line 190
    .line 191
    move/from16 v7, v21

    .line 192
    .line 193
    move-wide/from16 v12, v24

    .line 194
    .line 195
    move-object v14, v2

    .line 196
    move-object v9, v6

    .line 197
    move-object v6, v11

    .line 198
    move/from16 v11, v19

    .line 199
    .line 200
    move-object/from16 v2, v23

    .line 201
    .line 202
    invoke-direct/range {v2 .. v14}, Lk0/l;-><init>(JLk0/j;Lm0/C;IILS0/f;IIJLk0/u;)V

    .line 203
    .line 204
    .line 205
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-eqz v6, :cond_2

    .line 210
    .line 211
    invoke-virtual {v6}, LQ0/g;->e()LPe/d;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    goto :goto_2

    .line 216
    :cond_2
    const/4 v12, 0x0

    .line 217
    :goto_2
    invoke-static {v6}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    :try_start_0
    iget-object v14, v15, Lk0/u;->e:Lk0/r;

    .line 222
    .line 223
    invoke-virtual {v14}, Lk0/r;->a()I

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    move/from16 v39, v8

    .line 228
    .line 229
    iget-object v8, v14, Lk0/r;->e:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v9, v8, v5}, Lm0/w;->i(ILjava/lang/Object;Lm0/A;)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    if-eq v9, v8, :cond_3

    .line 236
    .line 237
    move/from16 v40, v11

    .line 238
    .line 239
    iget-object v11, v14, Lk0/r;->b:LF0/H0;

    .line 240
    .line 241
    invoke-virtual {v11, v8}, LF0/H0;->i(I)V

    .line 242
    .line 243
    .line 244
    iget-object v11, v14, Lk0/r;->f:Lm0/F;

    .line 245
    .line 246
    invoke-virtual {v11, v9}, Lm0/F;->a(I)V

    .line 247
    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_3
    move/from16 v40, v11

    .line 251
    .line 252
    :goto_3
    invoke-virtual {v14}, Lk0/r;->b()I

    .line 253
    .line 254
    .line 255
    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 256
    invoke-static {v6, v13, v12}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 257
    .line 258
    .line 259
    iget-object v6, v15, Lk0/u;->r:Lm0/H;

    .line 260
    .line 261
    iget-object v11, v15, Lk0/u;->o:LI4/d;

    .line 262
    .line 263
    invoke-static {v5, v6, v11}, Lm0/w;->g(Lm0/A;Lm0/H;LI4/d;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 268
    .line 269
    .line 270
    move-result v6

    .line 271
    if-nez v6, :cond_5

    .line 272
    .line 273
    if-nez v26, :cond_4

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_4
    iget-object v6, v15, Lk0/u;->w:LU3/e;

    .line 277
    .line 278
    iget-object v6, v6, LU3/e;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v6, La0/j;

    .line 281
    .line 282
    iget-object v6, v6, La0/j;->b:LF0/b0;

    .line 283
    .line 284
    check-cast v6, LF0/L0;

    .line 285
    .line 286
    invoke-virtual {v6}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    goto :goto_5

    .line 297
    :cond_5
    :goto_4
    iget v6, v15, Lk0/u;->h:F

    .line 298
    .line 299
    :goto_5
    iget-object v11, v15, Lk0/u;->n:Landroidx/compose/foundation/lazy/layout/c;

    .line 300
    .line 301
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 302
    .line 303
    .line 304
    move-result v24

    .line 305
    iget-object v12, v15, Lk0/u;->c:Lk0/o;

    .line 306
    .line 307
    iget-object v13, v15, Lk0/u;->v:LF0/b0;

    .line 308
    .line 309
    if-ltz v10, :cond_6

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_6
    const-string v14, "invalid beforeContentPadding"

    .line 313
    .line 314
    invoke-static {v14}, Lh0/a;->a(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :goto_6
    if-ltz v40, :cond_7

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_7
    const-string v14, "invalid afterContentPadding"

    .line 321
    .line 322
    invoke-static {v14}, Lh0/a;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_7
    sget-object v14, LBe/u;->a:LBe/u;

    .line 326
    .line 327
    move/from16 v17, v6

    .line 328
    .line 329
    iget-object v6, v2, Lk0/l;->c:Lk0/j;

    .line 330
    .line 331
    move-object/from16 v23, v2

    .line 332
    .line 333
    iget-object v2, v1, Lk0/m;->e:Lgf/B;

    .line 334
    .line 335
    move-object/from16 v29, v2

    .line 336
    .line 337
    iget-object v2, v1, Lk0/m;->f:LZ0/v;

    .line 338
    .line 339
    move-object/from16 v30, v2

    .line 340
    .line 341
    const-wide/16 v1, 0x0

    .line 342
    .line 343
    sget-object v41, LBe/t;->a:LBe/t;

    .line 344
    .line 345
    if-gtz v7, :cond_9

    .line 346
    .line 347
    invoke-static {v3, v4}, LN1/a;->j(J)I

    .line 348
    .line 349
    .line 350
    move-result v19

    .line 351
    invoke-static {v3, v4}, LN1/a;->i(J)I

    .line 352
    .line 353
    .line 354
    move-result v20

    .line 355
    new-instance v21, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    iget-object v5, v6, Lk0/j;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    const/16 v18, 0x0

    .line 367
    .line 368
    const/16 v25, 0x1

    .line 369
    .line 370
    move-object/from16 v22, v5

    .line 371
    .line 372
    move-object/from16 v17, v11

    .line 373
    .line 374
    invoke-virtual/range {v17 .. v30}, Landroidx/compose/foundation/lazy/layout/c;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;LF4/f;ZIZIILgf/B;LZ0/v;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v21, v17

    .line 378
    .line 379
    move-object/from16 v11, v23

    .line 380
    .line 381
    if-nez v24, :cond_8

    .line 382
    .line 383
    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    invoke-static {v5, v6, v1, v2}, LN1/l;->a(JJ)Z

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    if-nez v1, :cond_8

    .line 392
    .line 393
    shr-long v1, v5, v31

    .line 394
    .line 395
    long-to-int v1, v1

    .line 396
    invoke-static {v1, v3, v4}, LN1/b;->g(IJ)I

    .line 397
    .line 398
    .line 399
    move-result v19

    .line 400
    and-long v1, v5, v32

    .line 401
    .line 402
    long-to-int v1, v1

    .line 403
    invoke-static {v1, v3, v4}, LN1/b;->f(IJ)I

    .line 404
    .line 405
    .line 406
    move-result v20

    .line 407
    :cond_8
    new-instance v1, La0/n0;

    .line 408
    .line 409
    const/16 v2, 0x18

    .line 410
    .line 411
    invoke-direct {v1, v2}, La0/n0;-><init>(I)V

    .line 412
    .line 413
    .line 414
    add-int v2, v19, v36

    .line 415
    .line 416
    move-wide/from16 v3, p2

    .line 417
    .line 418
    invoke-static {v2, v3, v4}, LN1/b;->g(IJ)I

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    add-int v5, v20, v35

    .line 423
    .line 424
    invoke-static {v5, v3, v4}, LN1/b;->f(IJ)I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-interface {v0, v2, v3, v14, v1}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    move-object v4, v15

    .line 433
    neg-int v15, v10

    .line 434
    add-int v16, v37, v40

    .line 435
    .line 436
    new-instance v2, Lk0/o;

    .line 437
    .line 438
    const/4 v9, 0x0

    .line 439
    const/16 v17, 0x0

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    move-object v1, v4

    .line 443
    const/4 v4, 0x0

    .line 444
    const/4 v5, 0x0

    .line 445
    const/4 v6, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    iget-wide v12, v11, Lk0/l;->e:J

    .line 448
    .line 449
    move-object/from16 v11, p1

    .line 450
    .line 451
    move-object/from16 v10, v29

    .line 452
    .line 453
    move-object/from16 v18, v34

    .line 454
    .line 455
    move/from16 v20, v39

    .line 456
    .line 457
    move/from16 v19, v40

    .line 458
    .line 459
    move-object/from16 v14, v41

    .line 460
    .line 461
    invoke-direct/range {v2 .. v20}, Lk0/o;-><init>(Lk0/p;IZFLo1/Q;FZLgf/B;LN1/c;JLjava/util/List;IIILe0/a0;II)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v44, v0

    .line 465
    .line 466
    move-object/from16 v42, v1

    .line 467
    .line 468
    goto/16 :goto_49

    .line 469
    .line 470
    :cond_9
    move-object/from16 v21, v11

    .line 471
    .line 472
    move-object/from16 v42, v15

    .line 473
    .line 474
    move-object/from16 v11, v23

    .line 475
    .line 476
    move/from16 v1, v37

    .line 477
    .line 478
    if-lt v8, v7, :cond_a

    .line 479
    .line 480
    add-int/lit8 v8, v7, -0x1

    .line 481
    .line 482
    const/4 v9, 0x0

    .line 483
    :cond_a
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    sub-int/2addr v9, v2

    .line 488
    if-nez v8, :cond_b

    .line 489
    .line 490
    if-gez v9, :cond_b

    .line 491
    .line 492
    add-int/2addr v2, v9

    .line 493
    const/4 v9, 0x0

    .line 494
    :cond_b
    move/from16 v19, v2

    .line 495
    .line 496
    new-instance v2, LBe/j;

    .line 497
    .line 498
    invoke-direct {v2}, LBe/j;-><init>()V

    .line 499
    .line 500
    .line 501
    move/from16 v20, v8

    .line 502
    .line 503
    neg-int v8, v10

    .line 504
    if-gez v39, :cond_c

    .line 505
    .line 506
    move/from16 v22, v39

    .line 507
    .line 508
    :goto_8
    move/from16 v34, v8

    .line 509
    .line 510
    goto :goto_9

    .line 511
    :cond_c
    const/16 v22, 0x0

    .line 512
    .line 513
    goto :goto_8

    .line 514
    :goto_9
    add-int v8, v34, v22

    .line 515
    .line 516
    add-int/2addr v9, v8

    .line 517
    move-object/from16 v37, v13

    .line 518
    .line 519
    move-object/from16 v43, v14

    .line 520
    .line 521
    move v13, v9

    .line 522
    const/4 v9, 0x0

    .line 523
    :goto_a
    iget-wide v14, v11, Lk0/l;->e:J

    .line 524
    .line 525
    if-gez v13, :cond_d

    .line 526
    .line 527
    if-lez v20, :cond_d

    .line 528
    .line 529
    move-object/from16 v44, v0

    .line 530
    .line 531
    add-int/lit8 v0, v20, -0x1

    .line 532
    .line 533
    invoke-virtual {v11, v0, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    const/4 v15, 0x0

    .line 538
    invoke-virtual {v2, v15, v14}, LBe/j;->add(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    iget v15, v14, Lk0/p;->p:I

    .line 542
    .line 543
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 544
    .line 545
    .line 546
    move-result v9

    .line 547
    iget v14, v14, Lk0/p;->o:I

    .line 548
    .line 549
    add-int/2addr v13, v14

    .line 550
    move/from16 v20, v0

    .line 551
    .line 552
    move-object/from16 v0, v44

    .line 553
    .line 554
    goto :goto_a

    .line 555
    :cond_d
    move-object/from16 v44, v0

    .line 556
    .line 557
    const/4 v0, 0x0

    .line 558
    if-ge v13, v8, :cond_e

    .line 559
    .line 560
    sub-int v13, v8, v13

    .line 561
    .line 562
    sub-int v13, v19, v13

    .line 563
    .line 564
    move/from16 v19, v8

    .line 565
    .line 566
    goto :goto_b

    .line 567
    :cond_e
    move/from16 v56, v19

    .line 568
    .line 569
    move/from16 v19, v13

    .line 570
    .line 571
    move/from16 v13, v56

    .line 572
    .line 573
    :goto_b
    sub-int v0, v19, v8

    .line 574
    .line 575
    move/from16 v45, v16

    .line 576
    .line 577
    add-int v16, v1, v40

    .line 578
    .line 579
    move/from16 v19, v9

    .line 580
    .line 581
    if-gez v16, :cond_f

    .line 582
    .line 583
    const/4 v9, 0x0

    .line 584
    :goto_c
    move-object/from16 v46, v6

    .line 585
    .line 586
    goto :goto_d

    .line 587
    :cond_f
    move/from16 v9, v16

    .line 588
    .line 589
    goto :goto_c

    .line 590
    :goto_d
    neg-int v6, v0

    .line 591
    move/from16 v23, v0

    .line 592
    .line 593
    move-wide/from16 v47, v3

    .line 594
    .line 595
    move v0, v6

    .line 596
    move/from16 v25, v20

    .line 597
    .line 598
    const/4 v6, 0x0

    .line 599
    const/16 v22, 0x0

    .line 600
    .line 601
    :goto_e
    iget v3, v2, LBe/j;->c:I

    .line 602
    .line 603
    if-ge v6, v3, :cond_11

    .line 604
    .line 605
    if-lt v0, v9, :cond_10

    .line 606
    .line 607
    invoke-virtual {v2, v6}, LBe/j;->b(I)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move/from16 v22, v45

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_10
    add-int/lit8 v25, v25, 0x1

    .line 614
    .line 615
    invoke-virtual {v2, v6}, LBe/j;->get(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    check-cast v3, Lk0/p;

    .line 620
    .line 621
    iget v3, v3, Lk0/p;->o:I

    .line 622
    .line 623
    add-int/2addr v0, v3

    .line 624
    add-int/lit8 v6, v6, 0x1

    .line 625
    .line 626
    goto :goto_e

    .line 627
    :cond_11
    move/from16 v3, v19

    .line 628
    .line 629
    move/from16 v4, v22

    .line 630
    .line 631
    move/from16 v6, v25

    .line 632
    .line 633
    :goto_f
    if-ge v6, v7, :cond_13

    .line 634
    .line 635
    if-lt v0, v9, :cond_12

    .line 636
    .line 637
    if-lez v0, :cond_12

    .line 638
    .line 639
    invoke-virtual {v2}, LBe/j;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v19

    .line 643
    if-eqz v19, :cond_13

    .line 644
    .line 645
    :cond_12
    move/from16 v49, v4

    .line 646
    .line 647
    goto :goto_10

    .line 648
    :cond_13
    move/from16 v49, v4

    .line 649
    .line 650
    goto :goto_12

    .line 651
    :goto_10
    invoke-virtual {v11, v6, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    move/from16 v19, v9

    .line 656
    .line 657
    iget v9, v4, Lk0/p;->o:I

    .line 658
    .line 659
    add-int/2addr v0, v9

    .line 660
    if-gt v0, v8, :cond_14

    .line 661
    .line 662
    move/from16 v22, v0

    .line 663
    .line 664
    add-int/lit8 v0, v7, -0x1

    .line 665
    .line 666
    if-eq v6, v0, :cond_15

    .line 667
    .line 668
    add-int/lit8 v0, v6, 0x1

    .line 669
    .line 670
    sub-int v23, v23, v9

    .line 671
    .line 672
    move/from16 v20, v0

    .line 673
    .line 674
    move/from16 v4, v45

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_14
    move/from16 v22, v0

    .line 678
    .line 679
    :cond_15
    iget v0, v4, Lk0/p;->p:I

    .line 680
    .line 681
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    invoke-virtual {v2, v4}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    move v3, v0

    .line 689
    move/from16 v4, v49

    .line 690
    .line 691
    :goto_11
    add-int/lit8 v6, v6, 0x1

    .line 692
    .line 693
    move/from16 v9, v19

    .line 694
    .line 695
    move/from16 v0, v22

    .line 696
    .line 697
    goto :goto_f

    .line 698
    :goto_12
    if-ge v0, v1, :cond_18

    .line 699
    .line 700
    sub-int v4, v1, v0

    .line 701
    .line 702
    sub-int v23, v23, v4

    .line 703
    .line 704
    add-int/2addr v0, v4

    .line 705
    move/from16 v8, v23

    .line 706
    .line 707
    :goto_13
    if-ge v8, v10, :cond_16

    .line 708
    .line 709
    if-lez v20, :cond_16

    .line 710
    .line 711
    add-int/lit8 v9, v20, -0x1

    .line 712
    .line 713
    move/from16 v19, v0

    .line 714
    .line 715
    invoke-virtual {v11, v9, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    move/from16 v22, v4

    .line 720
    .line 721
    const/4 v4, 0x0

    .line 722
    invoke-virtual {v2, v4, v0}, LBe/j;->add(ILjava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    iget v4, v0, Lk0/p;->p:I

    .line 726
    .line 727
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    iget v0, v0, Lk0/p;->o:I

    .line 732
    .line 733
    add-int/2addr v8, v0

    .line 734
    move/from16 v20, v9

    .line 735
    .line 736
    move/from16 v0, v19

    .line 737
    .line 738
    move/from16 v4, v22

    .line 739
    .line 740
    goto :goto_13

    .line 741
    :cond_16
    move/from16 v19, v0

    .line 742
    .line 743
    move/from16 v22, v4

    .line 744
    .line 745
    add-int v4, v13, v22

    .line 746
    .line 747
    if-gez v8, :cond_17

    .line 748
    .line 749
    add-int/2addr v4, v8

    .line 750
    add-int v0, v19, v8

    .line 751
    .line 752
    move/from16 v9, v20

    .line 753
    .line 754
    const/4 v8, 0x0

    .line 755
    goto :goto_14

    .line 756
    :cond_17
    move/from16 v0, v19

    .line 757
    .line 758
    move/from16 v9, v20

    .line 759
    .line 760
    goto :goto_14

    .line 761
    :cond_18
    move v4, v13

    .line 762
    move/from16 v9, v20

    .line 763
    .line 764
    move/from16 v8, v23

    .line 765
    .line 766
    :goto_14
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 767
    .line 768
    .line 769
    move-result v19

    .line 770
    move/from16 v20, v3

    .line 771
    .line 772
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    move/from16 v50, v10

    .line 777
    .line 778
    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    .line 779
    .line 780
    .line 781
    move-result v10

    .line 782
    if-ne v3, v10, :cond_19

    .line 783
    .line 784
    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 793
    .line 794
    .line 795
    move-result v10

    .line 796
    if-lt v3, v10, :cond_19

    .line 797
    .line 798
    int-to-float v3, v4

    .line 799
    goto :goto_15

    .line 800
    :cond_19
    move/from16 v3, v17

    .line 801
    .line 802
    :goto_15
    sub-float v10, v17, v3

    .line 803
    .line 804
    const/16 v17, 0x0

    .line 805
    .line 806
    if-eqz v24, :cond_1a

    .line 807
    .line 808
    if-le v4, v13, :cond_1a

    .line 809
    .line 810
    cmpg-float v19, v10, v17

    .line 811
    .line 812
    if-gtz v19, :cond_1a

    .line 813
    .line 814
    sub-int/2addr v4, v13

    .line 815
    int-to-float v4, v4

    .line 816
    add-float/2addr v4, v10

    .line 817
    goto :goto_16

    .line 818
    :cond_1a
    move/from16 v4, v17

    .line 819
    .line 820
    :goto_16
    if-ltz v8, :cond_1b

    .line 821
    .line 822
    goto :goto_17

    .line 823
    :cond_1b
    const-string v10, "negative currentFirstItemScrollOffset"

    .line 824
    .line 825
    invoke-static {v10}, Lh0/a;->a(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    :goto_17
    neg-int v10, v8

    .line 829
    invoke-virtual {v2}, LBe/j;->first()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v13

    .line 833
    check-cast v13, Lk0/p;

    .line 834
    .line 835
    if-gtz v50, :cond_1c

    .line 836
    .line 837
    if-gez v39, :cond_1d

    .line 838
    .line 839
    :cond_1c
    move/from16 v51, v4

    .line 840
    .line 841
    goto :goto_19

    .line 842
    :cond_1d
    move/from16 v51, v4

    .line 843
    .line 844
    move/from16 v27, v8

    .line 845
    .line 846
    :goto_18
    const/4 v8, 0x0

    .line 847
    goto :goto_1b

    .line 848
    :goto_19
    invoke-virtual {v2}, LBe/j;->a()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    move-object/from16 v19, v13

    .line 853
    .line 854
    move v13, v8

    .line 855
    const/4 v8, 0x0

    .line 856
    :goto_1a
    if-ge v8, v4, :cond_1e

    .line 857
    .line 858
    invoke-virtual {v2, v8}, LBe/j;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v22

    .line 862
    move/from16 v23, v4

    .line 863
    .line 864
    move-object/from16 v4, v22

    .line 865
    .line 866
    check-cast v4, Lk0/p;

    .line 867
    .line 868
    iget v4, v4, Lk0/p;->o:I

    .line 869
    .line 870
    if-eqz v13, :cond_1e

    .line 871
    .line 872
    if-gt v4, v13, :cond_1e

    .line 873
    .line 874
    move/from16 v22, v4

    .line 875
    .line 876
    invoke-static {v2}, Lje/c;->y(Ljava/util/List;)I

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eq v8, v4, :cond_1e

    .line 881
    .line 882
    sub-int v13, v13, v22

    .line 883
    .line 884
    add-int/lit8 v8, v8, 0x1

    .line 885
    .line 886
    invoke-virtual {v2, v8}, LBe/j;->get(I)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    move-object/from16 v19, v4

    .line 891
    .line 892
    check-cast v19, Lk0/p;

    .line 893
    .line 894
    move/from16 v4, v23

    .line 895
    .line 896
    goto :goto_1a

    .line 897
    :cond_1e
    move/from16 v27, v13

    .line 898
    .line 899
    move-object/from16 v13, v19

    .line 900
    .line 901
    goto :goto_18

    .line 902
    :goto_1b
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    add-int/lit8 v9, v9, -0x1

    .line 907
    .line 908
    if-gt v4, v9, :cond_20

    .line 909
    .line 910
    const/4 v8, 0x0

    .line 911
    :goto_1c
    if-nez v8, :cond_1f

    .line 912
    .line 913
    new-instance v8, Ljava/util/ArrayList;

    .line 914
    .line 915
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 916
    .line 917
    .line 918
    :cond_1f
    move/from16 v19, v10

    .line 919
    .line 920
    invoke-virtual {v11, v9, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 921
    .line 922
    .line 923
    move-result-object v10

    .line 924
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    if-eq v9, v4, :cond_21

    .line 928
    .line 929
    add-int/lit8 v9, v9, -0x1

    .line 930
    .line 931
    move/from16 v10, v19

    .line 932
    .line 933
    goto :goto_1c

    .line 934
    :cond_20
    move/from16 v19, v10

    .line 935
    .line 936
    const/4 v8, 0x0

    .line 937
    :cond_21
    move-object v9, v5

    .line 938
    check-cast v9, Ljava/util/Collection;

    .line 939
    .line 940
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 941
    .line 942
    .line 943
    move-result v10

    .line 944
    move-object/from16 v22, v8

    .line 945
    .line 946
    const/4 v8, -0x1

    .line 947
    add-int/2addr v10, v8

    .line 948
    if-ltz v10, :cond_25

    .line 949
    .line 950
    :goto_1d
    add-int/lit8 v23, v10, -0x1

    .line 951
    .line 952
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v10

    .line 956
    check-cast v10, Ljava/lang/Number;

    .line 957
    .line 958
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 959
    .line 960
    .line 961
    move-result v10

    .line 962
    if-ge v10, v4, :cond_23

    .line 963
    .line 964
    if-nez v22, :cond_22

    .line 965
    .line 966
    new-instance v22, Ljava/util/ArrayList;

    .line 967
    .line 968
    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    .line 969
    .line 970
    .line 971
    :cond_22
    move-object/from16 v8, v22

    .line 972
    .line 973
    invoke-virtual {v11, v10, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 974
    .line 975
    .line 976
    move-result-object v10

    .line 977
    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-object/from16 v22, v8

    .line 981
    .line 982
    :cond_23
    if-gez v23, :cond_24

    .line 983
    .line 984
    goto :goto_1e

    .line 985
    :cond_24
    move/from16 v10, v23

    .line 986
    .line 987
    const/4 v8, -0x1

    .line 988
    goto :goto_1d

    .line 989
    :cond_25
    :goto_1e
    if-nez v22, :cond_26

    .line 990
    .line 991
    move-object/from16 v4, v41

    .line 992
    .line 993
    goto :goto_1f

    .line 994
    :cond_26
    move-object/from16 v4, v22

    .line 995
    .line 996
    :goto_1f
    move-object v8, v4

    .line 997
    check-cast v8, Ljava/util/Collection;

    .line 998
    .line 999
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v10

    .line 1003
    move-object/from16 v22, v8

    .line 1004
    .line 1005
    move/from16 v8, v20

    .line 1006
    .line 1007
    move-object/from16 v20, v9

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    :goto_20
    if-ge v9, v10, :cond_27

    .line 1011
    .line 1012
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v23

    .line 1016
    move/from16 v28, v9

    .line 1017
    .line 1018
    move-object/from16 v9, v23

    .line 1019
    .line 1020
    check-cast v9, Lk0/p;

    .line 1021
    .line 1022
    iget v9, v9, Lk0/p;->p:I

    .line 1023
    .line 1024
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    .line 1025
    .line 1026
    .line 1027
    move-result v8

    .line 1028
    add-int/lit8 v9, v28, 0x1

    .line 1029
    .line 1030
    goto :goto_20

    .line 1031
    :cond_27
    invoke-static {v2}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v9

    .line 1035
    check-cast v9, Lk0/p;

    .line 1036
    .line 1037
    iget v9, v9, Lk0/p;->a:I

    .line 1038
    .line 1039
    add-int/lit8 v10, v7, -0x1

    .line 1040
    .line 1041
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 1042
    .line 1043
    .line 1044
    move-result v9

    .line 1045
    invoke-static {v2}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v23

    .line 1049
    move/from16 v28, v8

    .line 1050
    .line 1051
    move-object/from16 v8, v23

    .line 1052
    .line 1053
    check-cast v8, Lk0/p;

    .line 1054
    .line 1055
    iget v8, v8, Lk0/p;->a:I

    .line 1056
    .line 1057
    add-int/lit8 v8, v8, 0x1

    .line 1058
    .line 1059
    if-gt v8, v9, :cond_29

    .line 1060
    .line 1061
    const/16 v23, 0x0

    .line 1062
    .line 1063
    :goto_21
    if-nez v23, :cond_28

    .line 1064
    .line 1065
    new-instance v23, Ljava/util/ArrayList;

    .line 1066
    .line 1067
    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    .line 1068
    .line 1069
    .line 1070
    :cond_28
    move/from16 v53, v3

    .line 1071
    .line 1072
    move/from16 v52, v6

    .line 1073
    .line 1074
    move-object/from16 v6, v23

    .line 1075
    .line 1076
    invoke-virtual {v11, v8, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v3

    .line 1080
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    if-eq v8, v9, :cond_2a

    .line 1084
    .line 1085
    add-int/lit8 v8, v8, 0x1

    .line 1086
    .line 1087
    move-object/from16 v23, v6

    .line 1088
    .line 1089
    move/from16 v6, v52

    .line 1090
    .line 1091
    move/from16 v3, v53

    .line 1092
    .line 1093
    goto :goto_21

    .line 1094
    :cond_29
    move/from16 v53, v3

    .line 1095
    .line 1096
    move/from16 v52, v6

    .line 1097
    .line 1098
    const/4 v6, 0x0

    .line 1099
    :cond_2a
    if-eqz v24, :cond_3d

    .line 1100
    .line 1101
    if-eqz v12, :cond_3d

    .line 1102
    .line 1103
    iget-object v3, v12, Lk0/o;->k:Ljava/lang/Object;

    .line 1104
    .line 1105
    move-object v8, v3

    .line 1106
    check-cast v8, Ljava/util/Collection;

    .line 1107
    .line 1108
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1109
    .line 1110
    .line 1111
    move-result v8

    .line 1112
    if-nez v8, :cond_3d

    .line 1113
    .line 1114
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1115
    .line 1116
    .line 1117
    move-result v8

    .line 1118
    add-int/lit8 v8, v8, -0x1

    .line 1119
    .line 1120
    move-object/from16 v23, v6

    .line 1121
    .line 1122
    :goto_22
    const/4 v6, -0x1

    .line 1123
    if-ge v6, v8, :cond_2d

    .line 1124
    .line 1125
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v25

    .line 1129
    move-object/from16 v6, v25

    .line 1130
    .line 1131
    check-cast v6, Lk0/p;

    .line 1132
    .line 1133
    iget v6, v6, Lk0/p;->a:I

    .line 1134
    .line 1135
    if-le v6, v9, :cond_2c

    .line 1136
    .line 1137
    if-eqz v8, :cond_2b

    .line 1138
    .line 1139
    add-int/lit8 v6, v8, -0x1

    .line 1140
    .line 1141
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Lk0/p;

    .line 1146
    .line 1147
    iget v6, v6, Lk0/p;->a:I

    .line 1148
    .line 1149
    if-gt v6, v9, :cond_2c

    .line 1150
    .line 1151
    :cond_2b
    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    check-cast v6, Lk0/p;

    .line 1156
    .line 1157
    goto :goto_23

    .line 1158
    :cond_2c
    add-int/lit8 v8, v8, -0x1

    .line 1159
    .line 1160
    goto :goto_22

    .line 1161
    :cond_2d
    const/4 v6, 0x0

    .line 1162
    :goto_23
    invoke-static {v3}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Lk0/p;

    .line 1167
    .line 1168
    if-eqz v6, :cond_33

    .line 1169
    .line 1170
    iget v6, v6, Lk0/p;->a:I

    .line 1171
    .line 1172
    iget v8, v3, Lk0/p;->a:I

    .line 1173
    .line 1174
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 1175
    .line 1176
    .line 1177
    move-result v8

    .line 1178
    if-gt v6, v8, :cond_33

    .line 1179
    .line 1180
    move v10, v6

    .line 1181
    move-object/from16 v6, v23

    .line 1182
    .line 1183
    :goto_24
    if-eqz v6, :cond_30

    .line 1184
    .line 1185
    move-object/from16 v25, v4

    .line 1186
    .line 1187
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1188
    .line 1189
    .line 1190
    move-result v4

    .line 1191
    move/from16 v54, v1

    .line 1192
    .line 1193
    const/4 v1, 0x0

    .line 1194
    :goto_25
    if-ge v1, v4, :cond_2f

    .line 1195
    .line 1196
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v23

    .line 1200
    move/from16 v55, v1

    .line 1201
    .line 1202
    move-object/from16 v1, v23

    .line 1203
    .line 1204
    check-cast v1, Lk0/p;

    .line 1205
    .line 1206
    iget v1, v1, Lk0/p;->a:I

    .line 1207
    .line 1208
    if-ne v1, v10, :cond_2e

    .line 1209
    .line 1210
    goto :goto_26

    .line 1211
    :cond_2e
    add-int/lit8 v1, v55, 0x1

    .line 1212
    .line 1213
    goto :goto_25

    .line 1214
    :cond_2f
    const/16 v23, 0x0

    .line 1215
    .line 1216
    :goto_26
    check-cast v23, Lk0/p;

    .line 1217
    .line 1218
    goto :goto_27

    .line 1219
    :cond_30
    move/from16 v54, v1

    .line 1220
    .line 1221
    move-object/from16 v25, v4

    .line 1222
    .line 1223
    const/16 v23, 0x0

    .line 1224
    .line 1225
    :goto_27
    if-nez v23, :cond_32

    .line 1226
    .line 1227
    if-nez v6, :cond_31

    .line 1228
    .line 1229
    new-instance v6, Ljava/util/ArrayList;

    .line 1230
    .line 1231
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1232
    .line 1233
    .line 1234
    :cond_31
    invoke-virtual {v11, v10, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    :cond_32
    if-eq v10, v8, :cond_34

    .line 1242
    .line 1243
    add-int/lit8 v10, v10, 0x1

    .line 1244
    .line 1245
    move-object/from16 v4, v25

    .line 1246
    .line 1247
    move/from16 v1, v54

    .line 1248
    .line 1249
    goto :goto_24

    .line 1250
    :cond_33
    move/from16 v54, v1

    .line 1251
    .line 1252
    move-object/from16 v25, v4

    .line 1253
    .line 1254
    move-object/from16 v6, v23

    .line 1255
    .line 1256
    :cond_34
    iget v1, v12, Lk0/o;->m:I

    .line 1257
    .line 1258
    iget v4, v3, Lk0/p;->m:I

    .line 1259
    .line 1260
    sub-int/2addr v1, v4

    .line 1261
    iget v4, v3, Lk0/p;->n:I

    .line 1262
    .line 1263
    sub-int/2addr v1, v4

    .line 1264
    int-to-float v1, v1

    .line 1265
    sub-float v1, v1, v53

    .line 1266
    .line 1267
    cmpl-float v4, v1, v17

    .line 1268
    .line 1269
    if-lez v4, :cond_3e

    .line 1270
    .line 1271
    iget v3, v3, Lk0/p;->a:I

    .line 1272
    .line 1273
    add-int/lit8 v3, v3, 0x1

    .line 1274
    .line 1275
    const/4 v4, 0x0

    .line 1276
    :goto_28
    if-ge v3, v7, :cond_3e

    .line 1277
    .line 1278
    int-to-float v8, v4

    .line 1279
    cmpg-float v8, v8, v1

    .line 1280
    .line 1281
    if-gez v8, :cond_3e

    .line 1282
    .line 1283
    if-gt v3, v9, :cond_37

    .line 1284
    .line 1285
    invoke-virtual {v2}, LBe/j;->a()I

    .line 1286
    .line 1287
    .line 1288
    move-result v8

    .line 1289
    const/4 v10, 0x0

    .line 1290
    :goto_29
    if-ge v10, v8, :cond_36

    .line 1291
    .line 1292
    invoke-virtual {v2, v10}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v12

    .line 1296
    move/from16 v17, v1

    .line 1297
    .line 1298
    move-object v1, v12

    .line 1299
    check-cast v1, Lk0/p;

    .line 1300
    .line 1301
    iget v1, v1, Lk0/p;->a:I

    .line 1302
    .line 1303
    if-ne v1, v3, :cond_35

    .line 1304
    .line 1305
    goto :goto_2a

    .line 1306
    :cond_35
    add-int/lit8 v10, v10, 0x1

    .line 1307
    .line 1308
    move/from16 v1, v17

    .line 1309
    .line 1310
    goto :goto_29

    .line 1311
    :cond_36
    move/from16 v17, v1

    .line 1312
    .line 1313
    const/4 v12, 0x0

    .line 1314
    :goto_2a
    check-cast v12, Lk0/p;

    .line 1315
    .line 1316
    goto :goto_2d

    .line 1317
    :cond_37
    move/from16 v17, v1

    .line 1318
    .line 1319
    if-eqz v6, :cond_3a

    .line 1320
    .line 1321
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    const/4 v8, 0x0

    .line 1326
    :goto_2b
    if-ge v8, v1, :cond_39

    .line 1327
    .line 1328
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v10

    .line 1332
    move-object v12, v10

    .line 1333
    check-cast v12, Lk0/p;

    .line 1334
    .line 1335
    iget v12, v12, Lk0/p;->a:I

    .line 1336
    .line 1337
    if-ne v12, v3, :cond_38

    .line 1338
    .line 1339
    goto :goto_2c

    .line 1340
    :cond_38
    add-int/lit8 v8, v8, 0x1

    .line 1341
    .line 1342
    goto :goto_2b

    .line 1343
    :cond_39
    const/4 v10, 0x0

    .line 1344
    :goto_2c
    move-object v12, v10

    .line 1345
    check-cast v12, Lk0/p;

    .line 1346
    .line 1347
    goto :goto_2d

    .line 1348
    :cond_3a
    const/4 v12, 0x0

    .line 1349
    :goto_2d
    if-eqz v12, :cond_3b

    .line 1350
    .line 1351
    add-int/lit8 v3, v3, 0x1

    .line 1352
    .line 1353
    iget v1, v12, Lk0/p;->o:I

    .line 1354
    .line 1355
    :goto_2e
    add-int/2addr v4, v1

    .line 1356
    move/from16 v1, v17

    .line 1357
    .line 1358
    goto :goto_28

    .line 1359
    :cond_3b
    if-nez v6, :cond_3c

    .line 1360
    .line 1361
    new-instance v6, Ljava/util/ArrayList;

    .line 1362
    .line 1363
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1364
    .line 1365
    .line 1366
    :cond_3c
    invoke-virtual {v11, v3, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v1

    .line 1370
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    add-int/lit8 v3, v3, 0x1

    .line 1374
    .line 1375
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v1

    .line 1379
    check-cast v1, Lk0/p;

    .line 1380
    .line 1381
    iget v1, v1, Lk0/p;->o:I

    .line 1382
    .line 1383
    goto :goto_2e

    .line 1384
    :cond_3d
    move/from16 v54, v1

    .line 1385
    .line 1386
    move-object/from16 v25, v4

    .line 1387
    .line 1388
    move-object/from16 v23, v6

    .line 1389
    .line 1390
    move-object/from16 v6, v23

    .line 1391
    .line 1392
    :cond_3e
    if-eqz v6, :cond_3f

    .line 1393
    .line 1394
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v1

    .line 1398
    check-cast v1, Lk0/p;

    .line 1399
    .line 1400
    iget v1, v1, Lk0/p;->a:I

    .line 1401
    .line 1402
    if-le v1, v9, :cond_3f

    .line 1403
    .line 1404
    invoke-static {v6}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    check-cast v1, Lk0/p;

    .line 1409
    .line 1410
    iget v9, v1, Lk0/p;->a:I

    .line 1411
    .line 1412
    :cond_3f
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    const/4 v3, 0x0

    .line 1417
    :goto_2f
    if-ge v3, v1, :cond_42

    .line 1418
    .line 1419
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v4

    .line 1423
    check-cast v4, Ljava/lang/Number;

    .line 1424
    .line 1425
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1426
    .line 1427
    .line 1428
    move-result v4

    .line 1429
    if-le v4, v9, :cond_41

    .line 1430
    .line 1431
    if-nez v6, :cond_40

    .line 1432
    .line 1433
    new-instance v6, Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1436
    .line 1437
    .line 1438
    :cond_40
    invoke-virtual {v11, v4, v14, v15}, Lk0/l;->u(IJ)Lk0/p;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v4

    .line 1442
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    :cond_41
    add-int/lit8 v3, v3, 0x1

    .line 1446
    .line 1447
    goto :goto_2f

    .line 1448
    :cond_42
    if-nez v6, :cond_43

    .line 1449
    .line 1450
    move-object/from16 v6, v41

    .line 1451
    .line 1452
    :cond_43
    move-object v1, v6

    .line 1453
    check-cast v1, Ljava/util/Collection;

    .line 1454
    .line 1455
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    move/from16 v8, v28

    .line 1460
    .line 1461
    const/4 v5, 0x0

    .line 1462
    :goto_30
    if-ge v5, v3, :cond_44

    .line 1463
    .line 1464
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v4

    .line 1468
    check-cast v4, Lk0/p;

    .line 1469
    .line 1470
    iget v4, v4, Lk0/p;->p:I

    .line 1471
    .line 1472
    invoke-static {v8, v4}, Ljava/lang/Math;->max(II)I

    .line 1473
    .line 1474
    .line 1475
    move-result v8

    .line 1476
    add-int/lit8 v5, v5, 0x1

    .line 1477
    .line 1478
    goto :goto_30

    .line 1479
    :cond_44
    invoke-virtual {v2}, LBe/j;->first()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-static {v13, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    if-eqz v3, :cond_45

    .line 1488
    .line 1489
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    if-eqz v3, :cond_45

    .line 1494
    .line 1495
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    if-eqz v3, :cond_45

    .line 1500
    .line 1501
    move/from16 v5, v45

    .line 1502
    .line 1503
    :goto_31
    move-wide/from16 v3, v47

    .line 1504
    .line 1505
    goto :goto_32

    .line 1506
    :cond_45
    const/4 v5, 0x0

    .line 1507
    goto :goto_31

    .line 1508
    :goto_32
    invoke-static {v8, v3, v4}, LN1/b;->g(IJ)I

    .line 1509
    .line 1510
    .line 1511
    move-result v8

    .line 1512
    invoke-static {v0, v3, v4}, LN1/b;->f(IJ)I

    .line 1513
    .line 1514
    .line 1515
    move-result v9

    .line 1516
    move/from16 v10, v54

    .line 1517
    .line 1518
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    .line 1519
    .line 1520
    .line 1521
    move-result v12

    .line 1522
    if-ge v0, v12, :cond_46

    .line 1523
    .line 1524
    move/from16 v12, v45

    .line 1525
    .line 1526
    goto :goto_33

    .line 1527
    :cond_46
    const/4 v12, 0x0

    .line 1528
    :goto_33
    if-eqz v12, :cond_48

    .line 1529
    .line 1530
    if-nez v19, :cond_47

    .line 1531
    .line 1532
    goto :goto_34

    .line 1533
    :cond_47
    const-string v14, "non-zero itemsScrollOffset"

    .line 1534
    .line 1535
    invoke-static {v14}, Lh0/a;->c(Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    :cond_48
    :goto_34
    new-instance v14, Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-virtual {v2}, LBe/j;->a()I

    .line 1541
    .line 1542
    .line 1543
    move-result v15

    .line 1544
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    .line 1545
    .line 1546
    .line 1547
    move-result v17

    .line 1548
    add-int v17, v17, v15

    .line 1549
    .line 1550
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1551
    .line 1552
    .line 1553
    move-result v15

    .line 1554
    add-int v15, v15, v17

    .line 1555
    .line 1556
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1557
    .line 1558
    .line 1559
    if-eqz v12, :cond_50

    .line 1560
    .line 1561
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v1

    .line 1565
    if-eqz v1, :cond_49

    .line 1566
    .line 1567
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1568
    .line 1569
    .line 1570
    move-result v1

    .line 1571
    if-eqz v1, :cond_49

    .line 1572
    .line 1573
    goto :goto_35

    .line 1574
    :cond_49
    const-string v1, "no extra items"

    .line 1575
    .line 1576
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    :goto_35
    invoke-virtual {v2}, LBe/j;->a()I

    .line 1580
    .line 1581
    .line 1582
    move-result v1

    .line 1583
    new-array v6, v1, [I

    .line 1584
    .line 1585
    const/4 v12, 0x0

    .line 1586
    :goto_36
    if-ge v12, v1, :cond_4a

    .line 1587
    .line 1588
    invoke-virtual {v2, v12}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v15

    .line 1592
    check-cast v15, Lk0/p;

    .line 1593
    .line 1594
    iget v15, v15, Lk0/p;->n:I

    .line 1595
    .line 1596
    aput v15, v6, v12

    .line 1597
    .line 1598
    add-int/lit8 v12, v12, 0x1

    .line 1599
    .line 1600
    goto :goto_36

    .line 1601
    :cond_4a
    new-array v1, v1, [I

    .line 1602
    .line 1603
    move-object/from16 v12, v38

    .line 1604
    .line 1605
    if-eqz v12, :cond_4f

    .line 1606
    .line 1607
    move-object/from16 v15, p1

    .line 1608
    .line 1609
    invoke-interface {v12, v9, v15, v6, v1}, Li0/g;->c(ILo1/S;[I[I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v1}, LBe/k;->k0([I)LWe/h;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v6

    .line 1616
    iget v12, v6, LWe/f;->a:I

    .line 1617
    .line 1618
    move/from16 v28, v0

    .line 1619
    .line 1620
    iget v0, v6, LWe/f;->b:I

    .line 1621
    .line 1622
    iget v6, v6, LWe/f;->c:I

    .line 1623
    .line 1624
    if-lez v6, :cond_4b

    .line 1625
    .line 1626
    if-le v12, v0, :cond_4c

    .line 1627
    .line 1628
    :cond_4b
    if-gez v6, :cond_4e

    .line 1629
    .line 1630
    if-gt v0, v12, :cond_4e

    .line 1631
    .line 1632
    :cond_4c
    move-object/from16 v17, v1

    .line 1633
    .line 1634
    :goto_37
    aget v1, v17, v12

    .line 1635
    .line 1636
    invoke-virtual {v2, v12}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v18

    .line 1640
    move/from16 v38, v5

    .line 1641
    .line 1642
    move-object/from16 v5, v18

    .line 1643
    .line 1644
    check-cast v5, Lk0/p;

    .line 1645
    .line 1646
    invoke-virtual {v5, v1, v8, v9}, Lk0/p;->m(III)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1650
    .line 1651
    .line 1652
    if-eq v12, v0, :cond_4d

    .line 1653
    .line 1654
    add-int/2addr v12, v6

    .line 1655
    move/from16 v5, v38

    .line 1656
    .line 1657
    goto :goto_37

    .line 1658
    :cond_4d
    :goto_38
    move/from16 v6, v53

    .line 1659
    .line 1660
    goto/16 :goto_3c

    .line 1661
    .line 1662
    :cond_4e
    move/from16 v38, v5

    .line 1663
    .line 1664
    goto :goto_38

    .line 1665
    :cond_4f
    invoke-static/range {v18 .. v18}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1666
    .line 1667
    .line 1668
    new-instance v0, LAe/g;

    .line 1669
    .line 1670
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1671
    .line 1672
    .line 1673
    throw v0

    .line 1674
    :cond_50
    move-object/from16 v15, p1

    .line 1675
    .line 1676
    move/from16 v28, v0

    .line 1677
    .line 1678
    move/from16 v38, v5

    .line 1679
    .line 1680
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 1681
    .line 1682
    .line 1683
    move-result v0

    .line 1684
    move/from16 v12, v19

    .line 1685
    .line 1686
    const/4 v5, 0x0

    .line 1687
    :goto_39
    if-ge v5, v0, :cond_51

    .line 1688
    .line 1689
    move/from16 v17, v0

    .line 1690
    .line 1691
    move-object/from16 v0, v25

    .line 1692
    .line 1693
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v18

    .line 1697
    move-object/from16 v0, v18

    .line 1698
    .line 1699
    check-cast v0, Lk0/p;

    .line 1700
    .line 1701
    move-object/from16 v20, v1

    .line 1702
    .line 1703
    iget v1, v0, Lk0/p;->o:I

    .line 1704
    .line 1705
    sub-int/2addr v12, v1

    .line 1706
    invoke-virtual {v0, v12, v8, v9}, Lk0/p;->m(III)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1710
    .line 1711
    .line 1712
    add-int/lit8 v5, v5, 0x1

    .line 1713
    .line 1714
    move/from16 v0, v17

    .line 1715
    .line 1716
    move-object/from16 v1, v20

    .line 1717
    .line 1718
    goto :goto_39

    .line 1719
    :cond_51
    move-object/from16 v20, v1

    .line 1720
    .line 1721
    invoke-virtual {v2}, LBe/j;->a()I

    .line 1722
    .line 1723
    .line 1724
    move-result v0

    .line 1725
    move/from16 v1, v19

    .line 1726
    .line 1727
    const/4 v5, 0x0

    .line 1728
    :goto_3a
    if-ge v5, v0, :cond_52

    .line 1729
    .line 1730
    invoke-virtual {v2, v5}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v12

    .line 1734
    check-cast v12, Lk0/p;

    .line 1735
    .line 1736
    invoke-virtual {v12, v1, v8, v9}, Lk0/p;->m(III)V

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    iget v12, v12, Lk0/p;->o:I

    .line 1743
    .line 1744
    add-int/2addr v1, v12

    .line 1745
    add-int/lit8 v5, v5, 0x1

    .line 1746
    .line 1747
    goto :goto_3a

    .line 1748
    :cond_52
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 1749
    .line 1750
    .line 1751
    move-result v0

    .line 1752
    const/4 v5, 0x0

    .line 1753
    :goto_3b
    if-ge v5, v0, :cond_4d

    .line 1754
    .line 1755
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v12

    .line 1759
    check-cast v12, Lk0/p;

    .line 1760
    .line 1761
    invoke-virtual {v12, v1, v8, v9}, Lk0/p;->m(III)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    iget v12, v12, Lk0/p;->o:I

    .line 1768
    .line 1769
    add-int/2addr v1, v12

    .line 1770
    add-int/lit8 v5, v5, 0x1

    .line 1771
    .line 1772
    goto :goto_3b

    .line 1773
    :goto_3c
    float-to-int v0, v6

    .line 1774
    move-object/from16 v1, v46

    .line 1775
    .line 1776
    iget-object v5, v1, Lk0/j;->d:Landroidx/compose/foundation/lazy/layout/e;

    .line 1777
    .line 1778
    const/16 v25, 0x1

    .line 1779
    .line 1780
    move/from16 v18, v0

    .line 1781
    .line 1782
    move-object/from16 v22, v5

    .line 1783
    .line 1784
    move/from16 v19, v8

    .line 1785
    .line 1786
    move/from16 v20, v9

    .line 1787
    .line 1788
    move-object/from16 v23, v11

    .line 1789
    .line 1790
    move-object/from16 v17, v21

    .line 1791
    .line 1792
    move-object/from16 v21, v14

    .line 1793
    .line 1794
    invoke-virtual/range {v17 .. v30}, Landroidx/compose/foundation/lazy/layout/c;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;LF4/f;ZIZIILgf/B;LZ0/v;)V

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v12, v21

    .line 1798
    .line 1799
    move/from16 v0, v24

    .line 1800
    .line 1801
    move/from16 v5, v28

    .line 1802
    .line 1803
    if-nez v0, :cond_54

    .line 1804
    .line 1805
    move-object/from16 v26, v13

    .line 1806
    .line 1807
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 1808
    .line 1809
    .line 1810
    move-result-wide v13

    .line 1811
    move/from16 v28, v5

    .line 1812
    .line 1813
    move/from16 v53, v6

    .line 1814
    .line 1815
    const-wide/16 v5, 0x0

    .line 1816
    .line 1817
    invoke-static {v13, v14, v5, v6}, LN1/l;->a(JJ)Z

    .line 1818
    .line 1819
    .line 1820
    move-result v5

    .line 1821
    if-nez v5, :cond_55

    .line 1822
    .line 1823
    shr-long v5, v13, v31

    .line 1824
    .line 1825
    long-to-int v5, v5

    .line 1826
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 1827
    .line 1828
    .line 1829
    move-result v5

    .line 1830
    invoke-static {v5, v3, v4}, LN1/b;->g(IJ)I

    .line 1831
    .line 1832
    .line 1833
    move-result v8

    .line 1834
    and-long v5, v13, v32

    .line 1835
    .line 1836
    long-to-int v5, v5

    .line 1837
    invoke-static {v9, v5}, Ljava/lang/Math;->max(II)I

    .line 1838
    .line 1839
    .line 1840
    move-result v5

    .line 1841
    invoke-static {v5, v3, v4}, LN1/b;->f(IJ)I

    .line 1842
    .line 1843
    .line 1844
    move-result v3

    .line 1845
    if-eq v3, v9, :cond_53

    .line 1846
    .line 1847
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1848
    .line 1849
    .line 1850
    move-result v4

    .line 1851
    const/4 v5, 0x0

    .line 1852
    :goto_3d
    if-ge v5, v4, :cond_53

    .line 1853
    .line 1854
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v6

    .line 1858
    check-cast v6, Lk0/p;

    .line 1859
    .line 1860
    iput v3, v6, Lk0/p;->r:I

    .line 1861
    .line 1862
    iget v9, v6, Lk0/p;->f:I

    .line 1863
    .line 1864
    add-int/2addr v9, v3

    .line 1865
    iput v9, v6, Lk0/p;->t:I

    .line 1866
    .line 1867
    add-int/lit8 v5, v5, 0x1

    .line 1868
    .line 1869
    goto :goto_3d

    .line 1870
    :cond_53
    move/from16 v24, v3

    .line 1871
    .line 1872
    :goto_3e
    move/from16 v23, v8

    .line 1873
    .line 1874
    goto :goto_3f

    .line 1875
    :cond_54
    move/from16 v28, v5

    .line 1876
    .line 1877
    move/from16 v53, v6

    .line 1878
    .line 1879
    move-object/from16 v26, v13

    .line 1880
    .line 1881
    :cond_55
    move/from16 v24, v9

    .line 1882
    .line 1883
    goto :goto_3e

    .line 1884
    :goto_3f
    invoke-virtual {v2}, LBe/j;->k()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    check-cast v3, Lk0/p;

    .line 1889
    .line 1890
    if-eqz v3, :cond_56

    .line 1891
    .line 1892
    iget v5, v3, Lk0/p;->a:I

    .line 1893
    .line 1894
    move/from16 v18, v5

    .line 1895
    .line 1896
    goto :goto_40

    .line 1897
    :cond_56
    const/16 v18, 0x0

    .line 1898
    .line 1899
    :goto_40
    invoke-virtual {v2}, LBe/j;->m()Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    check-cast v3, Lk0/p;

    .line 1904
    .line 1905
    if-eqz v3, :cond_57

    .line 1906
    .line 1907
    iget v5, v3, Lk0/p;->a:I

    .line 1908
    .line 1909
    move/from16 v19, v5

    .line 1910
    .line 1911
    goto :goto_41

    .line 1912
    :cond_57
    const/16 v19, 0x0

    .line 1913
    .line 1914
    :goto_41
    iget-object v1, v1, Lk0/j;->b:Lk0/h;

    .line 1915
    .line 1916
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1917
    .line 1918
    .line 1919
    sget-object v21, LX/k;->a:LX/x;

    .line 1920
    .line 1921
    new-instance v1, Lh4/a;

    .line 1922
    .line 1923
    const/4 v3, 0x6

    .line 1924
    invoke-direct {v1, v3, v11}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 1925
    .line 1926
    .line 1927
    move-object/from16 v3, p0

    .line 1928
    .line 1929
    iget-object v4, v3, Lk0/m;->g:Lm0/E;

    .line 1930
    .line 1931
    move-object/from16 v25, v1

    .line 1932
    .line 1933
    move-object/from16 v17, v4

    .line 1934
    .line 1935
    move-object/from16 v20, v12

    .line 1936
    .line 1937
    move/from16 v22, v50

    .line 1938
    .line 1939
    invoke-static/range {v17 .. v25}, Lm0/w;->f(Lm0/E;IILjava/util/ArrayList;LX/x;IIILPe/d;)Ljava/util/List;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v22

    .line 1943
    move-object/from16 v21, v20

    .line 1944
    .line 1945
    move/from16 v8, v23

    .line 1946
    .line 1947
    move/from16 v9, v24

    .line 1948
    .line 1949
    if-eqz v38, :cond_59

    .line 1950
    .line 1951
    invoke-static/range {v21 .. v21}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v1

    .line 1955
    check-cast v1, Lk0/p;

    .line 1956
    .line 1957
    if-eqz v1, :cond_58

    .line 1958
    .line 1959
    iget v1, v1, Lk0/p;->a:I

    .line 1960
    .line 1961
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    goto :goto_42

    .line 1966
    :cond_58
    const/4 v1, 0x0

    .line 1967
    goto :goto_42

    .line 1968
    :cond_59
    invoke-virtual {v2}, LBe/j;->k()Ljava/lang/Object;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v1

    .line 1972
    check-cast v1, Lk0/p;

    .line 1973
    .line 1974
    if-eqz v1, :cond_58

    .line 1975
    .line 1976
    iget v1, v1, Lk0/p;->a:I

    .line 1977
    .line 1978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v1

    .line 1982
    :goto_42
    if-eqz v38, :cond_5b

    .line 1983
    .line 1984
    invoke-static/range {v21 .. v21}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v2

    .line 1988
    check-cast v2, Lk0/p;

    .line 1989
    .line 1990
    if-eqz v2, :cond_5a

    .line 1991
    .line 1992
    iget v2, v2, Lk0/p;->a:I

    .line 1993
    .line 1994
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    :goto_43
    move/from16 v6, v52

    .line 1999
    .line 2000
    goto :goto_44

    .line 2001
    :cond_5a
    move/from16 v6, v52

    .line 2002
    .line 2003
    const/4 v2, 0x0

    .line 2004
    goto :goto_44

    .line 2005
    :cond_5b
    invoke-virtual {v2}, LBe/j;->m()Ljava/lang/Object;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v2

    .line 2009
    check-cast v2, Lk0/p;

    .line 2010
    .line 2011
    if-eqz v2, :cond_5a

    .line 2012
    .line 2013
    iget v2, v2, Lk0/p;->a:I

    .line 2014
    .line 2015
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v2

    .line 2019
    goto :goto_43

    .line 2020
    :goto_44
    if-lt v6, v7, :cond_5d

    .line 2021
    .line 2022
    move/from16 v5, v28

    .line 2023
    .line 2024
    if-le v5, v10, :cond_5c

    .line 2025
    .line 2026
    goto :goto_45

    .line 2027
    :cond_5c
    const/4 v5, 0x0

    .line 2028
    goto :goto_46

    .line 2029
    :cond_5d
    :goto_45
    move/from16 v5, v45

    .line 2030
    .line 2031
    :goto_46
    new-instance v19, Lk0/n;

    .line 2032
    .line 2033
    const/16 v24, 0x0

    .line 2034
    .line 2035
    move/from16 v23, v0

    .line 2036
    .line 2037
    move-object/from16 v20, v37

    .line 2038
    .line 2039
    invoke-direct/range {v19 .. v24}, Lk0/n;-><init>(LF0/b0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2040
    .line 2041
    .line 2042
    move-object/from16 v4, v19

    .line 2043
    .line 2044
    move-object/from16 v12, v21

    .line 2045
    .line 2046
    move-object/from16 v0, v22

    .line 2047
    .line 2048
    add-int v6, v8, v36

    .line 2049
    .line 2050
    move-wide/from16 v13, p2

    .line 2051
    .line 2052
    invoke-static {v6, v13, v14}, LN1/b;->g(IJ)I

    .line 2053
    .line 2054
    .line 2055
    move-result v6

    .line 2056
    add-int v8, v9, v35

    .line 2057
    .line 2058
    invoke-static {v8, v13, v14}, LN1/b;->f(IJ)I

    .line 2059
    .line 2060
    .line 2061
    move-result v8

    .line 2062
    move-object/from16 v10, v43

    .line 2063
    .line 2064
    move-object/from16 v9, v44

    .line 2065
    .line 2066
    invoke-interface {v9, v6, v8, v10, v4}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v4

    .line 2070
    if-eqz v1, :cond_5e

    .line 2071
    .line 2072
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2073
    .line 2074
    .line 2075
    move-result v1

    .line 2076
    goto :goto_47

    .line 2077
    :cond_5e
    const/4 v1, 0x0

    .line 2078
    :goto_47
    if-eqz v2, :cond_5f

    .line 2079
    .line 2080
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2081
    .line 2082
    .line 2083
    move-result v2

    .line 2084
    goto :goto_48

    .line 2085
    :cond_5f
    const/4 v2, 0x0

    .line 2086
    :goto_48
    invoke-static {v1, v2, v12, v0}, Lm0/w;->j(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v14

    .line 2090
    sget-object v18, Le0/a0;->a:Le0/a0;

    .line 2091
    .line 2092
    new-instance v2, Lk0/o;

    .line 2093
    .line 2094
    iget-wide v12, v11, Lk0/l;->e:J

    .line 2095
    .line 2096
    move/from16 v17, v7

    .line 2097
    .line 2098
    move-object/from16 v44, v9

    .line 2099
    .line 2100
    move-object v11, v15

    .line 2101
    move-object/from16 v3, v26

    .line 2102
    .line 2103
    move-object/from16 v10, v29

    .line 2104
    .line 2105
    move/from16 v15, v34

    .line 2106
    .line 2107
    move/from16 v20, v39

    .line 2108
    .line 2109
    move/from16 v19, v40

    .line 2110
    .line 2111
    move/from16 v9, v49

    .line 2112
    .line 2113
    move/from16 v8, v51

    .line 2114
    .line 2115
    move/from16 v6, v53

    .line 2116
    .line 2117
    move-object v7, v4

    .line 2118
    move/from16 v4, v27

    .line 2119
    .line 2120
    invoke-direct/range {v2 .. v20}, Lk0/o;-><init>(Lk0/p;IZFLo1/Q;FZLgf/B;LN1/c;JLjava/util/List;IIILe0/a0;II)V

    .line 2121
    .line 2122
    .line 2123
    :goto_49
    invoke-interface/range {v44 .. v44}, Lo1/t;->f0()Z

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    move-object/from16 v1, v42

    .line 2128
    .line 2129
    const/4 v15, 0x0

    .line 2130
    invoke-virtual {v1, v2, v0, v15}, Lk0/u;->f(Lk0/o;ZZ)V

    .line 2131
    .line 2132
    .line 2133
    return-object v2

    .line 2134
    :catchall_0
    move-exception v0

    .line 2135
    invoke-static {v6, v13, v12}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 2136
    .line 2137
    .line 2138
    throw v0

    .line 2139
    :cond_60
    invoke-static/range {v18 .. v18}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2140
    .line 2141
    .line 2142
    new-instance v0, LAe/g;

    .line 2143
    .line 2144
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2145
    .line 2146
    .line 2147
    throw v0
.end method


# virtual methods
.method public final a(Lm0/C;J)Lo1/Q;
    .locals 69

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move-wide/from16 v12, p2

    .line 6
    .line 7
    iget v0, v1, Lk0/m;->a:I

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v11, Lm0/C;->b:Lo1/p0;

    .line 13
    .line 14
    iget-object v2, v1, Lk0/m;->h:Le0/r0;

    .line 15
    .line 16
    move-object v14, v2

    .line 17
    check-cast v14, Ll0/v;

    .line 18
    .line 19
    iget-object v2, v14, Ll0/v;->s:LF0/b0;

    .line 20
    .line 21
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-boolean v2, v14, Ll0/v;->b:Z

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 v25, 0x0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const/16 v25, 0x1

    .line 39
    .line 40
    :goto_1
    sget-object v2, Le0/a0;->a:Le0/a0;

    .line 41
    .line 42
    invoke-static {v12, v13, v2}, LD5/h;->w(JLe0/a0;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, v1, Lk0/m;->b:Li0/M;

    .line 50
    .line 51
    invoke-virtual {v5, v4}, Li0/M;->a(LN1/m;)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-interface {v0, v4}, LN1/c;->r0(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-interface {v0}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v5, v6}, Li0/M;->b(LN1/m;)F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-interface {v0, v6}, LN1/c;->r0(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v7, v5, Li0/M;->b:F

    .line 72
    .line 73
    invoke-interface {v0, v7}, LN1/c;->r0(F)I

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    iget v5, v5, Li0/M;->d:F

    .line 78
    .line 79
    invoke-interface {v0, v5}, LN1/c;->r0(F)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    add-int/2addr v5, v7

    .line 84
    add-int/2addr v6, v4

    .line 85
    sub-int v20, v5, v7

    .line 86
    .line 87
    neg-int v8, v6

    .line 88
    neg-int v9, v5

    .line 89
    invoke-static {v8, v9, v12, v13}, LN1/b;->i(IIJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v8

    .line 93
    iget-object v10, v1, Lk0/m;->c:LPe/a;

    .line 94
    .line 95
    invoke-interface {v10}, LPe/a;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ll0/h;

    .line 100
    .line 101
    const/16 v30, 0x1

    .line 102
    .line 103
    iget-object v15, v10, Ll0/h;->b:Ll0/g;

    .line 104
    .line 105
    iget-object v15, v15, Ll0/g;->a:LNf/f;

    .line 106
    .line 107
    iget-object v3, v1, Lk0/m;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ll0/c;

    .line 110
    .line 111
    move-object/from16 v19, v2

    .line 112
    .line 113
    iget-object v2, v3, Ll0/c;->d:Lt8/a;

    .line 114
    .line 115
    if-eqz v2, :cond_2

    .line 116
    .line 117
    move v2, v5

    .line 118
    move/from16 v17, v6

    .line 119
    .line 120
    iget-wide v5, v3, Ll0/c;->b:J

    .line 121
    .line 122
    invoke-static {v5, v6, v8, v9}, LN1/a;->b(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    if-eqz v5, :cond_3

    .line 127
    .line 128
    iget v5, v3, Ll0/c;->c:F

    .line 129
    .line 130
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    cmpg-float v5, v5, v6

    .line 135
    .line 136
    if-nez v5, :cond_3

    .line 137
    .line 138
    iget-object v3, v3, Ll0/c;->d:Lt8/a;

    .line 139
    .line 140
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v2, v5

    .line 145
    move/from16 v17, v6

    .line 146
    .line 147
    :cond_3
    iput-wide v8, v3, Ll0/c;->b:J

    .line 148
    .line 149
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    iput v5, v3, Ll0/c;->c:F

    .line 154
    .line 155
    iget-object v5, v3, Ll0/c;->a:LQd/a;

    .line 156
    .line 157
    new-instance v6, LN1/a;

    .line 158
    .line 159
    invoke-direct {v6, v8, v9}, LN1/a;-><init>(J)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v11, v6}, LQd/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lt8/a;

    .line 167
    .line 168
    iput-object v5, v3, Ll0/c;->d:Lt8/a;

    .line 169
    .line 170
    move-object v3, v5

    .line 171
    :goto_2
    iget-object v5, v3, Lt8/a;->b:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v5, [I

    .line 174
    .line 175
    array-length v5, v5

    .line 176
    iget v6, v15, LNf/f;->f:I

    .line 177
    .line 178
    if-eq v5, v6, :cond_4

    .line 179
    .line 180
    iput v5, v15, LNf/f;->f:I

    .line 181
    .line 182
    iget-object v6, v15, LNf/f;->a:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 185
    .line 186
    .line 187
    new-instance v11, Ll0/q;

    .line 188
    .line 189
    move/from16 v21, v2

    .line 190
    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-direct {v11, v2, v2}, Ll0/q;-><init>(II)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    iput v2, v15, LNf/f;->b:I

    .line 199
    .line 200
    iput v2, v15, LNf/f;->c:I

    .line 201
    .line 202
    iput v2, v15, LNf/f;->d:I

    .line 203
    .line 204
    const/4 v6, -0x1

    .line 205
    iput v6, v15, LNf/f;->e:I

    .line 206
    .line 207
    iget-object v6, v15, LNf/f;->h:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_4
    move/from16 v21, v2

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    :goto_3
    iget-object v11, v1, Lk0/m;->d:Li0/g;

    .line 219
    .line 220
    if-eqz v11, :cond_58

    .line 221
    .line 222
    invoke-interface {v11}, Li0/g;->a()F

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    invoke-interface {v0, v6}, LN1/c;->r0(F)I

    .line 227
    .line 228
    .line 229
    move-result v34

    .line 230
    iget-object v6, v10, Ll0/h;->b:Ll0/g;

    .line 231
    .line 232
    invoke-virtual {v6}, Ll0/g;->b()LC0/l;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget v6, v6, LC0/l;->b:I

    .line 237
    .line 238
    invoke-static {v12, v13}, LN1/a;->g(J)I

    .line 239
    .line 240
    .line 241
    move-result v16

    .line 242
    move-object/from16 v36, v15

    .line 243
    .line 244
    sub-int v15, v16, v21

    .line 245
    .line 246
    move-object/from16 v32, v3

    .line 247
    .line 248
    int-to-long v2, v4

    .line 249
    const/16 v37, 0x20

    .line 250
    .line 251
    shl-long v2, v2, v37

    .line 252
    .line 253
    move-wide/from16 v22, v2

    .line 254
    .line 255
    int-to-long v2, v7

    .line 256
    const-wide v38, 0xffffffffL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    and-long v2, v2, v38

    .line 262
    .line 263
    or-long v2, v22, v2

    .line 264
    .line 265
    new-instance v22, Ll0/k;

    .line 266
    .line 267
    iget-object v4, v1, Lk0/m;->h:Le0/r0;

    .line 268
    .line 269
    check-cast v4, Ll0/v;

    .line 270
    .line 271
    move/from16 v24, v5

    .line 272
    .line 273
    move/from16 v33, v6

    .line 274
    .line 275
    move-wide/from16 v50, v8

    .line 276
    .line 277
    move/from16 v49, v17

    .line 278
    .line 279
    move-object/from16 v40, v19

    .line 280
    .line 281
    move/from16 v8, v20

    .line 282
    .line 283
    move/from16 v48, v21

    .line 284
    .line 285
    move/from16 v5, v34

    .line 286
    .line 287
    move-object v6, v4

    .line 288
    move-object/from16 v4, p1

    .line 289
    .line 290
    move-wide/from16 v67, v2

    .line 291
    .line 292
    move-object v3, v10

    .line 293
    move-wide/from16 v9, v67

    .line 294
    .line 295
    move-object/from16 v2, v22

    .line 296
    .line 297
    invoke-direct/range {v2 .. v10}, Ll0/k;-><init>(Ll0/h;Lm0/C;ILl0/v;IIJ)V

    .line 298
    .line 299
    .line 300
    move/from16 v21, v5

    .line 301
    .line 302
    new-instance v31, Ll0/l;

    .line 303
    .line 304
    move/from16 v34, v21

    .line 305
    .line 306
    move-object/from16 v35, v22

    .line 307
    .line 308
    invoke-direct/range {v31 .. v36}, Ll0/l;-><init>(Lt8/a;IILl0/k;LNf/f;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v6, v31

    .line 312
    .line 313
    move/from16 v4, v33

    .line 314
    .line 315
    move-object/from16 v5, v35

    .line 316
    .line 317
    move-object/from16 v2, v36

    .line 318
    .line 319
    new-instance v9, Li0/J;

    .line 320
    .line 321
    const/4 v10, 0x5

    .line 322
    invoke-direct {v9, v10, v2, v6}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v10, Lh4/a;

    .line 326
    .line 327
    move/from16 v31, v8

    .line 328
    .line 329
    const/16 v8, 0x8

    .line 330
    .line 331
    invoke-direct {v10, v8, v2}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    const/16 v16, 0x0

    .line 339
    .line 340
    if-eqz v8, :cond_5

    .line 341
    .line 342
    invoke-virtual {v8}, LQ0/g;->e()LPe/d;

    .line 343
    .line 344
    .line 345
    move-result-object v17

    .line 346
    move-object/from16 v32, v9

    .line 347
    .line 348
    move-object/from16 v9, v17

    .line 349
    .line 350
    :goto_4
    move-object/from16 v33, v10

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_5
    move-object/from16 v32, v9

    .line 354
    .line 355
    move-object/from16 v9, v16

    .line 356
    .line 357
    goto :goto_4

    .line 358
    :goto_5
    invoke-static {v8}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    move-object/from16 v17, v11

    .line 363
    .line 364
    :try_start_0
    iget-object v11, v14, Ll0/v;->d:Lk0/r;

    .line 365
    .line 366
    move/from16 v35, v15

    .line 367
    .line 368
    invoke-virtual {v11}, Lk0/r;->a()I

    .line 369
    .line 370
    .line 371
    move-result v15

    .line 372
    move-object/from16 v36, v6

    .line 373
    .line 374
    iget-object v6, v11, Lk0/r;->e:Ljava/lang/Object;

    .line 375
    .line 376
    invoke-static {v15, v6, v3}, Lm0/w;->i(ILjava/lang/Object;Lm0/A;)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    if-eq v15, v6, :cond_6

    .line 381
    .line 382
    move/from16 v52, v7

    .line 383
    .line 384
    iget-object v7, v11, Lk0/r;->b:LF0/H0;

    .line 385
    .line 386
    invoke-virtual {v7, v6}, LF0/H0;->i(I)V

    .line 387
    .line 388
    .line 389
    iget-object v7, v11, Lk0/r;->f:Lm0/F;

    .line 390
    .line 391
    invoke-virtual {v7, v15}, Lm0/F;->a(I)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_6
    move/from16 v52, v7

    .line 396
    .line 397
    :goto_6
    if-lt v6, v4, :cond_8

    .line 398
    .line 399
    if-gtz v4, :cond_7

    .line 400
    .line 401
    goto :goto_7

    .line 402
    :cond_7
    add-int/lit8 v6, v4, -0x1

    .line 403
    .line 404
    invoke-virtual {v2, v6}, LNf/f;->d(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    const/4 v6, 0x0

    .line 409
    goto :goto_8

    .line 410
    :catchall_0
    move-exception v0

    .line 411
    goto/16 :goto_4c

    .line 412
    .line 413
    :cond_8
    :goto_7
    invoke-virtual {v2, v6}, LNf/f;->d(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    invoke-virtual {v11}, Lk0/r;->b()I

    .line 418
    .line 419
    .line 420
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 421
    :goto_8
    invoke-static {v8, v10, v9}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 422
    .line 423
    .line 424
    iget-object v7, v14, Ll0/v;->q:Lm0/H;

    .line 425
    .line 426
    iget-object v8, v14, Ll0/v;->n:LI4/d;

    .line 427
    .line 428
    invoke-static {v3, v7, v8}, Lm0/w;->g(Lm0/A;Lm0/H;LI4/d;)Ljava/util/List;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_a

    .line 437
    .line 438
    if-nez v25, :cond_9

    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_9
    iget-object v7, v14, Ll0/v;->v:LU3/e;

    .line 442
    .line 443
    iget-object v7, v7, LU3/e;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v7, La0/j;

    .line 446
    .line 447
    iget-object v7, v7, La0/j;->b:LF0/b0;

    .line 448
    .line 449
    check-cast v7, LF0/L0;

    .line 450
    .line 451
    invoke-virtual {v7}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    check-cast v7, Ljava/lang/Number;

    .line 456
    .line 457
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    goto :goto_a

    .line 462
    :cond_a
    :goto_9
    iget v7, v14, Ll0/v;->g:F

    .line 463
    .line 464
    :goto_a
    iget-object v8, v14, Ll0/v;->m:Landroidx/compose/foundation/lazy/layout/c;

    .line 465
    .line 466
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 467
    .line 468
    .line 469
    move-result v23

    .line 470
    iget-object v9, v14, Ll0/v;->c:Ll0/m;

    .line 471
    .line 472
    iget-object v10, v14, Ll0/v;->r:LF0/b0;

    .line 473
    .line 474
    if-ltz v52, :cond_b

    .line 475
    .line 476
    goto :goto_b

    .line 477
    :cond_b
    const-string v11, "negative beforeContentPadding"

    .line 478
    .line 479
    invoke-static {v11}, Lh0/a;->a(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :goto_b
    if-ltz v31, :cond_c

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_c
    const-string v11, "negative afterContentPadding"

    .line 486
    .line 487
    invoke-static {v11}, Lh0/a;->a(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    :goto_c
    sget-object v11, LBe/u;->a:LBe/u;

    .line 491
    .line 492
    iget-object v15, v5, Ll0/k;->c:Ll0/h;

    .line 493
    .line 494
    move/from16 v19, v2

    .line 495
    .line 496
    iget-object v2, v1, Lk0/m;->e:Lgf/B;

    .line 497
    .line 498
    move-object/from16 v28, v2

    .line 499
    .line 500
    iget-object v2, v1, Lk0/m;->f:LZ0/v;

    .line 501
    .line 502
    move-object/from16 v22, v5

    .line 503
    .line 504
    move/from16 v20, v6

    .line 505
    .line 506
    const-wide/16 v5, 0x0

    .line 507
    .line 508
    sget-object v41, LBe/t;->a:LBe/t;

    .line 509
    .line 510
    if-gtz v4, :cond_e

    .line 511
    .line 512
    invoke-static/range {v50 .. v51}, LN1/a;->j(J)I

    .line 513
    .line 514
    .line 515
    move-result v18

    .line 516
    invoke-static/range {v50 .. v51}, LN1/a;->i(J)I

    .line 517
    .line 518
    .line 519
    move-result v19

    .line 520
    new-instance v20, Ljava/util/ArrayList;

    .line 521
    .line 522
    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    .line 523
    .line 524
    .line 525
    iget-object v3, v15, Ll0/h;->c:Landroidx/compose/foundation/lazy/layout/e;

    .line 526
    .line 527
    const/16 v26, 0x0

    .line 528
    .line 529
    const/16 v27, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    move-object/from16 v29, v2

    .line 534
    .line 535
    move-object/from16 v21, v3

    .line 536
    .line 537
    move-object/from16 v16, v8

    .line 538
    .line 539
    invoke-virtual/range {v16 .. v29}, Landroidx/compose/foundation/lazy/layout/c;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;LF4/f;ZIZIILgf/B;LZ0/v;)V

    .line 540
    .line 541
    .line 542
    move-object/from16 v2, v16

    .line 543
    .line 544
    if-nez v23, :cond_d

    .line 545
    .line 546
    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    invoke-static {v2, v3, v5, v6}, LN1/l;->a(JJ)Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-nez v4, :cond_d

    .line 555
    .line 556
    shr-long v4, v2, v37

    .line 557
    .line 558
    long-to-int v4, v4

    .line 559
    move-wide/from16 v5, v50

    .line 560
    .line 561
    invoke-static {v4, v5, v6}, LN1/b;->g(IJ)I

    .line 562
    .line 563
    .line 564
    move-result v18

    .line 565
    and-long v2, v2, v38

    .line 566
    .line 567
    long-to-int v2, v2

    .line 568
    invoke-static {v2, v5, v6}, LN1/b;->f(IJ)I

    .line 569
    .line 570
    .line 571
    move-result v19

    .line 572
    :cond_d
    new-instance v2, La0/n0;

    .line 573
    .line 574
    const/16 v3, 0x18

    .line 575
    .line 576
    invoke-direct {v2, v3}, La0/n0;-><init>(I)V

    .line 577
    .line 578
    .line 579
    add-int v3, v18, v49

    .line 580
    .line 581
    invoke-static {v3, v12, v13}, LN1/b;->g(IJ)I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    add-int v4, v19, v48

    .line 586
    .line 587
    invoke-static {v4, v12, v13}, LN1/b;->f(IJ)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    invoke-interface {v0, v3, v4, v11, v2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    move/from16 v8, v52

    .line 596
    .line 597
    neg-int v2, v8

    .line 598
    add-int v17, v35, v31

    .line 599
    .line 600
    move/from16 v16, v2

    .line 601
    .line 602
    new-instance v2, Ll0/m;

    .line 603
    .line 604
    const/4 v9, 0x0

    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    const/4 v3, 0x0

    .line 608
    const/4 v4, 0x0

    .line 609
    const/4 v5, 0x0

    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v8, 0x0

    .line 612
    move-object/from16 v11, p1

    .line 613
    .line 614
    move-object/from16 v53, v14

    .line 615
    .line 616
    move/from16 v12, v24

    .line 617
    .line 618
    move-object/from16 v10, v28

    .line 619
    .line 620
    move/from16 v20, v31

    .line 621
    .line 622
    move-object/from16 v13, v32

    .line 623
    .line 624
    move-object/from16 v14, v33

    .line 625
    .line 626
    move/from16 v21, v34

    .line 627
    .line 628
    move-object/from16 v19, v40

    .line 629
    .line 630
    move-object/from16 v15, v41

    .line 631
    .line 632
    invoke-direct/range {v2 .. v21}, Ll0/m;-><init>(Ll0/o;IZFLo1/Q;FZLgf/B;LN1/c;ILPe/d;LPe/d;Ljava/util/List;IIILe0/a0;II)V

    .line 633
    .line 634
    .line 635
    move-object/from16 v57, v0

    .line 636
    .line 637
    const/4 v0, 0x0

    .line 638
    goto/16 :goto_4b

    .line 639
    .line 640
    :cond_e
    move-object/from16 v5, p1

    .line 641
    .line 642
    move-object/from16 v29, v2

    .line 643
    .line 644
    move-object/from16 v21, v8

    .line 645
    .line 646
    move-object/from16 v53, v14

    .line 647
    .line 648
    move-object/from16 v2, v22

    .line 649
    .line 650
    move/from16 v6, v31

    .line 651
    .line 652
    move-object/from16 v14, v41

    .line 653
    .line 654
    move/from16 v8, v52

    .line 655
    .line 656
    move-object/from16 v52, v33

    .line 657
    .line 658
    move-object/from16 v33, v32

    .line 659
    .line 660
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 661
    .line 662
    .line 663
    move-result v22

    .line 664
    sub-int v20, v20, v22

    .line 665
    .line 666
    if-nez v19, :cond_f

    .line 667
    .line 668
    if-gez v20, :cond_f

    .line 669
    .line 670
    add-int v22, v22, v20

    .line 671
    .line 672
    const/16 v20, 0x0

    .line 673
    .line 674
    :cond_f
    move/from16 v54, v6

    .line 675
    .line 676
    new-instance v6, LBe/j;

    .line 677
    .line 678
    invoke-direct {v6}, LBe/j;-><init>()V

    .line 679
    .line 680
    .line 681
    move/from16 v26, v7

    .line 682
    .line 683
    neg-int v7, v8

    .line 684
    if-gez v34, :cond_10

    .line 685
    .line 686
    move/from16 v27, v34

    .line 687
    .line 688
    :goto_d
    move/from16 v55, v7

    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_10
    const/16 v27, 0x0

    .line 692
    .line 693
    goto :goto_d

    .line 694
    :goto_e
    add-int v7, v55, v27

    .line 695
    .line 696
    add-int v20, v20, v7

    .line 697
    .line 698
    move-object/from16 v56, v10

    .line 699
    .line 700
    move/from16 v10, v20

    .line 701
    .line 702
    :goto_f
    if-gez v10, :cond_11

    .line 703
    .line 704
    if-lez v19, :cond_11

    .line 705
    .line 706
    move-object/from16 v20, v14

    .line 707
    .line 708
    add-int/lit8 v14, v19, -0x1

    .line 709
    .line 710
    move-object/from16 v57, v0

    .line 711
    .line 712
    move-object/from16 v0, v36

    .line 713
    .line 714
    move-object/from16 v36, v11

    .line 715
    .line 716
    invoke-virtual {v0, v14}, Ll0/l;->b(I)Ll0/o;

    .line 717
    .line 718
    .line 719
    move-result-object v11

    .line 720
    move/from16 v19, v14

    .line 721
    .line 722
    const/4 v14, 0x0

    .line 723
    invoke-virtual {v6, v14, v11}, LBe/j;->add(ILjava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    iget v11, v11, Ll0/o;->g:I

    .line 727
    .line 728
    add-int/2addr v10, v11

    .line 729
    move-object/from16 v14, v20

    .line 730
    .line 731
    move-object/from16 v11, v36

    .line 732
    .line 733
    move-object/from16 v36, v0

    .line 734
    .line 735
    move-object/from16 v0, v57

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_11
    move-object/from16 v57, v0

    .line 739
    .line 740
    move-object/from16 v20, v14

    .line 741
    .line 742
    move-object/from16 v0, v36

    .line 743
    .line 744
    const/4 v14, 0x0

    .line 745
    move-object/from16 v36, v11

    .line 746
    .line 747
    if-ge v10, v7, :cond_12

    .line 748
    .line 749
    sub-int v10, v7, v10

    .line 750
    .line 751
    sub-int v22, v22, v10

    .line 752
    .line 753
    move v10, v7

    .line 754
    :cond_12
    move/from16 v11, v22

    .line 755
    .line 756
    sub-int/2addr v10, v7

    .line 757
    add-int v47, v35, v54

    .line 758
    .line 759
    if-gez v47, :cond_13

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_13
    move/from16 v14, v47

    .line 763
    .line 764
    :goto_10
    neg-int v12, v10

    .line 765
    move/from16 v22, v10

    .line 766
    .line 767
    move v10, v12

    .line 768
    move/from16 v27, v19

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    const/16 v40, 0x0

    .line 772
    .line 773
    :goto_11
    iget v13, v6, LBe/j;->c:I

    .line 774
    .line 775
    if-ge v12, v13, :cond_15

    .line 776
    .line 777
    if-lt v10, v14, :cond_14

    .line 778
    .line 779
    invoke-virtual {v6, v12}, LBe/j;->b(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move/from16 v40, v30

    .line 783
    .line 784
    goto :goto_11

    .line 785
    :cond_14
    add-int/lit8 v27, v27, 0x1

    .line 786
    .line 787
    invoke-virtual {v6, v12}, LBe/j;->get(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v13

    .line 791
    check-cast v13, Ll0/o;

    .line 792
    .line 793
    iget v13, v13, Ll0/o;->g:I

    .line 794
    .line 795
    add-int/2addr v10, v13

    .line 796
    add-int/lit8 v12, v12, 0x1

    .line 797
    .line 798
    goto :goto_11

    .line 799
    :cond_15
    move/from16 v12, v27

    .line 800
    .line 801
    move/from16 v13, v40

    .line 802
    .line 803
    :goto_12
    if-ge v12, v4, :cond_17

    .line 804
    .line 805
    if-lt v10, v14, :cond_16

    .line 806
    .line 807
    if-lez v10, :cond_16

    .line 808
    .line 809
    invoke-virtual {v6}, LBe/j;->isEmpty()Z

    .line 810
    .line 811
    .line 812
    move-result v27

    .line 813
    if-eqz v27, :cond_17

    .line 814
    .line 815
    :cond_16
    move/from16 v59, v13

    .line 816
    .line 817
    goto :goto_14

    .line 818
    :cond_17
    move/from16 v59, v13

    .line 819
    .line 820
    :goto_13
    move/from16 v7, v35

    .line 821
    .line 822
    goto :goto_16

    .line 823
    :goto_14
    invoke-virtual {v0, v12}, Ll0/l;->b(I)Ll0/o;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    move/from16 v27, v12

    .line 828
    .line 829
    iget v12, v13, Ll0/o;->g:I

    .line 830
    .line 831
    move/from16 v40, v12

    .line 832
    .line 833
    iget-object v12, v13, Ll0/o;->b:[Ll0/n;

    .line 834
    .line 835
    move/from16 v41, v14

    .line 836
    .line 837
    array-length v14, v12

    .line 838
    if-nez v14, :cond_18

    .line 839
    .line 840
    goto :goto_13

    .line 841
    :cond_18
    add-int v10, v10, v40

    .line 842
    .line 843
    if-gt v10, v7, :cond_1a

    .line 844
    .line 845
    array-length v14, v12

    .line 846
    if-eqz v14, :cond_19

    .line 847
    .line 848
    array-length v14, v12

    .line 849
    add-int/lit8 v14, v14, -0x1

    .line 850
    .line 851
    aget-object v12, v12, v14

    .line 852
    .line 853
    iget v12, v12, Ll0/n;->a:I

    .line 854
    .line 855
    add-int/lit8 v14, v4, -0x1

    .line 856
    .line 857
    if-eq v12, v14, :cond_1a

    .line 858
    .line 859
    add-int/lit8 v12, v27, 0x1

    .line 860
    .line 861
    sub-int v22, v22, v40

    .line 862
    .line 863
    move/from16 v19, v12

    .line 864
    .line 865
    move/from16 v13, v30

    .line 866
    .line 867
    goto :goto_15

    .line 868
    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 869
    .line 870
    const-string v2, "Array is empty."

    .line 871
    .line 872
    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    throw v0

    .line 876
    :cond_1a
    invoke-virtual {v6, v13}, LBe/j;->addLast(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    move/from16 v13, v59

    .line 880
    .line 881
    :goto_15
    add-int/lit8 v12, v27, 0x1

    .line 882
    .line 883
    move/from16 v14, v41

    .line 884
    .line 885
    goto :goto_12

    .line 886
    :goto_16
    if-ge v10, v7, :cond_1d

    .line 887
    .line 888
    sub-int v12, v7, v10

    .line 889
    .line 890
    sub-int v22, v22, v12

    .line 891
    .line 892
    add-int/2addr v10, v12

    .line 893
    move/from16 v13, v22

    .line 894
    .line 895
    :goto_17
    if-ge v13, v8, :cond_1b

    .line 896
    .line 897
    if-lez v19, :cond_1b

    .line 898
    .line 899
    add-int/lit8 v14, v19, -0x1

    .line 900
    .line 901
    move/from16 v35, v8

    .line 902
    .line 903
    invoke-virtual {v0, v14}, Ll0/l;->b(I)Ll0/o;

    .line 904
    .line 905
    .line 906
    move-result-object v8

    .line 907
    move/from16 v19, v10

    .line 908
    .line 909
    const/4 v10, 0x0

    .line 910
    invoke-virtual {v6, v10, v8}, LBe/j;->add(ILjava/lang/Object;)V

    .line 911
    .line 912
    .line 913
    iget v8, v8, Ll0/o;->g:I

    .line 914
    .line 915
    add-int/2addr v13, v8

    .line 916
    move/from16 v10, v19

    .line 917
    .line 918
    move/from16 v8, v35

    .line 919
    .line 920
    move/from16 v19, v14

    .line 921
    .line 922
    goto :goto_17

    .line 923
    :cond_1b
    move/from16 v35, v8

    .line 924
    .line 925
    move/from16 v19, v10

    .line 926
    .line 927
    add-int/2addr v12, v11

    .line 928
    if-gez v13, :cond_1c

    .line 929
    .line 930
    add-int/2addr v12, v13

    .line 931
    add-int v10, v19, v13

    .line 932
    .line 933
    const/4 v13, 0x0

    .line 934
    goto :goto_18

    .line 935
    :cond_1c
    move/from16 v10, v19

    .line 936
    .line 937
    goto :goto_18

    .line 938
    :cond_1d
    move/from16 v35, v8

    .line 939
    .line 940
    move v12, v11

    .line 941
    move/from16 v13, v22

    .line 942
    .line 943
    :goto_18
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 944
    .line 945
    .line 946
    move-result v8

    .line 947
    invoke-static {v8}, Ljava/lang/Integer;->signum(I)I

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    invoke-static {v12}, Ljava/lang/Integer;->signum(I)I

    .line 952
    .line 953
    .line 954
    move-result v14

    .line 955
    if-ne v8, v14, :cond_1e

    .line 956
    .line 957
    invoke-static/range {v26 .. v26}, Ljava/lang/Math;->round(F)I

    .line 958
    .line 959
    .line 960
    move-result v8

    .line 961
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 966
    .line 967
    .line 968
    move-result v14

    .line 969
    if-lt v8, v14, :cond_1e

    .line 970
    .line 971
    int-to-float v8, v12

    .line 972
    goto :goto_19

    .line 973
    :cond_1e
    move/from16 v8, v26

    .line 974
    .line 975
    :goto_19
    sub-float v14, v26, v8

    .line 976
    .line 977
    const/16 v19, 0x0

    .line 978
    .line 979
    if-eqz v23, :cond_1f

    .line 980
    .line 981
    if-le v12, v11, :cond_1f

    .line 982
    .line 983
    cmpg-float v22, v14, v19

    .line 984
    .line 985
    if-gtz v22, :cond_1f

    .line 986
    .line 987
    sub-int/2addr v12, v11

    .line 988
    int-to-float v11, v12

    .line 989
    add-float v19, v11, v14

    .line 990
    .line 991
    :cond_1f
    move/from16 v11, v19

    .line 992
    .line 993
    if-ltz v13, :cond_20

    .line 994
    .line 995
    goto :goto_1a

    .line 996
    :cond_20
    const-string v12, "negative initial offset"

    .line 997
    .line 998
    invoke-static {v12}, Lh0/a;->a(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    :goto_1a
    neg-int v12, v13

    .line 1002
    invoke-virtual {v6}, LBe/j;->first()Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v14

    .line 1006
    check-cast v14, Ll0/o;

    .line 1007
    .line 1008
    move/from16 v60, v11

    .line 1009
    .line 1010
    iget-object v11, v14, Ll0/o;->b:[Ll0/n;

    .line 1011
    .line 1012
    move/from16 v19, v12

    .line 1013
    .line 1014
    array-length v12, v11

    .line 1015
    if-nez v12, :cond_21

    .line 1016
    .line 1017
    move-object/from16 v11, v16

    .line 1018
    .line 1019
    goto :goto_1b

    .line 1020
    :cond_21
    const/16 v58, 0x0

    .line 1021
    .line 1022
    aget-object v11, v11, v58

    .line 1023
    .line 1024
    :goto_1b
    if-eqz v11, :cond_22

    .line 1025
    .line 1026
    iget v11, v11, Ll0/n;->a:I

    .line 1027
    .line 1028
    goto :goto_1c

    .line 1029
    :cond_22
    const/4 v11, 0x0

    .line 1030
    :goto_1c
    invoke-virtual {v6}, LBe/j;->m()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    check-cast v12, Ll0/o;

    .line 1035
    .line 1036
    if-eqz v12, :cond_24

    .line 1037
    .line 1038
    iget-object v12, v12, Ll0/o;->b:[Ll0/n;

    .line 1039
    .line 1040
    move/from16 v22, v13

    .line 1041
    .line 1042
    array-length v13, v12

    .line 1043
    if-nez v13, :cond_23

    .line 1044
    .line 1045
    move-object/from16 v12, v16

    .line 1046
    .line 1047
    goto :goto_1d

    .line 1048
    :cond_23
    array-length v13, v12

    .line 1049
    add-int/lit8 v13, v13, -0x1

    .line 1050
    .line 1051
    aget-object v12, v12, v13

    .line 1052
    .line 1053
    :goto_1d
    if-eqz v12, :cond_25

    .line 1054
    .line 1055
    iget v12, v12, Ll0/n;->a:I

    .line 1056
    .line 1057
    goto :goto_1e

    .line 1058
    :cond_24
    move/from16 v22, v13

    .line 1059
    .line 1060
    :cond_25
    const/4 v12, 0x0

    .line 1061
    :goto_1e
    move-object v13, v3

    .line 1062
    check-cast v13, Ljava/util/Collection;

    .line 1063
    .line 1064
    move-object/from16 v26, v13

    .line 1065
    .line 1066
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->size()I

    .line 1067
    .line 1068
    .line 1069
    move-result v13

    .line 1070
    move-object/from16 v27, v14

    .line 1071
    .line 1072
    move-object/from16 v61, v16

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    :goto_1f
    iget-object v1, v0, Ll0/l;->e:LNf/f;

    .line 1076
    .line 1077
    if-ge v14, v13, :cond_28

    .line 1078
    .line 1079
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v40

    .line 1083
    check-cast v40, Ljava/lang/Number;

    .line 1084
    .line 1085
    move/from16 v62, v13

    .line 1086
    .line 1087
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->intValue()I

    .line 1088
    .line 1089
    .line 1090
    move-result v13

    .line 1091
    if-ltz v13, :cond_27

    .line 1092
    .line 1093
    if-ge v13, v11, :cond_27

    .line 1094
    .line 1095
    move/from16 v63, v11

    .line 1096
    .line 1097
    iget v11, v1, LNf/f;->f:I

    .line 1098
    .line 1099
    invoke-virtual {v1, v13}, LNf/f;->g(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    const/4 v11, 0x0

    .line 1104
    invoke-virtual {v0, v11, v1}, Ll0/l;->a(II)J

    .line 1105
    .line 1106
    .line 1107
    move-result-wide v41

    .line 1108
    const/16 v44, 0x0

    .line 1109
    .line 1110
    iget v11, v2, Ll0/k;->e:I

    .line 1111
    .line 1112
    move/from16 v45, v1

    .line 1113
    .line 1114
    move-object/from16 v40, v2

    .line 1115
    .line 1116
    move/from16 v46, v11

    .line 1117
    .line 1118
    move/from16 v43, v13

    .line 1119
    .line 1120
    invoke-virtual/range {v40 .. v46}, Ll0/k;->u(JIIII)Ll0/n;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v1

    .line 1124
    if-nez v61, :cond_26

    .line 1125
    .line 1126
    new-instance v61, Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-direct/range {v61 .. v61}, Ljava/util/ArrayList;-><init>()V

    .line 1129
    .line 1130
    .line 1131
    :cond_26
    move-object/from16 v11, v61

    .line 1132
    .line 1133
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-object/from16 v61, v11

    .line 1137
    .line 1138
    goto :goto_20

    .line 1139
    :cond_27
    move/from16 v63, v11

    .line 1140
    .line 1141
    :goto_20
    add-int/lit8 v14, v14, 0x1

    .line 1142
    .line 1143
    move/from16 v13, v62

    .line 1144
    .line 1145
    move/from16 v11, v63

    .line 1146
    .line 1147
    goto :goto_1f

    .line 1148
    :cond_28
    move/from16 v63, v11

    .line 1149
    .line 1150
    if-nez v61, :cond_29

    .line 1151
    .line 1152
    move-object/from16 v11, v20

    .line 1153
    .line 1154
    goto :goto_21

    .line 1155
    :cond_29
    move-object/from16 v11, v61

    .line 1156
    .line 1157
    :goto_21
    if-eqz v23, :cond_35

    .line 1158
    .line 1159
    if-eqz v9, :cond_35

    .line 1160
    .line 1161
    iget-object v9, v9, Ll0/m;->m:Ljava/lang/Object;

    .line 1162
    .line 1163
    move-object v13, v9

    .line 1164
    check-cast v13, Ljava/util/Collection;

    .line 1165
    .line 1166
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 1167
    .line 1168
    .line 1169
    move-result v13

    .line 1170
    if-nez v13, :cond_35

    .line 1171
    .line 1172
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 1173
    .line 1174
    .line 1175
    move-result v13

    .line 1176
    add-int/lit8 v13, v13, -0x1

    .line 1177
    .line 1178
    :goto_22
    const/4 v14, -0x1

    .line 1179
    if-ge v14, v13, :cond_2c

    .line 1180
    .line 1181
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v14

    .line 1185
    check-cast v14, Ll0/n;

    .line 1186
    .line 1187
    iget v14, v14, Ll0/n;->a:I

    .line 1188
    .line 1189
    if-le v14, v12, :cond_2b

    .line 1190
    .line 1191
    if-eqz v13, :cond_2a

    .line 1192
    .line 1193
    add-int/lit8 v14, v13, -0x1

    .line 1194
    .line 1195
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v14

    .line 1199
    check-cast v14, Ll0/n;

    .line 1200
    .line 1201
    iget v14, v14, Ll0/n;->a:I

    .line 1202
    .line 1203
    if-gt v14, v12, :cond_2b

    .line 1204
    .line 1205
    :cond_2a
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v13

    .line 1209
    check-cast v13, Ll0/n;

    .line 1210
    .line 1211
    goto :goto_23

    .line 1212
    :cond_2b
    add-int/lit8 v13, v13, -0x1

    .line 1213
    .line 1214
    goto :goto_22

    .line 1215
    :cond_2c
    move-object/from16 v13, v16

    .line 1216
    .line 1217
    :goto_23
    invoke-static {v9}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v9

    .line 1221
    check-cast v9, Ll0/n;

    .line 1222
    .line 1223
    invoke-static {v6}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v14

    .line 1227
    check-cast v14, Ll0/o;

    .line 1228
    .line 1229
    if-eqz v14, :cond_2d

    .line 1230
    .line 1231
    iget v14, v14, Ll0/o;->a:I

    .line 1232
    .line 1233
    add-int/lit8 v14, v14, 0x1

    .line 1234
    .line 1235
    goto :goto_24

    .line 1236
    :cond_2d
    const/4 v14, 0x0

    .line 1237
    :goto_24
    if-eqz v13, :cond_35

    .line 1238
    .line 1239
    iget v13, v13, Ll0/n;->a:I

    .line 1240
    .line 1241
    iget v9, v9, Ll0/n;->a:I

    .line 1242
    .line 1243
    move/from16 v61, v12

    .line 1244
    .line 1245
    add-int/lit8 v12, v4, -0x1

    .line 1246
    .line 1247
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    .line 1248
    .line 1249
    .line 1250
    move-result v9

    .line 1251
    if-gt v13, v9, :cond_34

    .line 1252
    .line 1253
    move-object/from16 v12, v16

    .line 1254
    .line 1255
    :goto_25
    if-eqz v12, :cond_31

    .line 1256
    .line 1257
    move-object/from16 v62, v15

    .line 1258
    .line 1259
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 1260
    .line 1261
    .line 1262
    move-result v15

    .line 1263
    move/from16 v64, v8

    .line 1264
    .line 1265
    const/4 v8, 0x0

    .line 1266
    :goto_26
    if-ge v8, v15, :cond_30

    .line 1267
    .line 1268
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v40

    .line 1272
    move/from16 v41, v8

    .line 1273
    .line 1274
    move-object/from16 v8, v40

    .line 1275
    .line 1276
    check-cast v8, Ll0/o;

    .line 1277
    .line 1278
    iget-object v8, v8, Ll0/o;->b:[Ll0/n;

    .line 1279
    .line 1280
    move-object/from16 v40, v12

    .line 1281
    .line 1282
    array-length v12, v8

    .line 1283
    move-object/from16 v42, v8

    .line 1284
    .line 1285
    const/4 v8, 0x0

    .line 1286
    :goto_27
    if-ge v8, v12, :cond_2f

    .line 1287
    .line 1288
    move/from16 v43, v8

    .line 1289
    .line 1290
    aget-object v8, v42, v43

    .line 1291
    .line 1292
    iget v8, v8, Ll0/n;->a:I

    .line 1293
    .line 1294
    if-ne v8, v13, :cond_2e

    .line 1295
    .line 1296
    move-object/from16 v12, v40

    .line 1297
    .line 1298
    goto :goto_2b

    .line 1299
    :cond_2e
    add-int/lit8 v8, v43, 0x1

    .line 1300
    .line 1301
    goto :goto_27

    .line 1302
    :cond_2f
    add-int/lit8 v8, v41, 0x1

    .line 1303
    .line 1304
    move-object/from16 v12, v40

    .line 1305
    .line 1306
    goto :goto_26

    .line 1307
    :cond_30
    :goto_28
    move-object/from16 v40, v12

    .line 1308
    .line 1309
    goto :goto_29

    .line 1310
    :cond_31
    move/from16 v64, v8

    .line 1311
    .line 1312
    move-object/from16 v62, v15

    .line 1313
    .line 1314
    goto :goto_28

    .line 1315
    :goto_29
    if-nez v40, :cond_32

    .line 1316
    .line 1317
    new-instance v12, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    goto :goto_2a

    .line 1323
    :cond_32
    move-object/from16 v12, v40

    .line 1324
    .line 1325
    :goto_2a
    invoke-virtual {v0, v14}, Ll0/l;->b(I)Ll0/o;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v8

    .line 1329
    add-int/lit8 v14, v14, 0x1

    .line 1330
    .line 1331
    invoke-interface {v12, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    :goto_2b
    if-eq v13, v9, :cond_33

    .line 1335
    .line 1336
    add-int/lit8 v13, v13, 0x1

    .line 1337
    .line 1338
    move-object/from16 v15, v62

    .line 1339
    .line 1340
    move/from16 v8, v64

    .line 1341
    .line 1342
    goto :goto_25

    .line 1343
    :cond_33
    move-object/from16 v41, v12

    .line 1344
    .line 1345
    goto :goto_2e

    .line 1346
    :cond_34
    move/from16 v64, v8

    .line 1347
    .line 1348
    :goto_2c
    move-object/from16 v62, v15

    .line 1349
    .line 1350
    goto :goto_2d

    .line 1351
    :cond_35
    move/from16 v64, v8

    .line 1352
    .line 1353
    move/from16 v61, v12

    .line 1354
    .line 1355
    goto :goto_2c

    .line 1356
    :goto_2d
    move-object/from16 v41, v16

    .line 1357
    .line 1358
    :goto_2e
    if-nez v41, :cond_36

    .line 1359
    .line 1360
    move-object/from16 v8, v20

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :cond_36
    move-object/from16 v8, v41

    .line 1364
    .line 1365
    :goto_2f
    invoke-interface/range {v26 .. v26}, Ljava/util/Collection;->size()I

    .line 1366
    .line 1367
    .line 1368
    move-result v9

    .line 1369
    const/4 v12, 0x0

    .line 1370
    :goto_30
    if-ge v12, v9, :cond_3c

    .line 1371
    .line 1372
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v13

    .line 1376
    check-cast v13, Ljava/lang/Number;

    .line 1377
    .line 1378
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1379
    .line 1380
    .line 1381
    move-result v13

    .line 1382
    add-int/lit8 v14, v61, 0x1

    .line 1383
    .line 1384
    if-gt v14, v13, :cond_3b

    .line 1385
    .line 1386
    if-ge v13, v4, :cond_3b

    .line 1387
    .line 1388
    if-eqz v23, :cond_39

    .line 1389
    .line 1390
    move-object v14, v8

    .line 1391
    check-cast v14, Ljava/util/Collection;

    .line 1392
    .line 1393
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 1394
    .line 1395
    .line 1396
    move-result v14

    .line 1397
    const/4 v15, 0x0

    .line 1398
    :goto_31
    if-ge v15, v14, :cond_39

    .line 1399
    .line 1400
    invoke-interface {v8, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v26

    .line 1404
    move-object/from16 v65, v3

    .line 1405
    .line 1406
    move-object/from16 v3, v26

    .line 1407
    .line 1408
    check-cast v3, Ll0/o;

    .line 1409
    .line 1410
    iget-object v3, v3, Ll0/o;->b:[Ll0/n;

    .line 1411
    .line 1412
    move/from16 v66, v4

    .line 1413
    .line 1414
    array-length v4, v3

    .line 1415
    move-object/from16 v26, v3

    .line 1416
    .line 1417
    const/4 v3, 0x0

    .line 1418
    :goto_32
    if-ge v3, v4, :cond_38

    .line 1419
    .line 1420
    move/from16 v40, v3

    .line 1421
    .line 1422
    aget-object v3, v26, v40

    .line 1423
    .line 1424
    iget v3, v3, Ll0/n;->a:I

    .line 1425
    .line 1426
    if-ne v3, v13, :cond_37

    .line 1427
    .line 1428
    move-object/from16 v40, v2

    .line 1429
    .line 1430
    goto :goto_33

    .line 1431
    :cond_37
    add-int/lit8 v3, v40, 0x1

    .line 1432
    .line 1433
    goto :goto_32

    .line 1434
    :cond_38
    add-int/lit8 v15, v15, 0x1

    .line 1435
    .line 1436
    move-object/from16 v3, v65

    .line 1437
    .line 1438
    move/from16 v4, v66

    .line 1439
    .line 1440
    goto :goto_31

    .line 1441
    :cond_39
    move-object/from16 v65, v3

    .line 1442
    .line 1443
    move/from16 v66, v4

    .line 1444
    .line 1445
    iget v3, v1, LNf/f;->f:I

    .line 1446
    .line 1447
    invoke-virtual {v1, v13}, LNf/f;->g(I)I

    .line 1448
    .line 1449
    .line 1450
    move-result v3

    .line 1451
    const/4 v14, 0x0

    .line 1452
    invoke-virtual {v0, v14, v3}, Ll0/l;->a(II)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v41

    .line 1456
    const/16 v44, 0x0

    .line 1457
    .line 1458
    iget v4, v2, Ll0/k;->e:I

    .line 1459
    .line 1460
    move-object/from16 v40, v2

    .line 1461
    .line 1462
    move/from16 v45, v3

    .line 1463
    .line 1464
    move/from16 v46, v4

    .line 1465
    .line 1466
    move/from16 v43, v13

    .line 1467
    .line 1468
    invoke-virtual/range {v40 .. v46}, Ll0/k;->u(JIIII)Ll0/n;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v2

    .line 1472
    if-nez v16, :cond_3a

    .line 1473
    .line 1474
    new-instance v16, Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    :cond_3a
    move-object/from16 v3, v16

    .line 1480
    .line 1481
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    move-object/from16 v16, v3

    .line 1485
    .line 1486
    goto :goto_33

    .line 1487
    :cond_3b
    move-object/from16 v40, v2

    .line 1488
    .line 1489
    move-object/from16 v65, v3

    .line 1490
    .line 1491
    move/from16 v66, v4

    .line 1492
    .line 1493
    :goto_33
    add-int/lit8 v12, v12, 0x1

    .line 1494
    .line 1495
    move-object/from16 v2, v40

    .line 1496
    .line 1497
    move-object/from16 v3, v65

    .line 1498
    .line 1499
    move/from16 v4, v66

    .line 1500
    .line 1501
    goto/16 :goto_30

    .line 1502
    .line 1503
    :cond_3c
    move-object/from16 v40, v2

    .line 1504
    .line 1505
    move/from16 v66, v4

    .line 1506
    .line 1507
    if-nez v16, :cond_3d

    .line 1508
    .line 1509
    move-object/from16 v1, v20

    .line 1510
    .line 1511
    goto :goto_34

    .line 1512
    :cond_3d
    move-object/from16 v1, v16

    .line 1513
    .line 1514
    :goto_34
    if-gtz v35, :cond_3f

    .line 1515
    .line 1516
    if-gez v34, :cond_3e

    .line 1517
    .line 1518
    goto :goto_35

    .line 1519
    :cond_3e
    move/from16 v4, v22

    .line 1520
    .line 1521
    move-object/from16 v3, v27

    .line 1522
    .line 1523
    goto :goto_37

    .line 1524
    :cond_3f
    :goto_35
    invoke-virtual {v6}, LBe/j;->a()I

    .line 1525
    .line 1526
    .line 1527
    move-result v2

    .line 1528
    move/from16 v13, v22

    .line 1529
    .line 1530
    move-object/from16 v14, v27

    .line 1531
    .line 1532
    const/4 v3, 0x0

    .line 1533
    :goto_36
    if-ge v3, v2, :cond_40

    .line 1534
    .line 1535
    invoke-virtual {v6, v3}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v4

    .line 1539
    check-cast v4, Ll0/o;

    .line 1540
    .line 1541
    iget v4, v4, Ll0/o;->g:I

    .line 1542
    .line 1543
    if-eqz v13, :cond_40

    .line 1544
    .line 1545
    if-gt v4, v13, :cond_40

    .line 1546
    .line 1547
    invoke-static {v6}, Lje/c;->y(Ljava/util/List;)I

    .line 1548
    .line 1549
    .line 1550
    move-result v9

    .line 1551
    if-eq v3, v9, :cond_40

    .line 1552
    .line 1553
    sub-int/2addr v13, v4

    .line 1554
    add-int/lit8 v3, v3, 0x1

    .line 1555
    .line 1556
    invoke-virtual {v6, v3}, LBe/j;->get(I)Ljava/lang/Object;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    move-object v14, v4

    .line 1561
    check-cast v14, Ll0/o;

    .line 1562
    .line 1563
    goto :goto_36

    .line 1564
    :cond_40
    move v4, v13

    .line 1565
    move-object v3, v14

    .line 1566
    :goto_37
    invoke-static/range {v50 .. v51}, LN1/a;->h(J)I

    .line 1567
    .line 1568
    .line 1569
    move-result v2

    .line 1570
    move-wide/from16 v12, v50

    .line 1571
    .line 1572
    invoke-static {v10, v12, v13}, LN1/b;->f(IJ)I

    .line 1573
    .line 1574
    .line 1575
    move-result v9

    .line 1576
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v14

    .line 1580
    if-eqz v14, :cond_41

    .line 1581
    .line 1582
    goto :goto_38

    .line 1583
    :cond_41
    check-cast v8, Ljava/lang/Iterable;

    .line 1584
    .line 1585
    invoke-static {v8, v6}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v6

    .line 1589
    :goto_38
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    .line 1590
    .line 1591
    .line 1592
    move-result v8

    .line 1593
    if-ge v10, v8, :cond_42

    .line 1594
    .line 1595
    move/from16 v8, v30

    .line 1596
    .line 1597
    goto :goto_39

    .line 1598
    :cond_42
    const/4 v8, 0x0

    .line 1599
    :goto_39
    if-eqz v8, :cond_44

    .line 1600
    .line 1601
    if-nez v19, :cond_43

    .line 1602
    .line 1603
    goto :goto_3a

    .line 1604
    :cond_43
    const-string v14, "non-zero firstLineScrollOffset"

    .line 1605
    .line 1606
    invoke-static {v14}, Lh0/a;->c(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    :cond_44
    :goto_3a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v14

    .line 1613
    move-object/from16 v50, v3

    .line 1614
    .line 1615
    const/4 v3, 0x0

    .line 1616
    const/4 v15, 0x0

    .line 1617
    :goto_3b
    if-ge v15, v14, :cond_45

    .line 1618
    .line 1619
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v16

    .line 1623
    move/from16 v26, v4

    .line 1624
    .line 1625
    move-object/from16 v4, v16

    .line 1626
    .line 1627
    check-cast v4, Ll0/o;

    .line 1628
    .line 1629
    iget-object v4, v4, Ll0/o;->b:[Ll0/n;

    .line 1630
    .line 1631
    array-length v4, v4

    .line 1632
    add-int/2addr v3, v4

    .line 1633
    add-int/lit8 v15, v15, 0x1

    .line 1634
    .line 1635
    move/from16 v4, v26

    .line 1636
    .line 1637
    goto :goto_3b

    .line 1638
    :cond_45
    move/from16 v26, v4

    .line 1639
    .line 1640
    new-instance v4, Ljava/util/ArrayList;

    .line 1641
    .line 1642
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1643
    .line 1644
    .line 1645
    if-eqz v8, :cond_4d

    .line 1646
    .line 1647
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v3

    .line 1651
    if-eqz v3, :cond_46

    .line 1652
    .line 1653
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1654
    .line 1655
    .line 1656
    move-result v1

    .line 1657
    if-eqz v1, :cond_46

    .line 1658
    .line 1659
    goto :goto_3c

    .line 1660
    :cond_46
    const-string v1, "no items"

    .line 1661
    .line 1662
    invoke-static {v1}, Lh0/a;->a(Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    :goto_3c
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 1666
    .line 1667
    .line 1668
    move-result v1

    .line 1669
    new-array v3, v1, [I

    .line 1670
    .line 1671
    const/4 v8, 0x0

    .line 1672
    :goto_3d
    if-ge v8, v1, :cond_47

    .line 1673
    .line 1674
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v11

    .line 1678
    check-cast v11, Ll0/o;

    .line 1679
    .line 1680
    iget v11, v11, Ll0/o;->f:I

    .line 1681
    .line 1682
    aput v11, v3, v8

    .line 1683
    .line 1684
    add-int/lit8 v8, v8, 0x1

    .line 1685
    .line 1686
    goto :goto_3d

    .line 1687
    :cond_47
    new-array v1, v1, [I

    .line 1688
    .line 1689
    if-eqz v17, :cond_4c

    .line 1690
    .line 1691
    move-object/from16 v8, v17

    .line 1692
    .line 1693
    invoke-interface {v8, v9, v5, v3, v1}, Li0/g;->c(ILo1/S;[I[I)V

    .line 1694
    .line 1695
    .line 1696
    invoke-static {v1}, LBe/k;->k0([I)LWe/h;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    iget v8, v3, LWe/f;->a:I

    .line 1701
    .line 1702
    iget v11, v3, LWe/f;->b:I

    .line 1703
    .line 1704
    iget v3, v3, LWe/f;->c:I

    .line 1705
    .line 1706
    if-lez v3, :cond_48

    .line 1707
    .line 1708
    if-le v8, v11, :cond_49

    .line 1709
    .line 1710
    :cond_48
    if-gez v3, :cond_4b

    .line 1711
    .line 1712
    if-gt v11, v8, :cond_4b

    .line 1713
    .line 1714
    :cond_49
    :goto_3e
    aget v14, v1, v8

    .line 1715
    .line 1716
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v15

    .line 1720
    check-cast v15, Ll0/o;

    .line 1721
    .line 1722
    invoke-virtual {v15, v14, v2, v9}, Ll0/o;->a(III)[Ll0/n;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v14

    .line 1726
    array-length v15, v14

    .line 1727
    move-object/from16 v16, v1

    .line 1728
    .line 1729
    const/4 v1, 0x0

    .line 1730
    :goto_3f
    if-ge v1, v15, :cond_4a

    .line 1731
    .line 1732
    move/from16 v17, v1

    .line 1733
    .line 1734
    aget-object v1, v14, v17

    .line 1735
    .line 1736
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v1, v17, 0x1

    .line 1740
    .line 1741
    goto :goto_3f

    .line 1742
    :cond_4a
    if-eq v8, v11, :cond_4b

    .line 1743
    .line 1744
    add-int/2addr v8, v3

    .line 1745
    move-object/from16 v1, v16

    .line 1746
    .line 1747
    goto :goto_3e

    .line 1748
    :cond_4b
    move/from16 v6, v64

    .line 1749
    .line 1750
    const/4 v14, 0x0

    .line 1751
    goto/16 :goto_45

    .line 1752
    .line 1753
    :cond_4c
    const-string v0, "null verticalArrangement"

    .line 1754
    .line 1755
    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 1756
    .line 1757
    .line 1758
    new-instance v0, LAe/g;

    .line 1759
    .line 1760
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1761
    .line 1762
    .line 1763
    throw v0

    .line 1764
    :cond_4d
    move-object v3, v11

    .line 1765
    check-cast v3, Ljava/util/Collection;

    .line 1766
    .line 1767
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v3

    .line 1771
    const/16 v18, -0x1

    .line 1772
    .line 1773
    add-int/lit8 v3, v3, -0x1

    .line 1774
    .line 1775
    if-ltz v3, :cond_4f

    .line 1776
    .line 1777
    move/from16 v8, v19

    .line 1778
    .line 1779
    :goto_40
    add-int/lit8 v14, v3, -0x1

    .line 1780
    .line 1781
    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v3

    .line 1785
    check-cast v3, Ll0/n;

    .line 1786
    .line 1787
    iget v15, v3, Ll0/n;->o:I

    .line 1788
    .line 1789
    sub-int/2addr v8, v15

    .line 1790
    const/4 v15, 0x0

    .line 1791
    invoke-virtual {v3, v8, v15, v2, v9}, Ll0/n;->a(IIII)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    if-gez v14, :cond_4e

    .line 1798
    .line 1799
    goto :goto_41

    .line 1800
    :cond_4e
    move v3, v14

    .line 1801
    goto :goto_40

    .line 1802
    :cond_4f
    :goto_41
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 1803
    .line 1804
    .line 1805
    move-result v3

    .line 1806
    move/from16 v11, v19

    .line 1807
    .line 1808
    const/4 v8, 0x0

    .line 1809
    :goto_42
    if-ge v8, v3, :cond_51

    .line 1810
    .line 1811
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v14

    .line 1815
    check-cast v14, Ll0/o;

    .line 1816
    .line 1817
    invoke-virtual {v14, v11, v2, v9}, Ll0/o;->a(III)[Ll0/n;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v15

    .line 1821
    move/from16 v16, v3

    .line 1822
    .line 1823
    array-length v3, v15

    .line 1824
    const/4 v5, 0x0

    .line 1825
    :goto_43
    if-ge v5, v3, :cond_50

    .line 1826
    .line 1827
    move/from16 v17, v3

    .line 1828
    .line 1829
    aget-object v3, v15, v5

    .line 1830
    .line 1831
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1832
    .line 1833
    .line 1834
    add-int/lit8 v5, v5, 0x1

    .line 1835
    .line 1836
    move/from16 v3, v17

    .line 1837
    .line 1838
    goto :goto_43

    .line 1839
    :cond_50
    iget v3, v14, Ll0/o;->g:I

    .line 1840
    .line 1841
    add-int/2addr v11, v3

    .line 1842
    add-int/lit8 v8, v8, 0x1

    .line 1843
    .line 1844
    move-object/from16 v5, p1

    .line 1845
    .line 1846
    move/from16 v3, v16

    .line 1847
    .line 1848
    goto :goto_42

    .line 1849
    :cond_51
    move-object v3, v1

    .line 1850
    check-cast v3, Ljava/util/Collection;

    .line 1851
    .line 1852
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1853
    .line 1854
    .line 1855
    move-result v3

    .line 1856
    const/4 v5, 0x0

    .line 1857
    :goto_44
    if-ge v5, v3, :cond_52

    .line 1858
    .line 1859
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    check-cast v6, Ll0/n;

    .line 1864
    .line 1865
    const/4 v14, 0x0

    .line 1866
    invoke-virtual {v6, v11, v14, v2, v9}, Ll0/n;->a(IIII)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1870
    .line 1871
    .line 1872
    iget v6, v6, Ll0/n;->o:I

    .line 1873
    .line 1874
    add-int/2addr v11, v6

    .line 1875
    add-int/lit8 v5, v5, 0x1

    .line 1876
    .line 1877
    goto :goto_44

    .line 1878
    :cond_52
    const/4 v14, 0x0

    .line 1879
    move/from16 v6, v64

    .line 1880
    .line 1881
    :goto_45
    float-to-int v1, v6

    .line 1882
    move-object/from16 v3, v62

    .line 1883
    .line 1884
    iget-object v5, v3, Ll0/h;->c:Landroidx/compose/foundation/lazy/layout/e;

    .line 1885
    .line 1886
    move/from16 v17, v1

    .line 1887
    .line 1888
    move/from16 v18, v2

    .line 1889
    .line 1890
    move-object/from16 v20, v4

    .line 1891
    .line 1892
    move/from16 v19, v9

    .line 1893
    .line 1894
    move/from16 v27, v10

    .line 1895
    .line 1896
    move-object/from16 v16, v21

    .line 1897
    .line 1898
    move-object/from16 v22, v40

    .line 1899
    .line 1900
    move-object/from16 v21, v5

    .line 1901
    .line 1902
    invoke-virtual/range {v16 .. v29}, Landroidx/compose/foundation/lazy/layout/c;->d(IIILjava/util/ArrayList;Landroidx/compose/foundation/lazy/layout/e;LF4/f;ZIZIILgf/B;LZ0/v;)V

    .line 1903
    .line 1904
    .line 1905
    move-object/from16 v5, v22

    .line 1906
    .line 1907
    move/from16 v45, v23

    .line 1908
    .line 1909
    move/from16 v1, v24

    .line 1910
    .line 1911
    if-nez v45, :cond_54

    .line 1912
    .line 1913
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/lazy/layout/c;->b()J

    .line 1914
    .line 1915
    .line 1916
    move-result-wide v14

    .line 1917
    move/from16 v64, v6

    .line 1918
    .line 1919
    move v8, v7

    .line 1920
    const-wide/16 v6, 0x0

    .line 1921
    .line 1922
    invoke-static {v14, v15, v6, v7}, LN1/l;->a(JJ)Z

    .line 1923
    .line 1924
    .line 1925
    move-result v6

    .line 1926
    if-nez v6, :cond_55

    .line 1927
    .line 1928
    shr-long v6, v14, v37

    .line 1929
    .line 1930
    long-to-int v6, v6

    .line 1931
    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    .line 1932
    .line 1933
    .line 1934
    move-result v2

    .line 1935
    invoke-static {v2, v12, v13}, LN1/b;->g(IJ)I

    .line 1936
    .line 1937
    .line 1938
    move-result v2

    .line 1939
    and-long v6, v14, v38

    .line 1940
    .line 1941
    long-to-int v6, v6

    .line 1942
    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    .line 1943
    .line 1944
    .line 1945
    move-result v6

    .line 1946
    invoke-static {v6, v12, v13}, LN1/b;->f(IJ)I

    .line 1947
    .line 1948
    .line 1949
    move-result v6

    .line 1950
    if-eq v6, v9, :cond_53

    .line 1951
    .line 1952
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    const/4 v9, 0x0

    .line 1957
    :goto_46
    if-ge v9, v7, :cond_53

    .line 1958
    .line 1959
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v11

    .line 1963
    check-cast v11, Ll0/n;

    .line 1964
    .line 1965
    iput v6, v11, Ll0/n;->p:I

    .line 1966
    .line 1967
    iget v12, v11, Ll0/n;->f:I

    .line 1968
    .line 1969
    add-int/2addr v12, v6

    .line 1970
    iput v12, v11, Ll0/n;->r:I

    .line 1971
    .line 1972
    add-int/lit8 v9, v9, 0x1

    .line 1973
    .line 1974
    goto :goto_46

    .line 1975
    :cond_53
    move/from16 v23, v6

    .line 1976
    .line 1977
    :goto_47
    move/from16 v22, v2

    .line 1978
    .line 1979
    goto :goto_48

    .line 1980
    :cond_54
    move/from16 v64, v6

    .line 1981
    .line 1982
    move v8, v7

    .line 1983
    :cond_55
    move/from16 v23, v9

    .line 1984
    .line 1985
    goto :goto_47

    .line 1986
    :goto_48
    iget-object v2, v3, Ll0/h;->b:Ll0/g;

    .line 1987
    .line 1988
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1989
    .line 1990
    .line 1991
    sget-object v20, LX/k;->a:LX/x;

    .line 1992
    .line 1993
    new-instance v2, Li0/J;

    .line 1994
    .line 1995
    const/4 v3, 0x6

    .line 1996
    invoke-direct {v2, v3, v0, v5}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v3, p0

    .line 2000
    .line 2001
    iget-object v0, v3, Lk0/m;->g:Lm0/E;

    .line 2002
    .line 2003
    move-object/from16 v16, v0

    .line 2004
    .line 2005
    move-object/from16 v24, v2

    .line 2006
    .line 2007
    move-object/from16 v19, v4

    .line 2008
    .line 2009
    move/from16 v21, v35

    .line 2010
    .line 2011
    move/from16 v18, v61

    .line 2012
    .line 2013
    move/from16 v17, v63

    .line 2014
    .line 2015
    invoke-static/range {v16 .. v24}, Lm0/w;->f(Lm0/E;IILjava/util/ArrayList;LX/x;IIILPe/d;)Ljava/util/List;

    .line 2016
    .line 2017
    .line 2018
    move-result-object v44

    .line 2019
    move/from16 v11, v17

    .line 2020
    .line 2021
    move/from16 v12, v18

    .line 2022
    .line 2023
    add-int/lit8 v6, v66, -0x1

    .line 2024
    .line 2025
    if-ne v12, v6, :cond_57

    .line 2026
    .line 2027
    move v7, v8

    .line 2028
    if-le v10, v7, :cond_56

    .line 2029
    .line 2030
    goto :goto_49

    .line 2031
    :cond_56
    const/4 v5, 0x0

    .line 2032
    goto :goto_4a

    .line 2033
    :cond_57
    :goto_49
    move/from16 v5, v30

    .line 2034
    .line 2035
    :goto_4a
    new-instance v41, Lk0/n;

    .line 2036
    .line 2037
    const/16 v46, 0x1

    .line 2038
    .line 2039
    move-object/from16 v43, v19

    .line 2040
    .line 2041
    move-object/from16 v42, v56

    .line 2042
    .line 2043
    invoke-direct/range {v41 .. v46}, Lk0/n;-><init>(LF0/b0;Ljava/util/ArrayList;Ljava/util/List;ZI)V

    .line 2044
    .line 2045
    .line 2046
    move-object/from16 v2, v41

    .line 2047
    .line 2048
    move-object/from16 v4, v43

    .line 2049
    .line 2050
    move-object/from16 v0, v44

    .line 2051
    .line 2052
    add-int v6, v22, v49

    .line 2053
    .line 2054
    move-wide/from16 v7, p2

    .line 2055
    .line 2056
    invoke-static {v6, v7, v8}, LN1/b;->g(IJ)I

    .line 2057
    .line 2058
    .line 2059
    move-result v6

    .line 2060
    add-int v9, v23, v48

    .line 2061
    .line 2062
    invoke-static {v9, v7, v8}, LN1/b;->f(IJ)I

    .line 2063
    .line 2064
    .line 2065
    move-result v7

    .line 2066
    move-object/from16 v9, v36

    .line 2067
    .line 2068
    move-object/from16 v8, v57

    .line 2069
    .line 2070
    invoke-interface {v8, v6, v7, v9, v2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v7

    .line 2074
    invoke-static {v11, v12, v4, v0}, Lm0/w;->j(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v15

    .line 2078
    sget-object v19, Le0/a0;->a:Le0/a0;

    .line 2079
    .line 2080
    new-instance v2, Ll0/m;

    .line 2081
    .line 2082
    move-object/from16 v11, p1

    .line 2083
    .line 2084
    move v12, v1

    .line 2085
    move/from16 v4, v26

    .line 2086
    .line 2087
    move-object/from16 v10, v28

    .line 2088
    .line 2089
    move-object/from16 v13, v33

    .line 2090
    .line 2091
    move/from16 v21, v34

    .line 2092
    .line 2093
    move/from16 v17, v47

    .line 2094
    .line 2095
    move-object/from16 v3, v50

    .line 2096
    .line 2097
    move-object/from16 v14, v52

    .line 2098
    .line 2099
    move/from16 v20, v54

    .line 2100
    .line 2101
    move/from16 v16, v55

    .line 2102
    .line 2103
    move/from16 v9, v59

    .line 2104
    .line 2105
    move/from16 v8, v60

    .line 2106
    .line 2107
    move/from16 v6, v64

    .line 2108
    .line 2109
    move/from16 v18, v66

    .line 2110
    .line 2111
    const/4 v0, 0x0

    .line 2112
    invoke-direct/range {v2 .. v21}, Ll0/m;-><init>(Ll0/o;IZFLo1/Q;FZLgf/B;LN1/c;ILPe/d;LPe/d;Ljava/util/List;IIILe0/a0;II)V

    .line 2113
    .line 2114
    .line 2115
    :goto_4b
    invoke-interface/range {v57 .. v57}, Lo1/t;->f0()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v1

    .line 2119
    move-object/from16 v3, v53

    .line 2120
    .line 2121
    invoke-virtual {v3, v2, v1, v0}, Ll0/v;->f(Ll0/m;ZZ)V

    .line 2122
    .line 2123
    .line 2124
    return-object v2

    .line 2125
    :goto_4c
    invoke-static {v8, v10, v9}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 2126
    .line 2127
    .line 2128
    throw v0

    .line 2129
    :cond_58
    const-string v0, "null verticalArrangement when isVertical == true"

    .line 2130
    .line 2131
    invoke-static {v0}, Lh0/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 2132
    .line 2133
    .line 2134
    new-instance v0, LAe/g;

    .line 2135
    .line 2136
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2137
    .line 2138
    .line 2139
    throw v0

    .line 2140
    :pswitch_0
    move-wide v7, v12

    .line 2141
    invoke-direct/range {p0 .. p3}, Lk0/m;->b(Lm0/C;J)Lo1/Q;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    return-object v0

    .line 2146
    nop

    .line 2147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
