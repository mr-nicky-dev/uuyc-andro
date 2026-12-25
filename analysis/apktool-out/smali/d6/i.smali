.class public final Ld6/i;
.super LGe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ll1/d;

.field public d:F

.field public e:F

.field public f:F

.field public g:J

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lc6/k;

.field public final synthetic o:LYd/a;

.field public final synthetic p:Lc6/l;


# direct methods
.method public constructor <init>(Lc6/k;LYd/a;Lc6/l;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld6/i;->n:Lc6/k;

    .line 2
    .line 3
    iput-object p2, p0, Ld6/i;->o:LYd/a;

    .line 4
    .line 5
    iput-object p3, p0, Ld6/i;->p:Lc6/l;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LGe/i;-><init>(ILEe/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LEe/e;)LEe/e;
    .locals 4

    .line 1
    new-instance v0, Ld6/i;

    .line 2
    .line 3
    iget-object v1, p0, Ld6/i;->o:LYd/a;

    .line 4
    .line 5
    iget-object v2, p0, Ld6/i;->p:Lc6/l;

    .line 6
    .line 7
    iget-object v3, p0, Ld6/i;->n:Lc6/k;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ld6/i;-><init>(Lc6/k;LYd/a;Lc6/l;LEe/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ld6/i;->m:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk1/F;

    .line 2
    .line 3
    check-cast p2, LEe/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ld6/i;->create(Ljava/lang/Object;LEe/e;)LEe/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ld6/i;

    .line 10
    .line 11
    sget-object p2, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ld6/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ld6/i;->m:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk1/F;

    .line 6
    .line 7
    sget-object v2, LFe/a;->a:LFe/a;

    .line 8
    .line 9
    iget v3, v0, Ld6/i;->l:I

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v10, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    if-eq v3, v10, :cond_1

    .line 19
    .line 20
    if-ne v3, v5, :cond_0

    .line 21
    .line 22
    iget v3, v0, Ld6/i;->k:I

    .line 23
    .line 24
    iget v11, v0, Ld6/i;->j:I

    .line 25
    .line 26
    iget v12, v0, Ld6/i;->i:I

    .line 27
    .line 28
    iget v13, v0, Ld6/i;->f:F

    .line 29
    .line 30
    iget v14, v0, Ld6/i;->h:I

    .line 31
    .line 32
    move/from16 v16, v11

    .line 33
    .line 34
    iget-wide v10, v0, Ld6/i;->g:J

    .line 35
    .line 36
    iget v15, v0, Ld6/i;->e:F

    .line 37
    .line 38
    iget v5, v0, Ld6/i;->d:F

    .line 39
    .line 40
    iget-object v9, v0, Ld6/i;->c:Ll1/d;

    .line 41
    .line 42
    iget-object v6, v0, Ld6/i;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v6, LY0/b;

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move/from16 v17, v8

    .line 50
    .line 51
    move/from16 v7, v16

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    move/from16 v16, v4

    .line 56
    .line 57
    move v4, v15

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    iget v3, v0, Ld6/i;->i:I

    .line 69
    .line 70
    iget v5, v0, Ld6/i;->f:F

    .line 71
    .line 72
    iget v6, v0, Ld6/i;->h:I

    .line 73
    .line 74
    iget-wide v9, v0, Ld6/i;->g:J

    .line 75
    .line 76
    iget v7, v0, Ld6/i;->e:F

    .line 77
    .line 78
    iget v11, v0, Ld6/i;->d:F

    .line 79
    .line 80
    iget-object v12, v0, Ld6/i;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Ll1/d;

    .line 83
    .line 84
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-static/range {p1 .. p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lk1/F;->e()Lr1/I0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v3}, Lr1/I0;->f()F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    new-instance v12, Ll1/d;

    .line 100
    .line 101
    invoke-direct {v12}, Ll1/d;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v0, Ld6/i;->m:Ljava/lang/Object;

    .line 105
    .line 106
    iput-object v12, v0, Ld6/i;->b:Ljava/lang/Object;

    .line 107
    .line 108
    iput v8, v0, Ld6/i;->d:F

    .line 109
    .line 110
    iput v4, v0, Ld6/i;->e:F

    .line 111
    .line 112
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    iput-wide v6, v0, Ld6/i;->g:J

    .line 115
    .line 116
    const/4 v3, 0x0

    .line 117
    iput v3, v0, Ld6/i;->h:I

    .line 118
    .line 119
    iput v5, v0, Ld6/i;->f:F

    .line 120
    .line 121
    iput v3, v0, Ld6/i;->i:I

    .line 122
    .line 123
    iput v3, v0, Ld6/i;->j:I

    .line 124
    .line 125
    const/4 v15, 0x1

    .line 126
    iput v15, v0, Ld6/i;->l:I

    .line 127
    .line 128
    const/4 v3, 0x2

    .line 129
    invoke-static {v1, v0, v3}, Le0/G0;->c(Lk1/F;LEe/e;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    if-ne v6, v2, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v7, v4

    .line 137
    move v11, v8

    .line 138
    const/4 v3, 0x0

    .line 139
    const/4 v6, 0x0

    .line 140
    const-wide/16 v9, 0x0

    .line 141
    .line 142
    :goto_0
    const/4 v13, 0x0

    .line 143
    move/from16 v16, v4

    .line 144
    .line 145
    move v14, v6

    .line 146
    move v4, v7

    .line 147
    move-object v6, v13

    .line 148
    const/4 v7, 0x0

    .line 149
    move v13, v5

    .line 150
    move v5, v11

    .line 151
    move-wide v10, v9

    .line 152
    move-object v9, v12

    .line 153
    move v12, v3

    .line 154
    const/4 v3, 0x0

    .line 155
    :goto_1
    iput-object v1, v0, Ld6/i;->m:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v6, v0, Ld6/i;->b:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v9, v0, Ld6/i;->c:Ll1/d;

    .line 160
    .line 161
    iput v5, v0, Ld6/i;->d:F

    .line 162
    .line 163
    iput v4, v0, Ld6/i;->e:F

    .line 164
    .line 165
    iput-wide v10, v0, Ld6/i;->g:J

    .line 166
    .line 167
    iput v14, v0, Ld6/i;->h:I

    .line 168
    .line 169
    iput v13, v0, Ld6/i;->f:F

    .line 170
    .line 171
    iput v12, v0, Ld6/i;->i:I

    .line 172
    .line 173
    iput v7, v0, Ld6/i;->j:I

    .line 174
    .line 175
    iput v3, v0, Ld6/i;->k:I

    .line 176
    .line 177
    move/from16 v17, v8

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    iput v8, v0, Ld6/i;->l:I

    .line 181
    .line 182
    sget-object v8, Lk1/l;->b:Lk1/l;

    .line 183
    .line 184
    invoke-virtual {v1, v8, v0}, Lk1/F;->b(Lk1/l;LEe/e;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    if-ne v8, v2, :cond_4

    .line 189
    .line 190
    :goto_2
    return-object v2

    .line 191
    :cond_4
    :goto_3
    check-cast v8, Lk1/k;

    .line 192
    .line 193
    iget-object v15, v8, Lk1/k;->a:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v20, v15

    .line 196
    .line 197
    check-cast v20, Ljava/util/Collection;

    .line 198
    .line 199
    move-object/from16 v21, v1

    .line 200
    .line 201
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    move-object/from16 v20, v2

    .line 206
    .line 207
    const/4 v2, 0x0

    .line 208
    :goto_4
    if-ge v2, v1, :cond_6

    .line 209
    .line 210
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    check-cast v22, Lk1/t;

    .line 215
    .line 216
    invoke-virtual/range {v22 .. v22}, Lk1/t;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v22

    .line 220
    if-eqz v22, :cond_5

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    const/4 v1, 0x0

    .line 228
    :goto_5
    if-nez v1, :cond_24

    .line 229
    .line 230
    const/4 v2, 0x1

    .line 231
    invoke-static {v8, v2}, Le0/H0;->f(Lk1/k;Z)F

    .line 232
    .line 233
    .line 234
    move-result v22

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-static {v8, v2}, Le0/H0;->f(Lk1/k;Z)F

    .line 237
    .line 238
    .line 239
    move-result v24

    .line 240
    cmpg-float v2, v22, v17

    .line 241
    .line 242
    if-nez v2, :cond_7

    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_7
    cmpg-float v2, v24, v17

    .line 246
    .line 247
    if-nez v2, :cond_8

    .line 248
    .line 249
    :goto_6
    move/from16 v2, v16

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_8
    div-float v22, v22, v24

    .line 253
    .line 254
    move/from16 v2, v22

    .line 255
    .line 256
    :goto_7
    move-object/from16 v22, v15

    .line 257
    .line 258
    check-cast v22, Ljava/util/Collection;

    .line 259
    .line 260
    move/from16 p1, v1

    .line 261
    .line 262
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    move/from16 v24, v4

    .line 267
    .line 268
    move/from16 v25, v5

    .line 269
    .line 270
    const/4 v4, 0x0

    .line 271
    const/4 v5, 0x0

    .line 272
    :goto_8
    if-ge v4, v1, :cond_a

    .line 273
    .line 274
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v26

    .line 278
    move/from16 v27, v1

    .line 279
    .line 280
    move-object/from16 v1, v26

    .line 281
    .line 282
    check-cast v1, Lk1/t;

    .line 283
    .line 284
    move/from16 v26, v4

    .line 285
    .line 286
    iget-boolean v4, v1, Lk1/t;->h:Z

    .line 287
    .line 288
    if-eqz v4, :cond_9

    .line 289
    .line 290
    iget-boolean v1, v1, Lk1/t;->d:Z

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    goto :goto_9

    .line 296
    :cond_9
    const/4 v1, 0x0

    .line 297
    :goto_9
    add-int/2addr v5, v1

    .line 298
    add-int/lit8 v4, v26, 0x1

    .line 299
    .line 300
    move/from16 v1, v27

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_a
    const/4 v4, 0x2

    .line 304
    if-ge v5, v4, :cond_b

    .line 305
    .line 306
    move/from16 v18, v2

    .line 307
    .line 308
    move-object/from16 v27, v6

    .line 309
    .line 310
    move/from16 v28, v7

    .line 311
    .line 312
    move/from16 v34, v12

    .line 313
    .line 314
    move/from16 v33, v13

    .line 315
    .line 316
    move/from16 v30, v17

    .line 317
    .line 318
    const/4 v2, 0x1

    .line 319
    const/high16 v23, 0x43340000    # 180.0f

    .line 320
    .line 321
    goto/16 :goto_e

    .line 322
    .line 323
    :cond_b
    move/from16 v18, v2

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    const/high16 v23, 0x43340000    # 180.0f

    .line 327
    .line 328
    invoke-static {v8, v5}, Le0/H0;->e(Lk1/k;Z)J

    .line 329
    .line 330
    .line 331
    move-result-wide v1

    .line 332
    move-object/from16 v27, v6

    .line 333
    .line 334
    move/from16 v28, v7

    .line 335
    .line 336
    const/4 v5, 0x0

    .line 337
    invoke-static {v8, v5}, Le0/H0;->e(Lk1/k;Z)J

    .line 338
    .line 339
    .line 340
    move-result-wide v6

    .line 341
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    move/from16 v29, v17

    .line 346
    .line 347
    move/from16 v30, v29

    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    :goto_a
    if-ge v4, v5, :cond_f

    .line 351
    .line 352
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v31

    .line 356
    move/from16 v32, v4

    .line 357
    .line 358
    move-object/from16 v4, v31

    .line 359
    .line 360
    check-cast v4, Lk1/t;

    .line 361
    .line 362
    move/from16 v31, v5

    .line 363
    .line 364
    iget-boolean v5, v4, Lk1/t;->d:Z

    .line 365
    .line 366
    if-eqz v5, :cond_e

    .line 367
    .line 368
    iget-boolean v5, v4, Lk1/t;->h:Z

    .line 369
    .line 370
    if-eqz v5, :cond_e

    .line 371
    .line 372
    move v5, v12

    .line 373
    move/from16 v33, v13

    .line 374
    .line 375
    iget-wide v12, v4, Lk1/t;->c:J

    .line 376
    .line 377
    move/from16 v34, v5

    .line 378
    .line 379
    iget-wide v4, v4, Lk1/t;->g:J

    .line 380
    .line 381
    invoke-static {v4, v5, v6, v7}, LY0/b;->g(JJ)J

    .line 382
    .line 383
    .line 384
    move-result-wide v4

    .line 385
    invoke-static {v12, v13, v1, v2}, LY0/b;->g(JJ)J

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    invoke-static {v4, v5}, Le0/H0;->a(J)F

    .line 390
    .line 391
    .line 392
    move-result v35

    .line 393
    invoke-static {v12, v13}, Le0/H0;->a(J)F

    .line 394
    .line 395
    .line 396
    move-result v36

    .line 397
    sub-float v36, v36, v35

    .line 398
    .line 399
    invoke-static {v12, v13, v4, v5}, LY0/b;->h(JJ)J

    .line 400
    .line 401
    .line 402
    move-result-wide v4

    .line 403
    invoke-static {v4, v5}, LY0/b;->d(J)F

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    const/high16 v5, 0x40000000    # 2.0f

    .line 408
    .line 409
    div-float/2addr v4, v5

    .line 410
    cmpl-float v5, v36, v23

    .line 411
    .line 412
    const/high16 v12, 0x43b40000    # 360.0f

    .line 413
    .line 414
    if-lez v5, :cond_c

    .line 415
    .line 416
    sub-float v36, v36, v12

    .line 417
    .line 418
    goto :goto_b

    .line 419
    :cond_c
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 420
    .line 421
    cmpg-float v5, v36, v5

    .line 422
    .line 423
    if-gez v5, :cond_d

    .line 424
    .line 425
    add-float v36, v36, v12

    .line 426
    .line 427
    :cond_d
    :goto_b
    mul-float v36, v36, v4

    .line 428
    .line 429
    add-float v30, v36, v30

    .line 430
    .line 431
    add-float v29, v29, v4

    .line 432
    .line 433
    goto :goto_c

    .line 434
    :cond_e
    move/from16 v34, v12

    .line 435
    .line 436
    move/from16 v33, v13

    .line 437
    .line 438
    :goto_c
    add-int/lit8 v4, v32, 0x1

    .line 439
    .line 440
    move/from16 v5, v31

    .line 441
    .line 442
    move/from16 v13, v33

    .line 443
    .line 444
    move/from16 v12, v34

    .line 445
    .line 446
    goto :goto_a

    .line 447
    :cond_f
    move/from16 v34, v12

    .line 448
    .line 449
    move/from16 v33, v13

    .line 450
    .line 451
    cmpg-float v1, v29, v17

    .line 452
    .line 453
    if-nez v1, :cond_10

    .line 454
    .line 455
    move/from16 v30, v17

    .line 456
    .line 457
    :goto_d
    const/4 v2, 0x1

    .line 458
    goto :goto_e

    .line 459
    :cond_10
    div-float v30, v30, v29

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :goto_e
    invoke-static {v8, v2}, Le0/H0;->e(Lk1/k;Z)J

    .line 463
    .line 464
    .line 465
    move-result-wide v4

    .line 466
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    invoke-static {v4, v5, v6, v7}, LY0/b;->c(JJ)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_11

    .line 476
    .line 477
    const/4 v1, 0x0

    .line 478
    const-wide/16 v6, 0x0

    .line 479
    .line 480
    goto :goto_f

    .line 481
    :cond_11
    const/4 v1, 0x0

    .line 482
    invoke-static {v8, v1}, Le0/H0;->e(Lk1/k;Z)J

    .line 483
    .line 484
    .line 485
    move-result-wide v6

    .line 486
    invoke-static {v4, v5, v6, v7}, LY0/b;->g(JJ)J

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    move-wide v6, v4

    .line 491
    :goto_f
    if-nez v14, :cond_1d

    .line 492
    .line 493
    mul-float v4, v24, v18

    .line 494
    .line 495
    add-float v5, v25, v30

    .line 496
    .line 497
    invoke-static {v10, v11, v6, v7}, LY0/b;->h(JJ)J

    .line 498
    .line 499
    .line 500
    move-result-wide v10

    .line 501
    invoke-static {v8, v1}, Le0/H0;->f(Lk1/k;Z)F

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    const/4 v2, 0x1

    .line 506
    int-to-float v1, v2

    .line 507
    sub-float/2addr v1, v4

    .line 508
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    mul-float/2addr v1, v12

    .line 513
    const v13, 0x40490fdb    # (float)Math.PI

    .line 514
    .line 515
    .line 516
    mul-float/2addr v13, v5

    .line 517
    mul-float/2addr v13, v12

    .line 518
    div-float v13, v13, v23

    .line 519
    .line 520
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 521
    .line 522
    .line 523
    move-result v12

    .line 524
    invoke-static {v10, v11}, LY0/b;->d(J)F

    .line 525
    .line 526
    .line 527
    move-result v13

    .line 528
    const/16 v23, 0x20

    .line 529
    .line 530
    move/from16 v26, v3

    .line 531
    .line 532
    shr-long v2, v6, v23

    .line 533
    .line 534
    long-to-int v2, v2

    .line 535
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    const-wide v31, 0xffffffffL

    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    move/from16 v23, v1

    .line 549
    .line 550
    move/from16 v25, v2

    .line 551
    .line 552
    and-long v1, v6, v31

    .line 553
    .line 554
    long-to-int v1, v1

    .line 555
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    cmpl-float v2, v3, v2

    .line 564
    .line 565
    iget-object v3, v0, Ld6/i;->n:Lc6/k;

    .line 566
    .line 567
    if-lez v2, :cond_15

    .line 568
    .line 569
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    cmpg-float v1, v1, v17

    .line 574
    .line 575
    if-nez v1, :cond_12

    .line 576
    .line 577
    move/from16 v31, v4

    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 583
    .line 584
    .line 585
    move-result v2

    .line 586
    cmpl-float v2, v2, v17

    .line 587
    .line 588
    if-lez v2, :cond_13

    .line 589
    .line 590
    const/4 v2, -0x1

    .line 591
    :goto_10
    move/from16 v31, v4

    .line 592
    .line 593
    goto :goto_11

    .line 594
    :cond_13
    const/4 v2, 0x1

    .line 595
    goto :goto_10

    .line 596
    :goto_11
    new-instance v4, Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-direct {v4, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {v3, v1, v4}, Lc6/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    check-cast v1, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    if-eqz v1, :cond_14

    .line 612
    .line 613
    :goto_12
    const/4 v1, 0x1

    .line 614
    goto :goto_15

    .line 615
    :cond_14
    :goto_13
    const/4 v1, 0x0

    .line 616
    goto :goto_15

    .line 617
    :cond_15
    move/from16 v31, v4

    .line 618
    .line 619
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    cmpg-float v2, v2, v17

    .line 624
    .line 625
    if-nez v2, :cond_16

    .line 626
    .line 627
    goto :goto_13

    .line 628
    :cond_16
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 629
    .line 630
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    cmpl-float v1, v1, v17

    .line 635
    .line 636
    if-lez v1, :cond_17

    .line 637
    .line 638
    const/4 v1, -0x1

    .line 639
    goto :goto_14

    .line 640
    :cond_17
    const/4 v1, 0x1

    .line 641
    :goto_14
    new-instance v4, Ljava/lang/Integer;

    .line 642
    .line 643
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3, v2, v4}, Lc6/k;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/lang/Boolean;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    if-eqz v1, :cond_14

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :goto_15
    cmpl-float v2, v23, v33

    .line 660
    .line 661
    if-gtz v2, :cond_1a

    .line 662
    .line 663
    cmpl-float v2, v12, v33

    .line 664
    .line 665
    if-gtz v2, :cond_1a

    .line 666
    .line 667
    if-nez v28, :cond_18

    .line 668
    .line 669
    cmpl-float v2, v13, v33

    .line 670
    .line 671
    if-lez v2, :cond_18

    .line 672
    .line 673
    if-nez v1, :cond_1a

    .line 674
    .line 675
    :cond_18
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 676
    .line 677
    .line 678
    move-result v2

    .line 679
    const/4 v3, 0x1

    .line 680
    if-le v2, v3, :cond_19

    .line 681
    .line 682
    goto :goto_16

    .line 683
    :cond_19
    move/from16 v12, v34

    .line 684
    .line 685
    goto :goto_18

    .line 686
    :cond_1a
    :goto_16
    cmpg-float v3, v12, v33

    .line 687
    .line 688
    if-gez v3, :cond_1b

    .line 689
    .line 690
    const/4 v3, 0x1

    .line 691
    goto :goto_17

    .line 692
    :cond_1b
    const/4 v3, 0x0

    .line 693
    :goto_17
    move v12, v3

    .line 694
    const/4 v14, 0x1

    .line 695
    :goto_18
    if-nez v14, :cond_1c

    .line 696
    .line 697
    if-nez v28, :cond_1c

    .line 698
    .line 699
    cmpl-float v3, v13, v33

    .line 700
    .line 701
    if-lez v3, :cond_1c

    .line 702
    .line 703
    if-nez v1, :cond_1c

    .line 704
    .line 705
    move/from16 v4, v31

    .line 706
    .line 707
    const/16 v28, 0x1

    .line 708
    .line 709
    goto :goto_19

    .line 710
    :cond_1c
    move/from16 v4, v31

    .line 711
    .line 712
    goto :goto_19

    .line 713
    :cond_1d
    move/from16 v26, v3

    .line 714
    .line 715
    move/from16 v4, v24

    .line 716
    .line 717
    move/from16 v5, v25

    .line 718
    .line 719
    move/from16 v12, v34

    .line 720
    .line 721
    :goto_19
    if-eqz v14, :cond_23

    .line 722
    .line 723
    const/4 v1, 0x0

    .line 724
    invoke-static {v8, v1}, Le0/H0;->e(Lk1/k;Z)J

    .line 725
    .line 726
    .line 727
    move-result-wide v2

    .line 728
    if-eqz v12, :cond_1e

    .line 729
    .line 730
    move/from16 v1, v17

    .line 731
    .line 732
    goto :goto_1a

    .line 733
    :cond_1e
    move/from16 v1, v30

    .line 734
    .line 735
    :goto_1a
    cmpg-float v8, v1, v17

    .line 736
    .line 737
    if-nez v8, :cond_20

    .line 738
    .line 739
    cmpg-float v8, v18, v16

    .line 740
    .line 741
    if-nez v8, :cond_20

    .line 742
    .line 743
    move v8, v4

    .line 744
    move v13, v5

    .line 745
    const-wide/16 v4, 0x0

    .line 746
    .line 747
    invoke-static {v6, v7, v4, v5}, LY0/b;->c(JJ)Z

    .line 748
    .line 749
    .line 750
    move-result v19

    .line 751
    if-nez v19, :cond_1f

    .line 752
    .line 753
    goto :goto_1b

    .line 754
    :cond_1f
    move/from16 v24, v8

    .line 755
    .line 756
    move/from16 v3, v26

    .line 757
    .line 758
    move-object/from16 v6, v27

    .line 759
    .line 760
    goto :goto_1c

    .line 761
    :cond_20
    move v8, v4

    .line 762
    move v13, v5

    .line 763
    const-wide/16 v4, 0x0

    .line 764
    .line 765
    :goto_1b
    invoke-static {v15}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v19

    .line 769
    move/from16 v24, v8

    .line 770
    .line 771
    move-object/from16 v8, v19

    .line 772
    .line 773
    check-cast v8, Lk1/t;

    .line 774
    .line 775
    invoke-static {v9, v8, v4, v5}, Landroidx/leanback/transition/e;->o(Ll1/d;Lk1/t;J)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 779
    .line 780
    .line 781
    move-result v4

    .line 782
    move/from16 v5, v26

    .line 783
    .line 784
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    new-instance v8, LY0/b;

    .line 789
    .line 790
    invoke-direct {v8, v2, v3}, LY0/b;-><init>(J)V

    .line 791
    .line 792
    .line 793
    move/from16 v25, v5

    .line 794
    .line 795
    new-instance v5, LY0/b;

    .line 796
    .line 797
    invoke-direct {v5, v2, v3}, LY0/b;-><init>(J)V

    .line 798
    .line 799
    .line 800
    new-instance v2, LY0/b;

    .line 801
    .line 802
    invoke-direct {v2, v6, v7}, LY0/b;-><init>(J)V

    .line 803
    .line 804
    .line 805
    new-instance v3, Ljava/lang/Float;

    .line 806
    .line 807
    move/from16 v6, v18

    .line 808
    .line 809
    invoke-direct {v3, v6}, Ljava/lang/Float;-><init>(F)V

    .line 810
    .line 811
    .line 812
    new-instance v6, Ljava/lang/Float;

    .line 813
    .line 814
    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    .line 815
    .line 816
    .line 817
    new-instance v1, Ljava/lang/Integer;

    .line 818
    .line 819
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 820
    .line 821
    .line 822
    iget-object v4, v0, Ld6/i;->o:LYd/a;

    .line 823
    .line 824
    move-object/from16 v39, v1

    .line 825
    .line 826
    move-object/from16 v36, v2

    .line 827
    .line 828
    move-object/from16 v37, v3

    .line 829
    .line 830
    move-object/from16 v34, v4

    .line 831
    .line 832
    move-object/from16 v35, v5

    .line 833
    .line 834
    move-object/from16 v38, v6

    .line 835
    .line 836
    invoke-virtual/range {v34 .. v39}, LYd/a;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-object v6, v8

    .line 840
    move/from16 v3, v25

    .line 841
    .line 842
    :goto_1c
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->size()I

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    const/4 v2, 0x0

    .line 847
    :goto_1d
    if-ge v2, v1, :cond_22

    .line 848
    .line 849
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    check-cast v4, Lk1/t;

    .line 854
    .line 855
    move v5, v1

    .line 856
    move v8, v2

    .line 857
    const/4 v7, 0x0

    .line 858
    invoke-static {v4, v7}, Lk1/r;->f(Lk1/t;Z)J

    .line 859
    .line 860
    .line 861
    move-result-wide v1

    .line 862
    move/from16 v18, v8

    .line 863
    .line 864
    const-wide/16 v7, 0x0

    .line 865
    .line 866
    invoke-static {v1, v2, v7, v8}, LY0/b;->c(JJ)Z

    .line 867
    .line 868
    .line 869
    move-result v1

    .line 870
    if-nez v1, :cond_21

    .line 871
    .line 872
    invoke-virtual {v4}, Lk1/t;->a()V

    .line 873
    .line 874
    .line 875
    :cond_21
    add-int/lit8 v2, v18, 0x1

    .line 876
    .line 877
    move v1, v5

    .line 878
    goto :goto_1d

    .line 879
    :cond_22
    const-wide/16 v7, 0x0

    .line 880
    .line 881
    move v5, v13

    .line 882
    move/from16 v4, v24

    .line 883
    .line 884
    goto :goto_1e

    .line 885
    :cond_23
    move/from16 v24, v4

    .line 886
    .line 887
    move v13, v5

    .line 888
    move/from16 v5, v26

    .line 889
    .line 890
    const-wide/16 v7, 0x0

    .line 891
    .line 892
    move v3, v5

    .line 893
    move v5, v13

    .line 894
    move-object/from16 v6, v27

    .line 895
    .line 896
    goto :goto_1e

    .line 897
    :cond_24
    move/from16 p1, v1

    .line 898
    .line 899
    move/from16 v24, v4

    .line 900
    .line 901
    move/from16 v25, v5

    .line 902
    .line 903
    move-object/from16 v27, v6

    .line 904
    .line 905
    move/from16 v28, v7

    .line 906
    .line 907
    move/from16 v34, v12

    .line 908
    .line 909
    move/from16 v33, v13

    .line 910
    .line 911
    const-wide/16 v7, 0x0

    .line 912
    .line 913
    move v5, v3

    .line 914
    move/from16 v5, v25

    .line 915
    .line 916
    :goto_1e
    if-nez p1, :cond_26

    .line 917
    .line 918
    move-object v1, v15

    .line 919
    check-cast v1, Ljava/util/Collection;

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 922
    .line 923
    .line 924
    move-result v1

    .line 925
    const/4 v2, 0x0

    .line 926
    :goto_1f
    if-ge v2, v1, :cond_26

    .line 927
    .line 928
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v13

    .line 932
    check-cast v13, Lk1/t;

    .line 933
    .line 934
    iget-boolean v13, v13, Lk1/t;->d:Z

    .line 935
    .line 936
    if-eqz v13, :cond_25

    .line 937
    .line 938
    move/from16 v8, v17

    .line 939
    .line 940
    move-object/from16 v2, v20

    .line 941
    .line 942
    move-object/from16 v1, v21

    .line 943
    .line 944
    move/from16 v7, v28

    .line 945
    .line 946
    move/from16 v13, v33

    .line 947
    .line 948
    goto/16 :goto_1

    .line 949
    .line 950
    :cond_25
    add-int/lit8 v2, v2, 0x1

    .line 951
    .line 952
    goto :goto_1f

    .line 953
    :cond_26
    if-eqz v6, :cond_28

    .line 954
    .line 955
    const/4 v2, 0x1

    .line 956
    if-ne v3, v2, :cond_27

    .line 957
    .line 958
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    .line 960
    .line 961
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 962
    .line 963
    .line 964
    invoke-static {v1, v1}, LY4/b;->k(FF)J

    .line 965
    .line 966
    .line 967
    move-result-wide v1

    .line 968
    invoke-virtual {v9, v1, v2}, Ll1/d;->b(J)J

    .line 969
    .line 970
    .line 971
    move-result-wide v6

    .line 972
    goto :goto_20

    .line 973
    :cond_27
    move-wide v6, v7

    .line 974
    :goto_20
    new-instance v1, LN1/q;

    .line 975
    .line 976
    invoke-direct {v1, v6, v7}, LN1/q;-><init>(J)V

    .line 977
    .line 978
    .line 979
    iget-object v2, v0, Ld6/i;->p:Lc6/l;

    .line 980
    .line 981
    invoke-virtual {v2, v1}, Lc6/l;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    :cond_28
    sget-object v1, LAe/C;->a:LAe/C;

    .line 985
    .line 986
    return-object v1
.end method
