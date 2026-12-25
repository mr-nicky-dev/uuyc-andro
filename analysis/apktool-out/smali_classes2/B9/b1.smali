.class public final synthetic LB9/b1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Ll0/v;

.field public final synthetic b:LNe/f;

.field public final synthetic c:Z

.field public final synthetic d:LNe/a;

.field public final synthetic e:LNe/a;

.field public final synthetic f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic g:I

.field public final synthetic h:LNe/d;

.field public final synthetic i:LNe/d;

.field public final synthetic j:Landroid/view/View;

.field public final synthetic k:LNe/f;


# direct methods
.method public synthetic constructor <init>(Ll0/v;LNe/f;ZLNe/a;LNe/a;Landroidx/compose/runtime/snapshots/SnapshotStateList;ILNe/d;LNe/d;Landroid/view/View;LNe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB9/b1;->a:Ll0/v;

    .line 5
    .line 6
    iput-object p2, p0, LB9/b1;->b:LNe/f;

    .line 7
    .line 8
    iput-boolean p3, p0, LB9/b1;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, LB9/b1;->d:LNe/a;

    .line 11
    .line 12
    iput-object p5, p0, LB9/b1;->e:LNe/a;

    .line 13
    .line 14
    iput-object p6, p0, LB9/b1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 15
    .line 16
    iput p7, p0, LB9/b1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, LB9/b1;->h:LNe/d;

    .line 19
    .line 20
    iput-object p9, p0, LB9/b1;->i:LNe/d;

    .line 21
    .line 22
    iput-object p10, p0, LB9/b1;->j:Landroid/view/View;

    .line 23
    .line 24
    iput-object p11, p0, LB9/b1;->k:LNe/f;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    and-int/lit8 v3, v2, 0x6

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const/4 v3, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v3, 0x2

    .line 37
    :goto_0
    or-int/2addr v2, v3

    .line 38
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v15, 0x0

    .line 44
    if-eq v3, v6, :cond_2

    .line 45
    .line 46
    move v3, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/2addr v2, v7

    .line 50
    invoke-virtual {v12, v2, v3}, LF0/q;->P(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_11

    .line 55
    .line 56
    iget-object v2, v0, LB9/b1;->b:LNe/f;

    .line 57
    .line 58
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    sget-object v8, LF0/m;->a:LF0/W;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    if-nez v3, :cond_3

    .line 70
    .line 71
    if-ne v7, v8, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v7, LB9/o1;

    .line 74
    .line 75
    invoke-direct {v7, v2, v9}, LB9/o1;-><init>(LNe/f;LCe/d;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v12, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v7, LNe/h;

    .line 82
    .line 83
    const-string v2, "lazyGridState"

    .line 84
    .line 85
    iget-object v3, v0, LB9/b1;->a:Ll0/v;

    .line 86
    .line 87
    invoke-static {v3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v2, "onMove"

    .line 91
    .line 92
    invoke-static {v7, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const v2, 0x48116013

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 99
    .line 100
    .line 101
    int-to-float v2, v15

    .line 102
    new-instance v10, Li0/L;

    .line 103
    .line 104
    invoke-direct {v10, v2, v2, v2, v2}, Li0/L;-><init>(FFFF)V

    .line 105
    .line 106
    .line 107
    sget v11, Lzg/l;->a:F

    .line 108
    .line 109
    const v13, -0x4a53aaa6

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12, v13}, LF0/q;->Y(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    if-nez v13, :cond_5

    .line 124
    .line 125
    if-ne v14, v8, :cond_6

    .line 126
    .line 127
    :cond_5
    new-instance v14, LD3/a;

    .line 128
    .line 129
    const/16 v13, 0x1c

    .line 130
    .line 131
    invoke-direct {v14, v13, v3}, LD3/a;-><init>(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v12, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_6
    check-cast v14, LNe/a;

    .line 138
    .line 139
    invoke-virtual {v12, v15}, LF0/q;->p(Z)V

    .line 140
    .line 141
    .line 142
    const-string v13, "pixelAmountProvider"

    .line 143
    .line 144
    invoke-static {v14, v13}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const v13, 0x3b679380

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v13}, LF0/q;->Y(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-ne v13, v8, :cond_7

    .line 158
    .line 159
    invoke-static {v12}, LF0/b;->m(LF0/q;)Lef/B;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    new-instance v9, LF0/z;

    .line 164
    .line 165
    invoke-direct {v9, v13}, LF0/z;-><init>(Lef/B;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v12, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v13, v9

    .line 172
    :cond_7
    check-cast v13, LF0/z;

    .line 173
    .line 174
    iget-object v9, v13, LF0/z;->a:Lef/B;

    .line 175
    .line 176
    invoke-static {v14, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    const-wide/16 v4, 0x64

    .line 181
    .line 182
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    invoke-static {v14, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const v15, 0x6e6c34f1

    .line 191
    .line 192
    .line 193
    invoke-virtual {v12, v15}, LF0/q;->Y(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-virtual {v12, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    or-int v15, v15, v16

    .line 205
    .line 206
    invoke-virtual {v12, v4, v5}, LF0/q;->e(J)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    or-int/2addr v4, v15

    .line 211
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    if-ne v5, v8, :cond_9

    .line 218
    .line 219
    :cond_8
    new-instance v5, Lzg/F;

    .line 220
    .line 221
    new-instance v4, LF3/i;

    .line 222
    .line 223
    invoke-direct {v4, v6, v13, v14}, LF3/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v3, v9, v4}, Lzg/F;-><init>(Le0/s0;Lef/B;LF3/i;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_9
    check-cast v5, Lzg/F;

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    invoke-virtual {v12, v4}, LF0/q;->p(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v12, v4}, LF0/q;->p(Z)V

    .line 239
    .line 240
    .line 241
    sget-object v20, Lzg/z;->a:Lzg/z;

    .line 242
    .line 243
    sget-object v4, Lr1/h0;->h:LF0/T0;

    .line 244
    .line 245
    invoke-virtual {v12, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, LN1/c;

    .line 250
    .line 251
    invoke-interface {v4, v11}, LN1/c;->g0(F)F

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-ne v6, v8, :cond_a

    .line 260
    .line 261
    invoke-static {v12}, LF0/b;->m(LF0/q;)Lef/B;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    new-instance v9, LF0/z;

    .line 266
    .line 267
    invoke-direct {v9, v6}, LF0/z;-><init>(Lef/B;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    move-object v6, v9

    .line 274
    :cond_a
    check-cast v6, LF0/z;

    .line 275
    .line 276
    iget-object v15, v6, LF0/z;->a:Lef/B;

    .line 277
    .line 278
    invoke-static {v7, v12}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 279
    .line 280
    .line 281
    move-result-object v16

    .line 282
    sget-object v6, Lr1/h0;->n:LF0/T0;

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
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/a;->e(Li0/L;LN1/m;)F

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    invoke-interface {v4, v7}, LN1/c;->g0(F)F

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/a;->d(Li0/L;LN1/m;)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-interface {v4, v9}, LN1/c;->g0(F)F

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    invoke-interface {v4, v2}, LN1/c;->g0(F)F

    .line 307
    .line 308
    .line 309
    move-result v13

    .line 310
    invoke-interface {v4, v2}, LN1/c;->g0(F)F

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    new-instance v4, Lzg/a;

    .line 315
    .line 316
    invoke-direct {v4, v7, v9, v13, v2}, Lzg/a;-><init>(FFFF)V

    .line 317
    .line 318
    .line 319
    const v2, -0x4a532924

    .line 320
    .line 321
    .line 322
    invoke-virtual {v12, v2}, LF0/q;->Y(I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v12, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    invoke-virtual {v12, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    or-int/2addr v2, v7

    .line 334
    invoke-virtual {v12, v11}, LF0/q;->c(F)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    or-int/2addr v2, v7

    .line 339
    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    or-int/2addr v2, v7

    .line 344
    invoke-virtual {v12, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    or-int/2addr v2, v7

    .line 349
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    if-nez v2, :cond_b

    .line 354
    .line 355
    if-ne v7, v8, :cond_c

    .line 356
    .line 357
    :cond_b
    new-instance v13, Lzg/x;

    .line 358
    .line 359
    const-string v2, "scroller"

    .line 360
    .line 361
    invoke-static {v5, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v2, "layoutDirection"

    .line 365
    .line 366
    invoke-static {v6, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    new-instance v14, Lx2/b;

    .line 370
    .line 371
    invoke-direct {v14, v3}, Lx2/b;-><init>(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v18, v4

    .line 375
    .line 376
    move-object/from16 v19, v5

    .line 377
    .line 378
    move-object/from16 v21, v6

    .line 379
    .line 380
    invoke-direct/range {v13 .. v21}, Lzg/x;-><init>(Lx2/b;Lef/B;LF0/b0;FLzg/a;Lzg/F;Lzg/z;LN1/m;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v12, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    move-object v7, v13

    .line 387
    :cond_c
    check-cast v7, Lzg/x;

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    invoke-virtual {v12, v4}, LF0/q;->p(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v12, v4}, LF0/q;->p(Z)V

    .line 394
    .line 395
    .line 396
    const/16 v2, 0x8

    .line 397
    .line 398
    int-to-float v2, v2

    .line 399
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-ne v4, v8, :cond_d

    .line 404
    .line 405
    const/4 v5, 0x2

    .line 406
    int-to-float v4, v5

    .line 407
    mul-float v5, v4, v4

    .line 408
    .line 409
    mul-float v6, v2, v4

    .line 410
    .line 411
    const/16 v9, 0x16

    .line 412
    .line 413
    int-to-float v9, v9

    .line 414
    mul-float/2addr v9, v4

    .line 415
    add-float/2addr v9, v6

    .line 416
    const v4, 0x3f0f5c29    # 0.56f

    .line 417
    .line 418
    .line 419
    div-float/2addr v9, v4

    .line 420
    add-float/2addr v9, v5

    .line 421
    new-instance v4, LN1/f;

    .line 422
    .line 423
    invoke-direct {v4, v9}, LN1/f;-><init>(F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v12, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :cond_d
    check-cast v4, LN1/f;

    .line 430
    .line 431
    iget v4, v4, LN1/f;->a:F

    .line 432
    .line 433
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 434
    .line 435
    .line 436
    move-result v1

    .line 437
    const/4 v5, 0x2

    .line 438
    int-to-float v5, v5

    .line 439
    mul-float v6, v2, v5

    .line 440
    .line 441
    sub-float/2addr v1, v6

    .line 442
    add-float/2addr v1, v2

    .line 443
    add-float/2addr v4, v2

    .line 444
    div-float/2addr v1, v4

    .line 445
    float-to-int v1, v1

    .line 446
    const/4 v4, 0x3

    .line 447
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    new-instance v6, Ll0/a;

    .line 452
    .line 453
    invoke-direct {v6, v1}, Ll0/a;-><init>(I)V

    .line 454
    .line 455
    .line 456
    sget-object v9, LS0/m;->b:LS0/m;

    .line 457
    .line 458
    const/high16 v10, 0x3f800000    # 1.0f

    .line 459
    .line 460
    invoke-static {v9, v10}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    const v13, 0x7f0600e6

    .line 465
    .line 466
    .line 467
    invoke-static {v13, v12}, Lde/e;->n(ILF0/q;)J

    .line 468
    .line 469
    .line 470
    move-result-wide v23

    .line 471
    const/4 v13, 0x4

    .line 472
    int-to-float v13, v13

    .line 473
    int-to-float v4, v4

    .line 474
    const/16 v14, 0xa

    .line 475
    .line 476
    int-to-float v14, v14

    .line 477
    const-string v15, "$this$lazyGridScrollIndicator"

    .line 478
    .line 479
    invoke-static {v11, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    if-lez v1, :cond_10

    .line 483
    .line 484
    new-instance v16, LUd/G0;

    .line 485
    .line 486
    move/from16 v22, v1

    .line 487
    .line 488
    move-object/from16 v21, v3

    .line 489
    .line 490
    move/from16 v19, v4

    .line 491
    .line 492
    move/from16 v18, v5

    .line 493
    .line 494
    move/from16 v17, v13

    .line 495
    .line 496
    move/from16 v20, v14

    .line 497
    .line 498
    invoke-direct/range {v16 .. v24}, LUd/G0;-><init>(FFFFLl0/v;IJ)V

    .line 499
    .line 500
    .line 501
    move-object/from16 v3, v16

    .line 502
    .line 503
    move/from16 v1, v17

    .line 504
    .line 505
    move-object/from16 v4, v21

    .line 506
    .line 507
    invoke-static {v11, v3}, Landroidx/compose/ui/draw/a;->b(LS0/p;LNe/d;)LS0/p;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const/16 v5, 0x28

    .line 512
    .line 513
    int-to-float v5, v5

    .line 514
    invoke-static {v12}, LUd/X0;->d(LF0/q;)F

    .line 515
    .line 516
    .line 517
    move-result v11

    .line 518
    add-float/2addr v11, v5

    .line 519
    new-instance v5, Li0/L;

    .line 520
    .line 521
    invoke-direct {v5, v2, v2, v2, v11}, Li0/L;-><init>(FFFF)V

    .line 522
    .line 523
    .line 524
    sget-object v11, Li0/h;->a:Li0/b;

    .line 525
    .line 526
    invoke-static {v2}, Li0/h;->h(F)Li0/f;

    .line 527
    .line 528
    .line 529
    move-result-object v11

    .line 530
    invoke-static {v2}, Li0/h;->g(F)Li0/f;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    iget-boolean v15, v0, LB9/b1;->c:Z

    .line 535
    .line 536
    invoke-virtual {v12, v15}, LF0/q;->g(Z)Z

    .line 537
    .line 538
    .line 539
    move-result v13

    .line 540
    iget-object v14, v0, LB9/b1;->d:LNe/a;

    .line 541
    .line 542
    invoke-virtual {v12, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v16

    .line 546
    or-int v13, v13, v16

    .line 547
    .line 548
    iget-object v10, v0, LB9/b1;->e:LNe/a;

    .line 549
    .line 550
    invoke-virtual {v12, v10}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result v16

    .line 554
    or-int v13, v13, v16

    .line 555
    .line 556
    move-object/from16 v16, v14

    .line 557
    .line 558
    iget-object v14, v0, LB9/b1;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 559
    .line 560
    invoke-virtual {v12, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v17

    .line 564
    or-int v13, v13, v17

    .line 565
    .line 566
    invoke-virtual {v12, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v17

    .line 570
    or-int v13, v13, v17

    .line 571
    .line 572
    move-object/from16 p3, v2

    .line 573
    .line 574
    iget v2, v0, LB9/b1;->g:I

    .line 575
    .line 576
    invoke-virtual {v12, v2}, LF0/q;->d(I)Z

    .line 577
    .line 578
    .line 579
    move-result v17

    .line 580
    or-int v13, v13, v17

    .line 581
    .line 582
    move/from16 v19, v2

    .line 583
    .line 584
    iget-object v2, v0, LB9/b1;->h:LNe/d;

    .line 585
    .line 586
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v17

    .line 590
    or-int v13, v13, v17

    .line 591
    .line 592
    move-object/from16 v20, v2

    .line 593
    .line 594
    iget-object v2, v0, LB9/b1;->i:LNe/d;

    .line 595
    .line 596
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v17

    .line 600
    or-int v13, v13, v17

    .line 601
    .line 602
    move-object/from16 v21, v2

    .line 603
    .line 604
    iget-object v2, v0, LB9/b1;->j:Landroid/view/View;

    .line 605
    .line 606
    invoke-virtual {v12, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v17

    .line 610
    or-int v13, v13, v17

    .line 611
    .line 612
    move-object/from16 v22, v2

    .line 613
    .line 614
    iget-object v2, v0, LB9/b1;->k:LNe/f;

    .line 615
    .line 616
    invoke-virtual {v12, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v17

    .line 620
    or-int v13, v13, v17

    .line 621
    .line 622
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    if-nez v13, :cond_e

    .line 627
    .line 628
    if-ne v0, v8, :cond_f

    .line 629
    .line 630
    :cond_e
    new-instance v13, LB9/h1;

    .line 631
    .line 632
    move-object/from16 v23, v2

    .line 633
    .line 634
    move-object/from16 v18, v7

    .line 635
    .line 636
    move-object/from16 v17, v10

    .line 637
    .line 638
    invoke-direct/range {v13 .. v23}, LB9/h1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLNe/a;LNe/a;Lzg/x;ILNe/d;LNe/d;Landroid/view/View;LNe/f;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v12, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    move-object v0, v13

    .line 645
    :cond_f
    check-cast v0, LNe/d;

    .line 646
    .line 647
    const/high16 v13, 0x1b0000

    .line 648
    .line 649
    const/16 v14, 0x390

    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    move-object v2, v9

    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    move-object v15, v2

    .line 656
    move-object v2, v6

    .line 657
    move-object v7, v11

    .line 658
    move-object/from16 v6, p3

    .line 659
    .line 660
    move-object v11, v0

    .line 661
    const/high16 v0, 0x3f800000    # 1.0f

    .line 662
    .line 663
    invoke-static/range {v2 .. v14}, LOf/d;->e(Ll0/a;LS0/p;Ll0/v;Li0/L;Li0/g;Li0/e;Le0/M;ZLc0/i;LNe/d;LF0/q;II)V

    .line 664
    .line 665
    .line 666
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    sget-object v2, LS0/c;->a:LS0/h;

    .line 671
    .line 672
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 673
    .line 674
    invoke-virtual {v3, v0, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    const-wide v1, 0x80040b18L

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    invoke-static {v1, v2}, LZ0/I;->d(J)J

    .line 688
    .line 689
    .line 690
    move-result-wide v1

    .line 691
    new-instance v3, LZ0/r;

    .line 692
    .line 693
    invoke-direct {v3, v1, v2}, LZ0/r;-><init>(J)V

    .line 694
    .line 695
    .line 696
    const v1, 0x40b18

    .line 697
    .line 698
    .line 699
    invoke-static {v1}, LZ0/I;->c(I)J

    .line 700
    .line 701
    .line 702
    move-result-wide v1

    .line 703
    new-instance v4, LZ0/r;

    .line 704
    .line 705
    invoke-direct {v4, v1, v2}, LZ0/r;-><init>(J)V

    .line 706
    .line 707
    .line 708
    filled-new-array {v3, v4}, [LZ0/r;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    const/16 v2, 0xe

    .line 717
    .line 718
    const/4 v3, 0x0

    .line 719
    invoke-static {v3, v3, v2, v1}, Lw5/a;->s(FFILjava/util/List;)LZ0/z;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const/4 v2, 0x6

    .line 724
    const/4 v3, 0x0

    .line 725
    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/a;->a(LS0/p;LZ0/n;LZ0/M;I)LS0/p;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    const/4 v4, 0x0

    .line 730
    invoke-static {v0, v12, v4}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 731
    .line 732
    .line 733
    goto :goto_2

    .line 734
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 735
    .line 736
    const-string v1, "columnCount must be greater than zero"

    .line 737
    .line 738
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    throw v0

    .line 742
    :cond_11
    invoke-virtual {v12}, LF0/q;->S()V

    .line 743
    .line 744
    .line 745
    :goto_2
    sget-object v0, Lye/A;->a:Lye/A;

    .line 746
    .line 747
    return-object v0
.end method
