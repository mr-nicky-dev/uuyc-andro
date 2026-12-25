.class public final Lr0/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/P;


# instance fields
.field public final synthetic a:Lr0/P;

.field public final synthetic b:LNe/d;

.field public final synthetic c:LG1/u;

.field public final synthetic d:La3/E;

.field public final synthetic e:LN1/c;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Lr0/P;LNe/d;LG1/u;La3/E;LN1/c;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr0/v;->a:Lr0/P;

    .line 5
    .line 6
    iput-object p2, p0, Lr0/v;->b:LNe/d;

    .line 7
    .line 8
    iput-object p3, p0, Lr0/v;->c:LG1/u;

    .line 9
    .line 10
    iput-object p4, p0, Lr0/v;->d:La3/E;

    .line 11
    .line 12
    iput-object p5, p0, Lr0/v;->e:LN1/c;

    .line 13
    .line 14
    iput p6, p0, Lr0/v;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lr0/v;->a:Lr0/P;

    .line 4
    .line 5
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, LQ0/g;->e()LNe/d;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v3, 0x0

    .line 17
    :goto_0
    invoke-static {v2}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lr0/P;->d()Lr0/j0;

    .line 22
    .line 23
    .line 24
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    invoke-static {v2, v4, v3}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 26
    .line 27
    .line 28
    if-eqz v15, :cond_1

    .line 29
    .line 30
    iget-object v2, v15, Lr0/j0;->a:LB1/W;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v2, 0x0

    .line 34
    :goto_1
    iget-object v3, v0, Lr0/P;->a:Lr0/W;

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    iget v4, v3, Lr0/W;->f:I

    .line 41
    .line 42
    iget-boolean v5, v3, Lr0/W;->e:Z

    .line 43
    .line 44
    iget v6, v3, Lr0/W;->c:I

    .line 45
    .line 46
    const-wide v16, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v18, 0x20

    .line 52
    .line 53
    if-eqz v2, :cond_8

    .line 54
    .line 55
    iget-object v11, v2, LB1/W;->b:LB1/z;

    .line 56
    .line 57
    iget-object v12, v2, LB1/W;->a:LB1/V;

    .line 58
    .line 59
    iget-object v13, v3, Lr0/W;->a:LB1/g;

    .line 60
    .line 61
    iget-object v7, v3, Lr0/W;->b:LB1/a0;

    .line 62
    .line 63
    iget-object v8, v3, Lr0/W;->i:Ljava/util/List;

    .line 64
    .line 65
    iget-object v14, v3, Lr0/W;->g:LN1/c;

    .line 66
    .line 67
    iget-object v9, v3, Lr0/W;->h:LF1/h;

    .line 68
    .line 69
    move-object/from16 v21, v2

    .line 70
    .line 71
    iget-object v2, v11, LB1/z;->a:Lu8/a;

    .line 72
    .line 73
    invoke-virtual {v2}, Lu8/a;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    move-wide/from16 v12, p3

    .line 80
    .line 81
    move-object/from16 v22, v0

    .line 82
    .line 83
    goto/16 :goto_3

    .line 84
    .line 85
    :cond_2
    iget-object v2, v12, LB1/V;->a:LB1/g;

    .line 86
    .line 87
    move-object/from16 v22, v0

    .line 88
    .line 89
    iget-wide v0, v12, LB1/V;->j:J

    .line 90
    .line 91
    invoke-static {v2, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_7

    .line 96
    .line 97
    iget-object v2, v12, LB1/V;->b:LB1/a0;

    .line 98
    .line 99
    invoke-virtual {v2, v7}, LB1/a0;->c(LB1/a0;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    iget-object v2, v12, LB1/V;->c:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v2, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    iget v2, v12, LB1/V;->d:I

    .line 114
    .line 115
    if-ne v2, v6, :cond_7

    .line 116
    .line 117
    iget-boolean v2, v12, LB1/V;->e:Z

    .line 118
    .line 119
    if-ne v2, v5, :cond_7

    .line 120
    .line 121
    iget v2, v12, LB1/V;->f:I

    .line 122
    .line 123
    if-ne v2, v4, :cond_7

    .line 124
    .line 125
    iget-object v2, v12, LB1/V;->g:LN1/c;

    .line 126
    .line 127
    invoke-static {v2, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    iget-object v2, v12, LB1/V;->h:LN1/m;

    .line 134
    .line 135
    if-ne v2, v10, :cond_7

    .line 136
    .line 137
    iget-object v2, v12, LB1/V;->i:LF1/h;

    .line 138
    .line 139
    invoke-static {v2, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_3

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    invoke-static/range {p3 .. p4}, LN1/a;->j(J)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-static {v0, v1}, LN1/a;->j(J)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eq v2, v7, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    if-nez v5, :cond_5

    .line 158
    .line 159
    const/4 v2, 0x2

    .line 160
    if-ne v4, v2, :cond_6

    .line 161
    .line 162
    :cond_5
    invoke-static/range {p3 .. p4}, LN1/a;->h(J)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v0, v1}, LN1/a;->h(J)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-ne v2, v7, :cond_7

    .line 171
    .line 172
    invoke-static/range {p3 .. p4}, LN1/a;->g(J)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-static {v0, v1}, LN1/a;->g(J)I

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-ne v2, v0, :cond_7

    .line 181
    .line 182
    :cond_6
    new-instance v2, LB1/V;

    .line 183
    .line 184
    iget-object v0, v12, LB1/V;->a:LB1/g;

    .line 185
    .line 186
    iget-object v4, v3, Lr0/W;->b:LB1/a0;

    .line 187
    .line 188
    iget-object v5, v12, LB1/V;->c:Ljava/util/List;

    .line 189
    .line 190
    iget v6, v12, LB1/V;->d:I

    .line 191
    .line 192
    iget-boolean v7, v12, LB1/V;->e:Z

    .line 193
    .line 194
    iget v8, v12, LB1/V;->f:I

    .line 195
    .line 196
    iget-object v9, v12, LB1/V;->g:LN1/c;

    .line 197
    .line 198
    iget-object v10, v12, LB1/V;->h:LN1/m;

    .line 199
    .line 200
    iget-object v1, v12, LB1/V;->i:LF1/h;

    .line 201
    .line 202
    move-object v3, v11

    .line 203
    move-object v11, v1

    .line 204
    move-object v1, v3

    .line 205
    move-wide/from16 v12, p3

    .line 206
    .line 207
    move-object v3, v0

    .line 208
    move-object/from16 v14, v21

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-direct/range {v2 .. v13}, LB1/V;-><init>(LB1/g;LB1/a0;Ljava/util/List;IZILN1/c;LN1/m;LF1/h;J)V

    .line 212
    .line 213
    .line 214
    iget v3, v1, LB1/z;->d:F

    .line 215
    .line 216
    invoke-static {v3}, Lr0/M;->l(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    iget v4, v1, LB1/z;->e:F

    .line 221
    .line 222
    invoke-static {v4}, Lr0/M;->l(F)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    int-to-long v5, v3

    .line 227
    shl-long v5, v5, v18

    .line 228
    .line 229
    int-to-long v3, v4

    .line 230
    and-long v3, v3, v16

    .line 231
    .line 232
    or-long/2addr v3, v5

    .line 233
    invoke-static {v12, v13, v3, v4}, LN1/b;->d(JJ)J

    .line 234
    .line 235
    .line 236
    move-result-wide v3

    .line 237
    new-instance v5, LB1/W;

    .line 238
    .line 239
    invoke-direct {v5, v2, v1, v3, v4}, LB1/W;-><init>(LB1/V;LB1/z;J)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v23, v14

    .line 243
    .line 244
    move-object/from16 p2, v15

    .line 245
    .line 246
    goto/16 :goto_8

    .line 247
    .line 248
    :cond_7
    :goto_2
    move-wide/from16 v12, p3

    .line 249
    .line 250
    :goto_3
    move-object/from16 v14, v21

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_8
    move-wide/from16 v12, p3

    .line 254
    .line 255
    move-object/from16 v22, v0

    .line 256
    .line 257
    move-object v14, v2

    .line 258
    :goto_4
    const/4 v0, 0x0

    .line 259
    invoke-virtual {v3, v10}, Lr0/W;->a(LN1/m;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v13}, LN1/a;->j(J)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v5, :cond_9

    .line 267
    .line 268
    const/4 v2, 0x2

    .line 269
    if-ne v4, v2, :cond_a

    .line 270
    .line 271
    :cond_9
    invoke-static {v12, v13}, LN1/a;->d(J)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_a

    .line 276
    .line 277
    invoke-static {v12, v13}, LN1/a;->h(J)I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    goto :goto_5

    .line 282
    :cond_a
    const v2, 0x7fffffff

    .line 283
    .line 284
    .line 285
    :goto_5
    if-nez v5, :cond_b

    .line 286
    .line 287
    const/4 v5, 0x2

    .line 288
    if-ne v4, v5, :cond_b

    .line 289
    .line 290
    const/16 v27, 0x1

    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_b
    move/from16 v27, v6

    .line 294
    .line 295
    :goto_6
    const-string v4, "layoutIntrinsics must be called first"

    .line 296
    .line 297
    if-ne v1, v2, :cond_c

    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_c
    iget-object v5, v3, Lr0/W;->j:Lu8/a;

    .line 301
    .line 302
    if-eqz v5, :cond_11

    .line 303
    .line 304
    invoke-virtual {v5}, Lu8/a;->h()F

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    invoke-static {v5}, Lr0/M;->l(F)I

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    invoke-static {v5, v1, v2}, Lt5/a;->v(III)I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    :goto_7
    new-instance v23, LB1/z;

    .line 317
    .line 318
    iget-object v1, v3, Lr0/W;->j:Lu8/a;

    .line 319
    .line 320
    if-eqz v1, :cond_10

    .line 321
    .line 322
    invoke-static {v12, v13}, LN1/a;->g(J)I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-static {v0, v2, v0, v4}, LXe/p;->s(IIII)J

    .line 327
    .line 328
    .line 329
    move-result-wide v25

    .line 330
    iget v2, v3, Lr0/W;->f:I

    .line 331
    .line 332
    move-object/from16 v24, v1

    .line 333
    .line 334
    move/from16 v28, v2

    .line 335
    .line 336
    invoke-direct/range {v23 .. v28}, LB1/z;-><init>(Lu8/a;JII)V

    .line 337
    .line 338
    .line 339
    move-object/from16 v1, v23

    .line 340
    .line 341
    iget v2, v1, LB1/z;->d:F

    .line 342
    .line 343
    invoke-static {v2}, Lr0/M;->l(F)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget v4, v1, LB1/z;->e:F

    .line 348
    .line 349
    invoke-static {v4}, Lr0/M;->l(F)I

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    int-to-long v5, v2

    .line 354
    shl-long v5, v5, v18

    .line 355
    .line 356
    int-to-long v7, v4

    .line 357
    and-long v7, v7, v16

    .line 358
    .line 359
    or-long v4, v5, v7

    .line 360
    .line 361
    invoke-static {v12, v13, v4, v5}, LN1/b;->d(JJ)J

    .line 362
    .line 363
    .line 364
    move-result-wide v4

    .line 365
    new-instance v2, LB1/W;

    .line 366
    .line 367
    move-object v6, v2

    .line 368
    new-instance v2, LB1/V;

    .line 369
    .line 370
    iget-object v7, v3, Lr0/W;->a:LB1/g;

    .line 371
    .line 372
    move-wide v8, v4

    .line 373
    iget-object v4, v3, Lr0/W;->b:LB1/a0;

    .line 374
    .line 375
    iget-object v5, v3, Lr0/W;->i:Ljava/util/List;

    .line 376
    .line 377
    move-object v11, v6

    .line 378
    iget v6, v3, Lr0/W;->c:I

    .line 379
    .line 380
    move-object/from16 v19, v7

    .line 381
    .line 382
    iget-boolean v7, v3, Lr0/W;->e:Z

    .line 383
    .line 384
    move-wide/from16 v20, v8

    .line 385
    .line 386
    iget v8, v3, Lr0/W;->f:I

    .line 387
    .line 388
    iget-object v9, v3, Lr0/W;->g:LN1/c;

    .line 389
    .line 390
    iget-object v3, v3, Lr0/W;->h:LF1/h;

    .line 391
    .line 392
    move-object v0, v11

    .line 393
    move-object/from16 v23, v14

    .line 394
    .line 395
    move-object/from16 p2, v15

    .line 396
    .line 397
    move-wide/from16 v14, v20

    .line 398
    .line 399
    move-object v11, v3

    .line 400
    move-object/from16 v3, v19

    .line 401
    .line 402
    invoke-direct/range {v2 .. v13}, LB1/V;-><init>(LB1/g;LB1/a0;Ljava/util/List;IZILN1/c;LN1/m;LF1/h;J)V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v2, v1, v14, v15}, LB1/W;-><init>(LB1/V;LB1/z;J)V

    .line 406
    .line 407
    .line 408
    move-object v5, v0

    .line 409
    :goto_8
    iget-wide v0, v5, LB1/W;->c:J

    .line 410
    .line 411
    shr-long v2, v0, v18

    .line 412
    .line 413
    long-to-int v2, v2

    .line 414
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    and-long v0, v0, v16

    .line 419
    .line 420
    long-to-int v0, v0

    .line 421
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    move-object/from16 v14, v23

    .line 434
    .line 435
    invoke-static {v14, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-nez v2, :cond_e

    .line 440
    .line 441
    new-instance v2, Lr0/j0;

    .line 442
    .line 443
    if-eqz p2, :cond_d

    .line 444
    .line 445
    move-object/from16 v3, p2

    .line 446
    .line 447
    iget-object v14, v3, Lr0/j0;->c:Lo1/y;

    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_d
    const/4 v14, 0x0

    .line 451
    :goto_9
    invoke-direct {v2, v5, v14}, Lr0/j0;-><init>(LB1/W;Lo1/y;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v22

    .line 455
    .line 456
    iget-object v4, v3, Lr0/P;->i:LF0/b0;

    .line 457
    .line 458
    check-cast v4, LF0/L0;

    .line 459
    .line 460
    invoke-virtual {v4, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    iput-boolean v2, v3, Lr0/P;->p:Z

    .line 465
    .line 466
    move-object/from16 v6, p0

    .line 467
    .line 468
    iget-object v4, v6, Lr0/v;->b:LNe/d;

    .line 469
    .line 470
    invoke-interface {v4, v5}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    iget-object v4, v6, Lr0/v;->c:LG1/u;

    .line 474
    .line 475
    iget-object v7, v6, Lr0/v;->d:La3/E;

    .line 476
    .line 477
    invoke-static {v3, v4, v7}, Lr0/M;->t(Lr0/P;LG1/u;La3/E;)V

    .line 478
    .line 479
    .line 480
    goto :goto_a

    .line 481
    :cond_e
    move-object/from16 v6, p0

    .line 482
    .line 483
    move-object/from16 v3, v22

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    :goto_a
    iget v4, v6, Lr0/v;->f:I

    .line 487
    .line 488
    const/4 v7, 0x1

    .line 489
    if-ne v4, v7, :cond_f

    .line 490
    .line 491
    iget-object v4, v5, LB1/W;->b:LB1/z;

    .line 492
    .line 493
    invoke-virtual {v4, v2}, LB1/z;->b(I)F

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-static {v2}, Lr0/M;->l(F)I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    goto :goto_b

    .line 502
    :cond_f
    move v8, v2

    .line 503
    :goto_b
    iget-object v2, v6, Lr0/v;->e:LN1/c;

    .line 504
    .line 505
    invoke-interface {v2, v8}, LN1/c;->T(I)F

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    iget-object v3, v3, Lr0/P;->g:LF0/b0;

    .line 510
    .line 511
    new-instance v4, LN1/f;

    .line 512
    .line 513
    invoke-direct {v4, v2}, LN1/f;-><init>(F)V

    .line 514
    .line 515
    .line 516
    check-cast v3, LF0/L0;

    .line 517
    .line 518
    invoke-virtual {v3, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Lo1/c;->a:Lo1/o;

    .line 522
    .line 523
    iget v3, v5, LB1/W;->d:F

    .line 524
    .line 525
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    new-instance v4, Lye/k;

    .line 534
    .line 535
    invoke-direct {v4, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    sget-object v2, Lo1/c;->b:Lo1/o;

    .line 539
    .line 540
    iget v3, v5, LB1/W;->e:F

    .line 541
    .line 542
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 543
    .line 544
    .line 545
    move-result v3

    .line 546
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    new-instance v5, Lye/k;

    .line 551
    .line 552
    invoke-direct {v5, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    filled-new-array {v4, v5}, [Lye/k;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-static {v2}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    new-instance v3, La0/Y;

    .line 564
    .line 565
    const/16 v4, 0x1c

    .line 566
    .line 567
    invoke-direct {v3, v4}, La0/Y;-><init>(I)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v4, p1

    .line 571
    .line 572
    invoke-interface {v4, v1, v0, v2, v3}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :cond_10
    move-object/from16 v6, p0

    .line 578
    .line 579
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 580
    .line 581
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v0

    .line 585
    :cond_11
    move-object/from16 v6, p0

    .line 586
    .line 587
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 588
    .line 589
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0

    .line 593
    :catchall_0
    move-exception v0

    .line 594
    move-object v6, v1

    .line 595
    invoke-static {v2, v4, v3}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 596
    .line 597
    .line 598
    throw v0
.end method

.method public final j(Lo1/t;Ljava/util/List;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lr0/v;->a:Lr0/P;

    .line 2
    .line 3
    iget-object p3, p2, Lr0/P;->a:Lr0/W;

    .line 4
    .line 5
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p3, p1}, Lr0/W;->a(LN1/m;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Lr0/P;->a:Lr0/W;

    .line 13
    .line 14
    iget-object p1, p1, Lr0/W;->j:Lu8/a;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lu8/a;->h()F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Lr0/M;->l(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string p2, "layoutIntrinsics must be called first"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method
