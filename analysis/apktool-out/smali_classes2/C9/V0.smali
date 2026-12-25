.class public final synthetic LC9/V0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:Ll0/v;

.field public final synthetic b:LPe/f;

.field public final synthetic c:Z

.field public final synthetic d:LPe/a;

.field public final synthetic e:LPe/a;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:I

.field public final synthetic h:LPe/d;

.field public final synthetic i:LPe/d;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:LPe/f;


# direct methods
.method public synthetic constructor <init>(Ll0/v;LPe/f;ZLPe/a;LPe/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILPe/d;LPe/d;Landroid/view/View;LPe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC9/V0;->a:Ll0/v;

    .line 5
    .line 6
    iput-object p2, p0, LC9/V0;->b:LPe/f;

    .line 7
    .line 8
    iput-boolean p3, p0, LC9/V0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LC9/V0;->d:LPe/a;

    .line 11
    .line 12
    iput-object p5, p0, LC9/V0;->e:LPe/a;

    .line 13
    .line 14
    iput-object p6, p0, LC9/V0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iput p7, p0, LC9/V0;->g:I

    .line 17
    .line 18
    iput-object p8, p0, LC9/V0;->h:LPe/d;

    .line 19
    .line 20
    iput-object p9, p0, LC9/V0;->i:LPe/d;

    .line 21
    .line 22
    iput-object p10, p0, LC9/V0;->j:Landroid/view/View;

    .line 23
    .line 24
    iput-object p11, p0, LC9/V0;->k:LPe/f;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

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
    move-object/from16 v12, p2

    .line 8
    .line 9
    check-cast v12, LF0/q;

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
    const/4 v4, 0x2

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v3, v4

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
    const/4 v7, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    move v3, v7

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move v3, v15

    .line 50
    :goto_1
    and-int/2addr v2, v7

    .line 51
    invoke-virtual {v12, v2, v3}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_11

    .line 56
    .line 57
    iget-object v2, v0, LC9/V0;->b:LPe/f;

    .line 58
    .line 59
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v8, LF0/m;->a:LF0/W;

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    if-ne v6, v8, :cond_4

    .line 73
    .line 74
    :cond_3
    new-instance v6, LC9/i1;

    .line 75
    .line 76
    invoke-direct {v6, v2, v9}, LC9/i1;-><init>(LPe/f;LEe/e;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v12, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    check-cast v6, LPe/h;

    .line 83
    .line 84
    const-string v2, "lazyGridState"

    .line 85
    .line 86
    iget-object v3, v0, LC9/V0;->a:Ll0/v;

    .line 87
    .line 88
    invoke-static {v3, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "onMove"

    .line 92
    .line 93
    invoke-static {v6, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const v2, 0x48116013

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 100
    .line 101
    .line 102
    int-to-float v2, v15

    .line 103
    new-instance v10, Li0/M;

    .line 104
    .line 105
    invoke-direct {v10, v2, v2, v2, v2}, Li0/M;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    sget v11, LBg/r;->a:F

    .line 109
    .line 110
    const v13, -0x4a53aaa6

    .line 111
    .line 112
    .line 113
    invoke-virtual {v12, v13}, LF0/q;->Y(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    if-nez v13, :cond_5

    .line 125
    .line 126
    if-ne v14, v8, :cond_6

    .line 127
    .line 128
    :cond_5
    new-instance v14, LBg/t;

    .line 129
    .line 130
    invoke-direct {v14, v7, v3}, LBg/t;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v12, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    check-cast v14, LPe/a;

    .line 137
    .line 138
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 139
    .line 140
    .line 141
    const-string v7, "pixelAmountProvider"

    .line 142
    .line 143
    invoke-static {v14, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const v7, 0x3b679380

    .line 147
    .line 148
    .line 149
    invoke-virtual {v12, v7}, LF0/q;->Y(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    if-ne v7, v8, :cond_7

    .line 157
    .line 158
    invoke-static {v12}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    new-instance v13, LF0/z;

    .line 163
    .line 164
    invoke-direct {v13, v7}, LF0/z;-><init>(Lgf/B;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object v7, v13

    .line 171
    :cond_7
    check-cast v7, LF0/z;

    .line 172
    .line 173
    iget-object v7, v7, LF0/z;->a:Lgf/B;

    .line 174
    .line 175
    invoke-static {v14, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    move-object/from16 p2, v10

    .line 180
    .line 181
    const-wide/16 v9, 0x64

    .line 182
    .line 183
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v14, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    const v5, 0x6e6c34f1

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v5}, LF0/q;->Y(I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    or-int v5, v5, v16

    .line 206
    .line 207
    invoke-virtual {v12, v9, v10}, LF0/q;->e(J)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    or-int/2addr v5, v9

    .line 212
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    if-ne v9, v8, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v9, LBg/S;

    .line 221
    .line 222
    new-instance v5, LBg/n;

    .line 223
    .line 224
    invoke-direct {v5, v4, v13, v14}, LBg/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-direct {v9, v3, v7, v5}, LBg/S;-><init>(Le0/r0;Lgf/B;LBg/n;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v12, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    check-cast v9, LBg/S;

    .line 234
    .line 235
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 239
    .line 240
    .line 241
    sget-object v23, LBg/L;->a:LBg/L;

    .line 242
    .line 243
    sget-object v5, Lr1/g0;->h:LF0/S0;

    .line 244
    .line 245
    invoke-virtual {v12, v5}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    check-cast v5, LN1/c;

    .line 250
    .line 251
    invoke-interface {v5, v11}, LN1/c;->g0(F)F

    .line 252
    .line 253
    .line 254
    move-result v20

    .line 255
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-ne v7, v8, :cond_a

    .line 260
    .line 261
    invoke-static {v12}, LF0/b;->m(LF0/q;)Lgf/B;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    new-instance v10, LF0/z;

    .line 266
    .line 267
    invoke-direct {v10, v7}, LF0/z;-><init>(Lgf/B;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v7, v10

    .line 274
    :cond_a
    check-cast v7, LF0/z;

    .line 275
    .line 276
    iget-object v7, v7, LF0/z;->a:Lgf/B;

    .line 277
    .line 278
    invoke-static {v6, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 279
    .line 280
    .line 281
    move-result-object v19

    .line 282
    sget-object v6, Lr1/g0;->n:LF0/S0;

    .line 283
    .line 284
    invoke-virtual {v12, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, LN1/m;

    .line 289
    .line 290
    move-object/from16 v10, p2

    .line 291
    .line 292
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/a;->e(Li0/M;LN1/m;)F

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    invoke-interface {v5, v13}, LN1/c;->g0(F)F

    .line 297
    .line 298
    .line 299
    move-result v13

    .line 300
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/a;->d(Li0/M;LN1/m;)F

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    invoke-interface {v5, v14}, LN1/c;->g0(F)F

    .line 305
    .line 306
    .line 307
    move-result v14

    .line 308
    invoke-interface {v5, v2}, LN1/c;->g0(F)F

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-interface {v5, v2}, LN1/c;->g0(F)F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    new-instance v5, LBg/a;

    .line 317
    .line 318
    invoke-direct {v5, v13, v14, v4, v2}, LBg/a;-><init>(FFFF)V

    .line 319
    .line 320
    .line 321
    const v2, -0x4a532924

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    or-int/2addr v2, v4

    .line 336
    invoke-virtual {v12, v11}, LF0/q;->c(F)Z

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    or-int/2addr v2, v4

    .line 341
    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    or-int/2addr v2, v4

    .line 346
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    or-int/2addr v2, v4

    .line 351
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const/4 v10, 0x3

    .line 356
    if-nez v2, :cond_b

    .line 357
    .line 358
    if-ne v4, v8, :cond_c

    .line 359
    .line 360
    :cond_b
    new-instance v16, LBg/J;

    .line 361
    .line 362
    const-string v2, "scroller"

    .line 363
    .line 364
    invoke-static {v9, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    const-string v2, "layoutDirection"

    .line 368
    .line 369
    invoke-static {v6, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v2, Lj8/c;

    .line 373
    .line 374
    invoke-direct {v2, v10, v3}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object/from16 v17, v2

    .line 378
    .line 379
    move-object/from16 v21, v5

    .line 380
    .line 381
    move-object/from16 v24, v6

    .line 382
    .line 383
    move-object/from16 v18, v7

    .line 384
    .line 385
    move-object/from16 v22, v9

    .line 386
    .line 387
    invoke-direct/range {v16 .. v24}, LBg/J;-><init>(Lj8/c;Lgf/B;LF0/b0;FLBg/a;LBg/S;LBg/L;LN1/m;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v4, v16

    .line 391
    .line 392
    invoke-virtual {v12, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_c
    check-cast v4, LBg/J;

    .line 396
    .line 397
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 401
    .line 402
    .line 403
    const/16 v2, 0x8

    .line 404
    .line 405
    int-to-float v2, v2

    .line 406
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-ne v5, v8, :cond_d

    .line 411
    .line 412
    const/4 v6, 0x2

    .line 413
    int-to-float v5, v6

    .line 414
    mul-float v6, v5, v5

    .line 415
    .line 416
    mul-float v7, v2, v5

    .line 417
    .line 418
    const/16 v9, 0x16

    .line 419
    .line 420
    int-to-float v9, v9

    .line 421
    mul-float/2addr v9, v5

    .line 422
    add-float/2addr v9, v7

    .line 423
    const v5, 0x3f0f5c29    # 0.56f

    .line 424
    .line 425
    .line 426
    div-float/2addr v9, v5

    .line 427
    add-float/2addr v9, v6

    .line 428
    new-instance v5, LN1/f;

    .line 429
    .line 430
    invoke-direct {v5, v9}, LN1/f;-><init>(F)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_d
    check-cast v5, LN1/f;

    .line 437
    .line 438
    iget v5, v5, LN1/f;->a:F

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    const/4 v6, 0x2

    .line 445
    int-to-float v6, v6

    .line 446
    mul-float v7, v2, v6

    .line 447
    .line 448
    sub-float/2addr v1, v7

    .line 449
    add-float/2addr v1, v2

    .line 450
    add-float/2addr v5, v2

    .line 451
    div-float/2addr v1, v5

    .line 452
    float-to-int v1, v1

    .line 453
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    new-instance v5, Ll0/a;

    .line 458
    .line 459
    invoke-direct {v5, v1}, Ll0/a;-><init>(I)V

    .line 460
    .line 461
    .line 462
    sget-object v7, LS0/m;->b:LS0/m;

    .line 463
    .line 464
    const/high16 v9, 0x3f800000    # 1.0f

    .line 465
    .line 466
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    const v13, 0x7f0600e6

    .line 471
    .line 472
    .line 473
    invoke-static {v13, v12}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v23

    .line 477
    const/4 v13, 0x4

    .line 478
    int-to-float v13, v13

    .line 479
    int-to-float v10, v10

    .line 480
    const/16 v14, 0xa

    .line 481
    .line 482
    int-to-float v14, v14

    .line 483
    const-string v9, "$this$lazyGridScrollIndicator"

    .line 484
    .line 485
    invoke-static {v11, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    if-lez v1, :cond_10

    .line 489
    .line 490
    new-instance v16, LWd/G0;

    .line 491
    .line 492
    move/from16 v22, v1

    .line 493
    .line 494
    move-object/from16 v21, v3

    .line 495
    .line 496
    move/from16 v18, v6

    .line 497
    .line 498
    move/from16 v19, v10

    .line 499
    .line 500
    move/from16 v17, v13

    .line 501
    .line 502
    move/from16 v20, v14

    .line 503
    .line 504
    invoke-direct/range {v16 .. v24}, LWd/G0;-><init>(FFFFLl0/v;IJ)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v3, v16

    .line 508
    .line 509
    move/from16 v1, v17

    .line 510
    .line 511
    move-object/from16 v6, v21

    .line 512
    .line 513
    invoke-static {v11, v3}, Landroidx/compose/ui/draw/a;->b(LS0/p;LPe/d;)LS0/p;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    const/16 v9, 0x28

    .line 518
    .line 519
    int-to-float v9, v9

    .line 520
    invoke-static {v12}, LWd/X0;->d(LF0/q;)F

    .line 521
    .line 522
    .line 523
    move-result v10

    .line 524
    add-float/2addr v10, v9

    .line 525
    move-object v9, v5

    .line 526
    new-instance v5, Li0/M;

    .line 527
    .line 528
    invoke-direct {v5, v2, v2, v2, v10}, Li0/M;-><init>(FFFF)V

    .line 529
    .line 530
    .line 531
    sget-object v10, Li0/h;->a:Li0/b;

    .line 532
    .line 533
    move-object v10, v7

    .line 534
    invoke-static {v2}, Li0/h;->h(F)Li0/f;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    iget-boolean v11, v0, LC9/V0;->c:Z

    .line 543
    .line 544
    invoke-virtual {v12, v11}, LF0/q;->g(Z)Z

    .line 545
    .line 546
    .line 547
    move-result v13

    .line 548
    iget-object v14, v0, LC9/V0;->d:LPe/a;

    .line 549
    .line 550
    invoke-virtual {v12, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v16

    .line 554
    or-int v13, v13, v16

    .line 555
    .line 556
    iget-object v15, v0, LC9/V0;->e:LPe/a;

    .line 557
    .line 558
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v16

    .line 562
    or-int v13, v13, v16

    .line 563
    .line 564
    move-object/from16 v27, v2

    .line 565
    .line 566
    iget-object v2, v0, LC9/V0;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 567
    .line 568
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v16

    .line 572
    or-int v13, v13, v16

    .line 573
    .line 574
    invoke-virtual {v12, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v16

    .line 578
    or-int v13, v13, v16

    .line 579
    .line 580
    move-object/from16 v17, v2

    .line 581
    .line 582
    iget v2, v0, LC9/V0;->g:I

    .line 583
    .line 584
    invoke-virtual {v12, v2}, LF0/q;->d(I)Z

    .line 585
    .line 586
    .line 587
    move-result v16

    .line 588
    or-int v13, v13, v16

    .line 589
    .line 590
    move/from16 v22, v2

    .line 591
    .line 592
    iget-object v2, v0, LC9/V0;->h:LPe/d;

    .line 593
    .line 594
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v16

    .line 598
    or-int v13, v13, v16

    .line 599
    .line 600
    move-object/from16 v23, v2

    .line 601
    .line 602
    iget-object v2, v0, LC9/V0;->i:LPe/d;

    .line 603
    .line 604
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v16

    .line 608
    or-int v13, v13, v16

    .line 609
    .line 610
    move-object/from16 v24, v2

    .line 611
    .line 612
    iget-object v2, v0, LC9/V0;->j:Landroid/view/View;

    .line 613
    .line 614
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    or-int v13, v13, v16

    .line 619
    .line 620
    move-object/from16 v25, v2

    .line 621
    .line 622
    iget-object v2, v0, LC9/V0;->k:LPe/f;

    .line 623
    .line 624
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v16

    .line 628
    or-int v13, v13, v16

    .line 629
    .line 630
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-nez v13, :cond_e

    .line 635
    .line 636
    if-ne v0, v8, :cond_f

    .line 637
    .line 638
    :cond_e
    new-instance v16, LC9/b1;

    .line 639
    .line 640
    move-object/from16 v26, v2

    .line 641
    .line 642
    move-object/from16 v21, v4

    .line 643
    .line 644
    move/from16 v18, v11

    .line 645
    .line 646
    move-object/from16 v19, v14

    .line 647
    .line 648
    move-object/from16 v20, v15

    .line 649
    .line 650
    invoke-direct/range {v16 .. v26}, LC9/b1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLPe/a;LPe/a;LBg/J;ILPe/d;LPe/d;Landroid/view/View;LPe/f;)V

    .line 651
    .line 652
    .line 653
    move-object/from16 v0, v16

    .line 654
    .line 655
    invoke-virtual {v12, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :cond_f
    move-object v11, v0

    .line 659
    check-cast v11, LPe/d;

    .line 660
    .line 661
    const/high16 v13, 0x1b0000

    .line 662
    .line 663
    const/16 v14, 0x390

    .line 664
    .line 665
    const/4 v8, 0x0

    .line 666
    move-object v2, v9

    .line 667
    const/4 v9, 0x0

    .line 668
    move-object v0, v10

    .line 669
    const/4 v10, 0x0

    .line 670
    move-object v15, v0

    .line 671
    move-object v4, v6

    .line 672
    move-object/from16 v6, v27

    .line 673
    .line 674
    const/high16 v0, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static/range {v2 .. v14}, La/a;->g(Ll0/a;LS0/p;Ll0/v;Li0/M;Li0/g;Li0/e;Le0/M;ZLc0/i;LPe/d;LF0/q;II)V

    .line 677
    .line 678
    .line 679
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    sget-object v2, LS0/c;->a:LS0/h;

    .line 684
    .line 685
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 686
    .line 687
    invoke-virtual {v3, v0, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const-wide v1, 0x80040b18L

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 701
    .line 702
    .line 703
    move-result-wide v1

    .line 704
    new-instance v3, LZ0/r;

    .line 705
    .line 706
    invoke-direct {v3, v1, v2}, LZ0/r;-><init>(J)V

    .line 707
    .line 708
    .line 709
    const v1, 0x40b18

    .line 710
    .line 711
    .line 712
    invoke-static {v1}, LZ0/I;->c(I)J

    .line 713
    .line 714
    .line 715
    move-result-wide v1

    .line 716
    new-instance v4, LZ0/r;

    .line 717
    .line 718
    invoke-direct {v4, v1, v2}, LZ0/r;-><init>(J)V

    .line 719
    .line 720
    .line 721
    filled-new-array {v3, v4}, [LZ0/r;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const/16 v2, 0xe

    .line 730
    .line 731
    const/4 v3, 0x0

    .line 732
    invoke-static {v3, v3, v2, v1}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const/4 v2, 0x6

    .line 737
    const/4 v3, 0x0

    .line 738
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    const/4 v1, 0x0

    .line 743
    invoke-static {v0, v12, v1}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 744
    .line 745
    .line 746
    goto :goto_2

    .line 747
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 748
    .line 749
    const-string v1, "columnCount must be greater than zero"

    .line 750
    .line 751
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    throw v0

    .line 755
    :cond_11
    invoke-virtual {v12}, LF0/q;->S()V

    .line 756
    .line 757
    .line 758
    :goto_2
    sget-object v0, LAe/C;->a:LAe/C;

    .line 759
    .line 760
    return-object v0
.end method
