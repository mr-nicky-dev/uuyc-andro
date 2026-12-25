.class public final synthetic Lkb/a0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:Lkb/q;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:LNe/f;

.field public final synthetic d:LNe/a;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/Set;

.field public final synthetic h:LNe/d;

.field public final synthetic i:LNe/d;

.field public final synthetic j:LNe/d;

.field public final synthetic k:LNe/d;

.field public final synthetic l:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lkb/q;Ljava/util/Map;LNe/f;LNe/a;ZZLjava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkb/a0;->a:Lkb/q;

    .line 5
    .line 6
    iput-object p2, p0, Lkb/a0;->b:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lkb/a0;->c:LNe/f;

    .line 9
    .line 10
    iput-object p4, p0, Lkb/a0;->d:LNe/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lkb/a0;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lkb/a0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lkb/a0;->g:Ljava/util/Set;

    .line 17
    .line 18
    iput-object p8, p0, Lkb/a0;->h:LNe/d;

    .line 19
    .line 20
    iput-object p9, p0, Lkb/a0;->i:LNe/d;

    .line 21
    .line 22
    iput-object p10, p0, Lkb/a0;->j:LNe/d;

    .line 23
    .line 24
    iput-object p11, p0, Lkb/a0;->k:LNe/d;

    .line 25
    .line 26
    iput-object p12, p0, Lkb/a0;->l:Ljava/lang/Integer;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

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
    sget-object v3, LS0/c;->m:LS0/f;

    .line 20
    .line 21
    sget-object v4, LS0/c;->j:LS0/g;

    .line 22
    .line 23
    const-string v5, "$this$BoxWithConstraints"

    .line 24
    .line 25
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    and-int/lit8 v5, v2, 0x6

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v12, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v5, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v5

    .line 42
    :cond_1
    and-int/lit8 v5, v2, 0x13

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    const/4 v14, 0x1

    .line 47
    if-eq v5, v6, :cond_2

    .line 48
    .line 49
    move v5, v14

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v5, 0x0

    .line 52
    :goto_1
    and-int/2addr v2, v14

    .line 53
    invoke-virtual {v12, v2, v5}, LF0/q;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1e

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 60
    .line 61
    .line 62
    move-result v17

    .line 63
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, v0, Lkb/a0;->a:Lkb/q;

    .line 68
    .line 69
    iget-object v5, v2, Lkb/q;->b:Lkb/O;

    .line 70
    .line 71
    iget-object v6, v2, Lkb/q;->a:Ljava/util/List;

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const-wide/16 v19, 0x0

    .line 81
    .line 82
    move-wide/from16 v10, v19

    .line 83
    .line 84
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_3

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    check-cast v13, Lkb/w;

    .line 95
    .line 96
    iget v13, v13, Lkb/w;->b:F

    .line 97
    .line 98
    move-wide/from16 p2, v10

    .line 99
    .line 100
    float-to-double v9, v13

    .line 101
    add-double v10, p2, v9

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-wide/from16 p2, v10

    .line 105
    .line 106
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    move-wide/from16 v9, v19

    .line 111
    .line 112
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_4

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lkb/w;

    .line 123
    .line 124
    iget v11, v11, Lkb/w;->c:F

    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    float-to-double v14, v11

    .line 129
    add-double/2addr v9, v14

    .line 130
    move/from16 v14, v16

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move/from16 v16, v14

    .line 134
    .line 135
    iget v8, v5, Lkb/O;->b:F

    .line 136
    .line 137
    iget v11, v5, Lkb/O;->d:F

    .line 138
    .line 139
    div-float/2addr v8, v11

    .line 140
    float-to-double v13, v8

    .line 141
    mul-double/2addr v13, v9

    .line 142
    add-double v13, v13, p2

    .line 143
    .line 144
    double-to-float v9, v13

    .line 145
    div-float/2addr v1, v9

    .line 146
    mul-float v21, v1, v8

    .line 147
    .line 148
    iget-object v9, v2, Lkb/q;->d:Lkb/F;

    .line 149
    .line 150
    sget-object v10, LS0/m;->b:LS0/m;

    .line 151
    .line 152
    iget-object v11, v0, Lkb/a0;->b:Ljava/util/Map;

    .line 153
    .line 154
    iget-object v13, v0, Lkb/a0;->c:LNe/f;

    .line 155
    .line 156
    iget-object v15, v0, Lkb/a0;->d:LNe/a;

    .line 157
    .line 158
    iget-boolean v14, v0, Lkb/a0;->e:Z

    .line 159
    .line 160
    iget-boolean v8, v0, Lkb/a0;->f:Z

    .line 161
    .line 162
    move/from16 p3, v1

    .line 163
    .line 164
    iget-object v1, v0, Lkb/a0;->g:Ljava/util/Set;

    .line 165
    .line 166
    move-object/from16 v26, v1

    .line 167
    .line 168
    iget-object v1, v0, Lkb/a0;->h:LNe/d;

    .line 169
    .line 170
    move-object/from16 v27, v1

    .line 171
    .line 172
    iget-object v1, v0, Lkb/a0;->i:LNe/d;

    .line 173
    .line 174
    move-object/from16 v28, v1

    .line 175
    .line 176
    iget-object v1, v0, Lkb/a0;->j:LNe/d;

    .line 177
    .line 178
    move-object/from16 v29, v1

    .line 179
    .line 180
    iget-object v1, v0, Lkb/a0;->k:LNe/d;

    .line 181
    .line 182
    move-object/from16 v30, v1

    .line 183
    .line 184
    iget-object v1, v0, Lkb/a0;->l:Ljava/lang/Integer;

    .line 185
    .line 186
    if-eqz v9, :cond_8

    .line 187
    .line 188
    iget v3, v9, Lkb/F;->c:F

    .line 189
    .line 190
    iget v7, v9, Lkb/F;->a:F

    .line 191
    .line 192
    const v0, -0xa53b0c8

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 196
    .line 197
    .line 198
    const/16 v0, 0xc

    .line 199
    .line 200
    int-to-float v0, v0

    .line 201
    sub-float v17, v17, v0

    .line 202
    .line 203
    add-float v18, v7, v3

    .line 204
    .line 205
    div-float v18, v7, v18

    .line 206
    .line 207
    move-object/from16 v31, v1

    .line 208
    .line 209
    mul-float v1, v18, v17

    .line 210
    .line 211
    invoke-static {v6}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lkb/w;

    .line 216
    .line 217
    invoke-static {v1, v6, v5}, Lm5/d;->j(FLkb/w;Lkb/O;)Lye/k;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v1, v1, Lye/k;->a:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v1, LN1/f;

    .line 224
    .line 225
    iget v1, v1, LN1/f;->a:F

    .line 226
    .line 227
    const/high16 v5, 0x3f800000    # 1.0f

    .line 228
    .line 229
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    sget-object v6, Li0/h;->a:Li0/b;

    .line 234
    .line 235
    move/from16 v17, v1

    .line 236
    .line 237
    const/4 v1, 0x0

    .line 238
    invoke-static {v6, v4, v12, v1}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    move-object/from16 v22, v2

    .line 243
    .line 244
    iget-wide v1, v12, LF0/q;->T:J

    .line 245
    .line 246
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v12, v5}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 264
    .line 265
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 266
    .line 267
    .line 268
    move/from16 p2, v3

    .line 269
    .line 270
    iget-boolean v3, v12, LF0/q;->S:Z

    .line 271
    .line 272
    if-eqz v3, :cond_5

    .line 273
    .line 274
    invoke-virtual {v12, v6}, LF0/q;->k(LNe/a;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_5
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 282
    .line 283
    invoke-static {v12, v3, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 287
    .line 288
    invoke-static {v12, v3, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 292
    .line 293
    iget-boolean v3, v12, LF0/q;->S:Z

    .line 294
    .line 295
    if-nez v3, :cond_6

    .line 296
    .line 297
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    if-nez v3, :cond_7

    .line 310
    .line 311
    :cond_6
    invoke-static {v1, v12, v1, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 312
    .line 313
    .line 314
    :cond_7
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 315
    .line 316
    invoke-static {v12, v1, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v7}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    new-instance v18, Lkb/c0;

    .line 324
    .line 325
    move/from16 v20, p3

    .line 326
    .line 327
    move/from16 v23, v8

    .line 328
    .line 329
    move-object/from16 v25, v13

    .line 330
    .line 331
    move/from16 v24, v14

    .line 332
    .line 333
    move-object/from16 v32, v15

    .line 334
    .line 335
    move-object/from16 v19, v22

    .line 336
    .line 337
    move-object/from16 v22, v11

    .line 338
    .line 339
    invoke-direct/range {v18 .. v32}, Lkb/c0;-><init>(Lkb/q;FFLjava/util/Map;ZZLNe/f;Ljava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;LNe/a;)V

    .line 340
    .line 341
    .line 342
    move-object/from16 v1, v18

    .line 343
    .line 344
    const v3, -0x4efba0e4

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v1, v12}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const/16 v7, 0xc00

    .line 352
    .line 353
    const/4 v8, 0x6

    .line 354
    const/4 v3, 0x0

    .line 355
    const/4 v4, 0x0

    .line 356
    move/from16 v1, p2

    .line 357
    .line 358
    move-object v6, v12

    .line 359
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->m(LS0/p;F)LS0/p;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v12, v0}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 367
    .line 368
    .line 369
    const/4 v0, 0x2

    .line 370
    int-to-float v0, v0

    .line 371
    mul-float v4, v20, v0

    .line 372
    .line 373
    xor-int/lit8 v0, v24, 0x1

    .line 374
    .line 375
    invoke-static {v10, v1}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget-object v2, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 380
    .line 381
    invoke-interface {v1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    const/4 v13, 0x0

    .line 386
    move v10, v0

    .line 387
    move-object v2, v9

    .line 388
    move-object v9, v15

    .line 389
    move/from16 v5, v17

    .line 390
    .line 391
    move/from16 v6, v20

    .line 392
    .line 393
    move/from16 v3, v21

    .line 394
    .line 395
    move-object/from16 v7, v22

    .line 396
    .line 397
    move-object/from16 v8, v25

    .line 398
    .line 399
    invoke-static/range {v2 .. v13}, Lw7/c;->e(Lkb/F;FFFFLjava/util/Map;LNe/f;LNe/a;ZLS0/p;LF0/q;I)V

    .line 400
    .line 401
    .line 402
    move/from16 v0, v16

    .line 403
    .line 404
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 405
    .line 406
    .line 407
    const/4 v1, 0x0

    .line 408
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 409
    .line 410
    .line 411
    goto/16 :goto_14

    .line 412
    .line 413
    :cond_8
    move-object v5, v4

    .line 414
    move/from16 v23, v8

    .line 415
    .line 416
    move-object/from16 v22, v11

    .line 417
    .line 418
    move-object v8, v13

    .line 419
    move/from16 v24, v14

    .line 420
    .line 421
    move/from16 v0, v16

    .line 422
    .line 423
    move-object/from16 v9, v26

    .line 424
    .line 425
    move-object/from16 v13, v30

    .line 426
    .line 427
    move-object v14, v1

    .line 428
    move-object v4, v2

    .line 429
    const/4 v1, 0x0

    .line 430
    move/from16 v2, p3

    .line 431
    .line 432
    const v11, -0xb394165

    .line 433
    .line 434
    .line 435
    invoke-virtual {v12, v11}, LF0/q;->Y(I)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 439
    .line 440
    .line 441
    iget-object v11, v4, Lkb/q;->c:Lkb/z;

    .line 442
    .line 443
    if-eqz v11, :cond_9

    .line 444
    .line 445
    iget v6, v11, Lkb/z;->a:I

    .line 446
    .line 447
    :goto_5
    move/from16 p3, v2

    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    goto :goto_6

    .line 452
    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    goto :goto_5

    .line 457
    :goto_6
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    sget-object v0, Li0/h;->c:Li0/d;

    .line 462
    .line 463
    invoke-static {v0, v3, v12, v1}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    move-object/from16 p1, v2

    .line 468
    .line 469
    iget-wide v1, v12, LF0/q;->T:J

    .line 470
    .line 471
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v18, v3

    .line 480
    .line 481
    move-object/from16 v3, p1

    .line 482
    .line 483
    invoke-static {v12, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    sget-object v25, Lq1/j;->K0:Lq1/i;

    .line 488
    .line 489
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 490
    .line 491
    .line 492
    move-object/from16 v25, v4

    .line 493
    .line 494
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 495
    .line 496
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 497
    .line 498
    .line 499
    move-object/from16 p1, v5

    .line 500
    .line 501
    iget-boolean v5, v12, LF0/q;->S:Z

    .line 502
    .line 503
    if-eqz v5, :cond_a

    .line 504
    .line 505
    invoke-virtual {v12, v4}, LF0/q;->k(LNe/a;)V

    .line 506
    .line 507
    .line 508
    goto :goto_7

    .line 509
    :cond_a
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 510
    .line 511
    .line 512
    :goto_7
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 513
    .line 514
    invoke-static {v12, v4, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 518
    .line 519
    invoke-static {v12, v0, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 523
    .line 524
    iget-boolean v2, v12, LF0/q;->S:Z

    .line 525
    .line 526
    if-nez v2, :cond_b

    .line 527
    .line 528
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v4

    .line 536
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_c

    .line 541
    .line 542
    :cond_b
    invoke-static {v1, v12, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 543
    .line 544
    .line 545
    :cond_c
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 546
    .line 547
    invoke-static {v12, v0, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    const v0, -0x30f9757d

    .line 551
    .line 552
    .line 553
    invoke-virtual {v12, v0}, LF0/q;->Y(I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v6}, Lze/l;->I0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v1

    .line 570
    if-eqz v1, :cond_d

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    check-cast v1, Lkb/w;

    .line 577
    .line 578
    move/from16 v2, p3

    .line 579
    .line 580
    move-object/from16 v16, v1

    .line 581
    .line 582
    move-object v1, v7

    .line 583
    move-object/from16 v35, v10

    .line 584
    .line 585
    move-object/from16 p3, v11

    .line 586
    .line 587
    move-object/from16 p2, v18

    .line 588
    .line 589
    move/from16 v3, v21

    .line 590
    .line 591
    move-object/from16 v5, v22

    .line 592
    .line 593
    move/from16 v7, v24

    .line 594
    .line 595
    move-object/from16 v4, v25

    .line 596
    .line 597
    move-object/from16 v10, v27

    .line 598
    .line 599
    move-object/from16 v11, v28

    .line 600
    .line 601
    move-object/from16 v21, p1

    .line 602
    .line 603
    move-object/from16 p1, v0

    .line 604
    .line 605
    move/from16 v22, v6

    .line 606
    .line 607
    move-object/from16 v18, v12

    .line 608
    .line 609
    move/from16 v6, v23

    .line 610
    .line 611
    move-object/from16 v12, v29

    .line 612
    .line 613
    const/4 v0, 0x0

    .line 614
    invoke-static/range {v2 .. v18}, Lkb/j0;->b(FFLkb/q;Ljava/util/Map;ZZLNe/f;Ljava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;LNe/a;Lkb/w;FLF0/q;)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v0, p1

    .line 618
    .line 619
    move-object/from16 v12, v18

    .line 620
    .line 621
    move-object/from16 p1, v21

    .line 622
    .line 623
    move/from16 v6, v22

    .line 624
    .line 625
    move-object/from16 v10, v35

    .line 626
    .line 627
    move-object/from16 v18, p2

    .line 628
    .line 629
    move-object/from16 v11, p3

    .line 630
    .line 631
    move-object v7, v1

    .line 632
    move/from16 p3, v2

    .line 633
    .line 634
    move/from16 v21, v3

    .line 635
    .line 636
    move-object/from16 v22, v5

    .line 637
    .line 638
    goto :goto_8

    .line 639
    :cond_d
    move/from16 v2, p3

    .line 640
    .line 641
    move-object v1, v7

    .line 642
    move-object/from16 v35, v10

    .line 643
    .line 644
    move-object/from16 p3, v11

    .line 645
    .line 646
    move-object/from16 p2, v18

    .line 647
    .line 648
    move/from16 v3, v21

    .line 649
    .line 650
    move-object/from16 v5, v22

    .line 651
    .line 652
    move/from16 v7, v24

    .line 653
    .line 654
    move-object/from16 v4, v25

    .line 655
    .line 656
    const/4 v0, 0x0

    .line 657
    move-object/from16 v21, p1

    .line 658
    .line 659
    move/from16 v22, v6

    .line 660
    .line 661
    move/from16 v6, v23

    .line 662
    .line 663
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 664
    .line 665
    .line 666
    move/from16 v10, v22

    .line 667
    .line 668
    invoke-static {v1, v10}, Lze/l;->l0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-nez p3, :cond_f

    .line 673
    .line 674
    const v10, 0x11ccce36

    .line 675
    .line 676
    .line 677
    invoke-virtual {v12, v10}, LF0/q;->Y(I)V

    .line 678
    .line 679
    .line 680
    check-cast v1, Ljava/lang/Iterable;

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    if-eqz v10, :cond_e

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v10

    .line 696
    move-object/from16 v16, v10

    .line 697
    .line 698
    check-cast v16, Lkb/w;

    .line 699
    .line 700
    move-object/from16 v18, v12

    .line 701
    .line 702
    move-object/from16 v10, v27

    .line 703
    .line 704
    move-object/from16 v11, v28

    .line 705
    .line 706
    move-object/from16 v12, v29

    .line 707
    .line 708
    invoke-static/range {v2 .. v18}, Lkb/j0;->b(FFLkb/q;Ljava/util/Map;ZZLNe/f;Ljava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;LNe/a;Lkb/w;FLF0/q;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v12, v18

    .line 712
    .line 713
    goto :goto_9

    .line 714
    :cond_e
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 715
    .line 716
    .line 717
    const/4 v0, 0x1

    .line 718
    goto/16 :goto_13

    .line 719
    .line 720
    :cond_f
    const v10, 0x11cf52ea

    .line 721
    .line 722
    .line 723
    invoke-virtual {v12, v10}, LF0/q;->Y(I)V

    .line 724
    .line 725
    .line 726
    move-object v10, v1

    .line 727
    check-cast v10, Ljava/lang/Iterable;

    .line 728
    .line 729
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v11

    .line 733
    move-object/from16 p1, v1

    .line 734
    .line 735
    move-wide/from16 v0, v19

    .line 736
    .line 737
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 738
    .line 739
    .line 740
    move-result v17

    .line 741
    if-eqz v17, :cond_10

    .line 742
    .line 743
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v17

    .line 747
    move/from16 v18, v2

    .line 748
    .line 749
    move-object/from16 v2, v17

    .line 750
    .line 751
    check-cast v2, Lkb/w;

    .line 752
    .line 753
    iget v2, v2, Lkb/w;->b:F

    .line 754
    .line 755
    move/from16 v17, v3

    .line 756
    .line 757
    float-to-double v2, v2

    .line 758
    add-double/2addr v0, v2

    .line 759
    move/from16 v3, v17

    .line 760
    .line 761
    move/from16 v2, v18

    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_10
    move/from16 v18, v2

    .line 765
    .line 766
    move/from16 v17, v3

    .line 767
    .line 768
    double-to-float v0, v0

    .line 769
    mul-float v1, v18, v0

    .line 770
    .line 771
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    move-wide/from16 v2, v19

    .line 776
    .line 777
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 778
    .line 779
    .line 780
    move-result v10

    .line 781
    if-eqz v10, :cond_11

    .line 782
    .line 783
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v10

    .line 787
    check-cast v10, Lkb/w;

    .line 788
    .line 789
    iget v10, v10, Lkb/w;->c:F

    .line 790
    .line 791
    float-to-double v10, v10

    .line 792
    add-double/2addr v2, v10

    .line 793
    goto :goto_b

    .line 794
    :cond_11
    double-to-float v0, v2

    .line 795
    mul-float v0, v0, v17

    .line 796
    .line 797
    add-float/2addr v0, v1

    .line 798
    move-object/from16 v10, v35

    .line 799
    .line 800
    const/high16 v1, 0x3f800000    # 1.0f

    .line 801
    .line 802
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    sget-object v2, Li0/h;->a:Li0/b;

    .line 811
    .line 812
    move-object/from16 v3, v21

    .line 813
    .line 814
    const/4 v11, 0x0

    .line 815
    invoke-static {v2, v3, v12, v11}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    move-object v3, v2

    .line 820
    iget-wide v1, v12, LF0/q;->T:J

    .line 821
    .line 822
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    invoke-virtual {v12}, LF0/q;->l()LF0/k0;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    invoke-static {v12, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 835
    .line 836
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 837
    .line 838
    .line 839
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 840
    .line 841
    invoke-virtual {v12}, LF0/q;->b0()V

    .line 842
    .line 843
    .line 844
    move-object/from16 v19, v3

    .line 845
    .line 846
    iget-boolean v3, v12, LF0/q;->S:Z

    .line 847
    .line 848
    if-eqz v3, :cond_12

    .line 849
    .line 850
    invoke-virtual {v12, v11}, LF0/q;->k(LNe/a;)V

    .line 851
    .line 852
    .line 853
    goto :goto_c

    .line 854
    :cond_12
    invoke-virtual {v12}, LF0/q;->l0()V

    .line 855
    .line 856
    .line 857
    :goto_c
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 858
    .line 859
    move-object/from16 v22, v4

    .line 860
    .line 861
    move-object/from16 v4, v19

    .line 862
    .line 863
    invoke-static {v12, v3, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 867
    .line 868
    invoke-static {v12, v4, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 872
    .line 873
    move-object/from16 v35, v3

    .line 874
    .line 875
    iget-boolean v3, v12, LF0/q;->S:Z

    .line 876
    .line 877
    if-nez v3, :cond_13

    .line 878
    .line 879
    invoke-virtual {v12}, LF0/q;->M()Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    move-object/from16 v36, v4

    .line 884
    .line 885
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 886
    .line 887
    .line 888
    move-result-object v4

    .line 889
    invoke-static {v3, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    if-nez v3, :cond_14

    .line 894
    .line 895
    goto :goto_d

    .line 896
    :cond_13
    move-object/from16 v36, v4

    .line 897
    .line 898
    :goto_d
    invoke-static {v1, v12, v1, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 899
    .line 900
    .line 901
    :cond_14
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 902
    .line 903
    invoke-static {v12, v1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    move-object/from16 v0, p3

    .line 907
    .line 908
    iget v3, v0, Lkb/z;->b:F

    .line 909
    .line 910
    invoke-static {v10, v3}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    move/from16 v20, v18

    .line 915
    .line 916
    new-instance v18, Lkb/d0;

    .line 917
    .line 918
    move-object/from16 v19, p1

    .line 919
    .line 920
    move-object/from16 v23, v5

    .line 921
    .line 922
    move/from16 v24, v6

    .line 923
    .line 924
    move/from16 v25, v7

    .line 925
    .line 926
    move-object/from16 v26, v8

    .line 927
    .line 928
    move-object/from16 v31, v13

    .line 929
    .line 930
    move-object/from16 v32, v14

    .line 931
    .line 932
    move-object/from16 v33, v15

    .line 933
    .line 934
    move/from16 v21, v17

    .line 935
    .line 936
    move-object/from16 v30, v29

    .line 937
    .line 938
    move-object/from16 v29, v28

    .line 939
    .line 940
    move-object/from16 v28, v27

    .line 941
    .line 942
    move-object/from16 v27, v9

    .line 943
    .line 944
    invoke-direct/range {v18 .. v33}, Lkb/d0;-><init>(Ljava/util/List;FFLkb/q;Ljava/util/Map;ZZLNe/f;Ljava/util/Set;LNe/d;LNe/d;LNe/d;LNe/d;Ljava/lang/Integer;LNe/a;)V

    .line 945
    .line 946
    .line 947
    move-object/from16 v4, v18

    .line 948
    .line 949
    move/from16 v13, v25

    .line 950
    .line 951
    move-object/from16 v15, v26

    .line 952
    .line 953
    move-object/from16 v9, v33

    .line 954
    .line 955
    const v5, 0x6c4f419b

    .line 956
    .line 957
    .line 958
    invoke-static {v5, v4, v12}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 959
    .line 960
    .line 961
    move-result-object v5

    .line 962
    const/16 v7, 0xc00

    .line 963
    .line 964
    const/4 v8, 0x6

    .line 965
    move-object v4, v2

    .line 966
    move-object v2, v3

    .line 967
    const/4 v3, 0x0

    .line 968
    move-object v6, v4

    .line 969
    const/4 v4, 0x0

    .line 970
    move-object/from16 v32, v9

    .line 971
    .line 972
    move-object/from16 v14, v36

    .line 973
    .line 974
    move-object v9, v6

    .line 975
    move-object v6, v12

    .line 976
    move-object/from16 v12, v35

    .line 977
    .line 978
    invoke-static/range {v2 .. v8}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 979
    .line 980
    .line 981
    iget v2, v0, Lkb/z;->c:F

    .line 982
    .line 983
    invoke-static {v10, v2}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v6, v2}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 988
    .line 989
    .line 990
    invoke-static/range {v19 .. v19}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    check-cast v2, Lkb/w;

    .line 995
    .line 996
    iget v2, v2, Lkb/w;->b:F

    .line 997
    .line 998
    mul-float v23, v20, v2

    .line 999
    .line 1000
    iget v2, v0, Lkb/z;->d:F

    .line 1001
    .line 1002
    invoke-static {v10, v2}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    sget-object v3, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 1007
    .line 1008
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v21

    .line 1012
    const/16 v25, 0x0

    .line 1013
    .line 1014
    const/16 v26, 0xd

    .line 1015
    .line 1016
    const/16 v22, 0x0

    .line 1017
    .line 1018
    const/16 v24, 0x0

    .line 1019
    .line 1020
    invoke-static/range {v21 .. v26}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    sget-object v3, Li0/h;->c:Li0/d;

    .line 1025
    .line 1026
    move-object/from16 v4, p2

    .line 1027
    .line 1028
    const/4 v5, 0x0

    .line 1029
    invoke-static {v3, v4, v6, v5}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    iget-wide v4, v6, LF0/q;->T:J

    .line 1034
    .line 1035
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    invoke-virtual {v6}, LF0/q;->l()LF0/k0;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    invoke-static {v6, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    invoke-virtual {v6}, LF0/q;->b0()V

    .line 1048
    .line 1049
    .line 1050
    iget-boolean v7, v6, LF0/q;->S:Z

    .line 1051
    .line 1052
    if-eqz v7, :cond_15

    .line 1053
    .line 1054
    invoke-virtual {v6, v11}, LF0/q;->k(LNe/a;)V

    .line 1055
    .line 1056
    .line 1057
    goto :goto_e

    .line 1058
    :cond_15
    invoke-virtual {v6}, LF0/q;->l0()V

    .line 1059
    .line 1060
    .line 1061
    :goto_e
    invoke-static {v6, v12, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-static {v6, v14, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    iget-boolean v3, v6, LF0/q;->S:Z

    .line 1068
    .line 1069
    if-nez v3, :cond_16

    .line 1070
    .line 1071
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v5

    .line 1079
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    if-nez v3, :cond_17

    .line 1084
    .line 1085
    :cond_16
    invoke-static {v4, v6, v4, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_17
    invoke-static {v6, v1, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    const v1, -0x593ddc31

    .line 1092
    .line 1093
    .line 1094
    invoke-virtual {v6, v1}, LF0/q;->Y(I)V

    .line 1095
    .line 1096
    .line 1097
    iget-object v0, v0, Lkb/z;->e:Ljava/util/List;

    .line 1098
    .line 1099
    check-cast v0, Ljava/lang/Iterable;

    .line 1100
    .line 1101
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    if-eqz v1, :cond_1d

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    check-cast v1, Lkb/C;

    .line 1116
    .line 1117
    iget-object v2, v1, Lkb/C;->a:Ljava/lang/String;

    .line 1118
    .line 1119
    iget v3, v1, Lkb/C;->d:F

    .line 1120
    .line 1121
    const-string v4, "gap"

    .line 1122
    .line 1123
    invoke-static {v2, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v2

    .line 1127
    sget-object v4, Li0/s;->a:Li0/s;

    .line 1128
    .line 1129
    if-eqz v2, :cond_18

    .line 1130
    .line 1131
    const v1, 0x4ae12ee4    # 7378802.0f

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v6, v1}, LF0/q;->Y(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-static {v4, v10, v3}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v1

    .line 1141
    invoke-static {v6, v1}, Li0/c;->b(LF0/q;LS0/p;)V

    .line 1142
    .line 1143
    .line 1144
    const/4 v1, 0x0

    .line 1145
    invoke-virtual {v6, v1}, LF0/q;->p(Z)V

    .line 1146
    .line 1147
    .line 1148
    move-object v12, v6

    .line 1149
    move-object/from16 v35, v10

    .line 1150
    .line 1151
    move/from16 v24, v13

    .line 1152
    .line 1153
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1154
    .line 1155
    goto/16 :goto_12

    .line 1156
    .line 1157
    :cond_18
    const v2, 0x4ae3e15e    # 7467183.0f

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v6, v2}, LF0/q;->Y(I)V

    .line 1161
    .line 1162
    .line 1163
    iget-object v2, v1, Lkb/C;->c:Ljava/lang/String;

    .line 1164
    .line 1165
    sget-object v5, Lkb/Y;->b:Lkb/Y;

    .line 1166
    .line 1167
    iget v7, v1, Lkb/C;->b:I

    .line 1168
    .line 1169
    sget v8, Lkb/V;->j:I

    .line 1170
    .line 1171
    if-eq v7, v8, :cond_19

    .line 1172
    .line 1173
    sget v8, Lkb/V;->k:I

    .line 1174
    .line 1175
    if-ne v7, v8, :cond_1a

    .line 1176
    .line 1177
    :cond_19
    const/4 v11, 0x0

    .line 1178
    goto :goto_10

    .line 1179
    :cond_1a
    const v7, 0x4ae932b4    # 7641434.0f

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v6, v7}, LF0/q;->Y(I)V

    .line 1183
    .line 1184
    .line 1185
    const/4 v11, 0x0

    .line 1186
    invoke-virtual {v6, v11}, LF0/q;->p(Z)V

    .line 1187
    .line 1188
    .line 1189
    const/4 v7, 0x0

    .line 1190
    goto :goto_11

    .line 1191
    :goto_10
    const v7, 0x4ae75dd4    # 7581418.0f

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v6, v7}, LF0/q;->Y(I)V

    .line 1195
    .line 1196
    .line 1197
    sget-object v7, Lkb/U;->c:Lye/p;

    .line 1198
    .line 1199
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Le1/e;

    .line 1204
    .line 1205
    invoke-static {v7, v6}, Le1/a;->c(Le1/e;LF0/q;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    invoke-virtual {v6, v11}, LF0/q;->p(Z)V

    .line 1210
    .line 1211
    .line 1212
    :goto_11
    invoke-static {v4, v10, v3}, Li0/s;->a(Li0/s;LS0/p;F)LS0/p;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v3

    .line 1216
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1217
    .line 1218
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    invoke-virtual {v6, v15}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    invoke-virtual {v6, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v9

    .line 1230
    or-int/2addr v8, v9

    .line 1231
    invoke-virtual {v6, v13}, LF0/q;->g(Z)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    or-int/2addr v8, v9

    .line 1236
    move-object/from16 v9, v32

    .line 1237
    .line 1238
    invoke-virtual {v6, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v11

    .line 1242
    or-int/2addr v8, v11

    .line 1243
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    if-nez v8, :cond_1b

    .line 1248
    .line 1249
    sget-object v8, LF0/m;->a:LF0/W;

    .line 1250
    .line 1251
    if-ne v11, v8, :cond_1c

    .line 1252
    .line 1253
    :cond_1b
    new-instance v11, LC0/i;

    .line 1254
    .line 1255
    invoke-direct {v11, v15, v1, v13, v9}, LC0/i;-><init>(LNe/f;Lkb/C;ZLNe/a;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v6, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1259
    .line 1260
    .line 1261
    :cond_1c
    check-cast v11, LNe/d;

    .line 1262
    .line 1263
    move/from16 v24, v13

    .line 1264
    .line 1265
    const v13, 0x8030

    .line 1266
    .line 1267
    .line 1268
    const/16 v14, 0x3e0

    .line 1269
    .line 1270
    move-object v12, v6

    .line 1271
    move-object v6, v7

    .line 1272
    const/4 v7, 0x0

    .line 1273
    const/4 v8, 0x0

    .line 1274
    move-object/from16 v32, v9

    .line 1275
    .line 1276
    const/4 v9, 0x0

    .line 1277
    move-object/from16 v35, v10

    .line 1278
    .line 1279
    const/4 v10, 0x0

    .line 1280
    move/from16 v34, v4

    .line 1281
    .line 1282
    move-object v4, v11

    .line 1283
    const/4 v11, 0x0

    .line 1284
    move-object/from16 v37, v5

    .line 1285
    .line 1286
    move-object v5, v3

    .line 1287
    move-object/from16 v3, v37

    .line 1288
    .line 1289
    invoke-static/range {v2 .. v14}, Lt5/a;->e(Ljava/lang/String;Lkb/Y;LNe/d;LS0/p;Ld1/a;FLi0/L;LN1/o;ZZLF0/q;II)V

    .line 1290
    .line 1291
    .line 1292
    const/4 v1, 0x0

    .line 1293
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 1294
    .line 1295
    .line 1296
    :goto_12
    move-object v6, v12

    .line 1297
    move/from16 v13, v24

    .line 1298
    .line 1299
    move-object/from16 v10, v35

    .line 1300
    .line 1301
    goto/16 :goto_f

    .line 1302
    .line 1303
    :cond_1d
    move-object v12, v6

    .line 1304
    const/4 v1, 0x0

    .line 1305
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v0, 0x1

    .line 1309
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v12, v1}, LF0/q;->p(Z)V

    .line 1316
    .line 1317
    .line 1318
    :goto_13
    invoke-virtual {v12, v0}, LF0/q;->p(Z)V

    .line 1319
    .line 1320
    .line 1321
    goto :goto_14

    .line 1322
    :cond_1e
    invoke-virtual {v12}, LF0/q;->S()V

    .line 1323
    .line 1324
    .line 1325
    :goto_14
    sget-object v0, Lye/A;->a:Lye/A;

    .line 1326
    .line 1327
    return-object v0
.end method
