.class public final Lt9/B;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt9/B;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/B;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/B;->c:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lt9/B;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lt9/B;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/B;->a:I

    .line 4
    .line 5
    sget-object v2, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    sget-object v3, LS0/m;->b:LS0/m;

    .line 8
    .line 9
    const/16 v4, 0x8

    .line 10
    .line 11
    sget-object v5, LAe/C;->a:LAe/C;

    .line 12
    .line 13
    iget-object v6, v0, Lt9/B;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lt9/B;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lt9/B;->b:Ljava/util/List;

    .line 18
    .line 19
    const/16 v9, 0x92

    .line 20
    .line 21
    const/4 v12, 0x2

    .line 22
    const/4 v13, 0x4

    .line 23
    iget-object v14, v0, Lt9/B;->c:Ljava/util/List;

    .line 24
    .line 25
    const/4 v15, 0x0

    .line 26
    const/4 v10, 0x1

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    move-object/from16 v1, p1

    .line 31
    .line 32
    check-cast v1, Lk0/c;

    .line 33
    .line 34
    move-object/from16 v2, p2

    .line 35
    .line 36
    check-cast v2, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    move-object/from16 v11, p3

    .line 43
    .line 44
    check-cast v11, LF0/q;

    .line 45
    .line 46
    move-object/from16 v18, p4

    .line 47
    .line 48
    check-cast v18, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v18

    .line 54
    and-int/lit8 v19, v18, 0x6

    .line 55
    .line 56
    if-nez v19, :cond_1

    .line 57
    .line 58
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v12, v13

    .line 65
    :cond_0
    or-int v1, v18, v12

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move/from16 v1, v18

    .line 69
    .line 70
    :goto_0
    and-int/lit8 v12, v18, 0x30

    .line 71
    .line 72
    if-nez v12, :cond_3

    .line 73
    .line 74
    invoke-virtual {v11, v2}, LF0/q;->d(I)Z

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    if-eqz v12, :cond_2

    .line 79
    .line 80
    const/16 v16, 0x20

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/16 v16, 0x10

    .line 84
    .line 85
    :goto_1
    or-int v1, v1, v16

    .line 86
    .line 87
    :cond_3
    and-int/lit16 v12, v1, 0x93

    .line 88
    .line 89
    if-eq v12, v9, :cond_4

    .line 90
    .line 91
    move v9, v10

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v9, v15

    .line 94
    :goto_2
    and-int/2addr v1, v10

    .line 95
    invoke-virtual {v11, v1, v9}, LF0/q;->P(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_d

    .line 100
    .line 101
    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lwa/c0;

    .line 106
    .line 107
    const v8, -0x67f86f44

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v8}, LF0/q;->Y(I)V

    .line 111
    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    int-to-float v8, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    int-to-float v8, v15

    .line 118
    :goto_3
    if-nez v2, :cond_6

    .line 119
    .line 120
    int-to-float v9, v4

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    int-to-float v9, v15

    .line 123
    :goto_4
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-ne v2, v12, :cond_7

    .line 128
    .line 129
    int-to-float v12, v4

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    int-to-float v12, v15

    .line 132
    :goto_5
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-ne v2, v13, :cond_8

    .line 137
    .line 138
    int-to-float v4, v4

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    int-to-float v4, v15

    .line 141
    :goto_6
    invoke-static {v8, v9, v4, v12}, Lq0/e;->c(FFFF)Lq0/d;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const/16 v8, 0x34

    .line 146
    .line 147
    int-to-float v8, v8

    .line 148
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    sget-object v9, LS0/c;->a:LS0/h;

    .line 153
    .line 154
    invoke-static {v9, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    iget-wide v12, v11, LF0/q;->T:J

    .line 159
    .line 160
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    invoke-static {v11, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    sget-object v16, Lq1/j;->K0:Lq1/i;

    .line 173
    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 178
    .line 179
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 180
    .line 181
    .line 182
    iget-boolean v15, v11, LF0/q;->S:Z

    .line 183
    .line 184
    if-eqz v15, :cond_9

    .line 185
    .line 186
    invoke-virtual {v11, v10}, LF0/q;->k(LPe/a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_9
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 191
    .line 192
    .line 193
    :goto_7
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 194
    .line 195
    invoke-static {v11, v10, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-object v9, Lq1/i;->d:Lq1/h;

    .line 199
    .line 200
    invoke-static {v11, v9, v13}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    sget-object v9, Lq1/i;->f:Lq1/h;

    .line 204
    .line 205
    iget-boolean v10, v11, LF0/q;->S:Z

    .line 206
    .line 207
    if-nez v10, :cond_a

    .line 208
    .line 209
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-static {v10, v13}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_b

    .line 222
    .line 223
    :cond_a
    invoke-static {v12, v11, v12, v9}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 224
    .line 225
    .line 226
    :cond_b
    sget-object v9, Lq1/i;->c:Lq1/h;

    .line 227
    .line 228
    invoke-static {v11, v9, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    check-cast v7, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v8, v1, Lwa/c0;->a:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    move-object/from16 v19, v6

    .line 240
    .line 241
    check-cast v19, LPe/d;

    .line 242
    .line 243
    const/high16 v6, 0x3f800000    # 1.0f

    .line 244
    .line 245
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v7, v4}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    sget-object v4, Lwa/c0;->Companion:Lwa/b0;

    .line 254
    .line 255
    const/16 v22, 0x8

    .line 256
    .line 257
    move-object/from16 v17, v1

    .line 258
    .line 259
    move-object/from16 v21, v11

    .line 260
    .line 261
    invoke-static/range {v17 .. v22}, Lt9/B0;->X(Lwa/c0;ZLPe/d;LS0/p;LF0/q;I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v1, v21

    .line 265
    .line 266
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-ge v2, v4, :cond_c

    .line 271
    .line 272
    const v2, 0x2e34cf8f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 276
    .line 277
    .line 278
    sget-object v2, LS0/c;->g:LS0/h;

    .line 279
    .line 280
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 281
    .line 282
    invoke-virtual {v4, v3, v2}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    const/16 v2, 0x36

    .line 291
    .line 292
    int-to-float v8, v2

    .line 293
    const/4 v11, 0x0

    .line 294
    const/16 v12, 0xe

    .line 295
    .line 296
    const/4 v9, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    double-to-float v3, v3

    .line 308
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    sget-wide v3, Lsb/a;->X0:J

    .line 313
    .line 314
    sget-object v6, LZ0/I;->a:LZ0/H;

    .line 315
    .line 316
    invoke-static {v2, v3, v4, v6}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v3, 0x0

    .line 321
    invoke-static {v2, v1, v3}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 322
    .line 323
    .line 324
    :goto_8
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    .line 325
    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    goto :goto_9

    .line 329
    :cond_c
    const/4 v3, 0x0

    .line 330
    const v2, 0x2da820b4

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v2}, LF0/q;->Y(I)V

    .line 334
    .line 335
    .line 336
    goto :goto_8

    .line 337
    :goto_9
    invoke-virtual {v1, v2}, LF0/q;->p(Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v3}, LF0/q;->p(Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_a

    .line 344
    :cond_d
    move-object v1, v11

    .line 345
    invoke-virtual {v1}, LF0/q;->S()V

    .line 346
    .line 347
    .line 348
    :goto_a
    return-object v5

    .line 349
    :pswitch_0
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Lk0/c;

    .line 352
    .line 353
    move-object/from16 v10, p2

    .line 354
    .line 355
    check-cast v10, Ljava/lang/Number;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    move-object/from16 v11, p3

    .line 362
    .line 363
    check-cast v11, LF0/q;

    .line 364
    .line 365
    move-object/from16 v15, p4

    .line 366
    .line 367
    check-cast v15, Ljava/lang/Number;

    .line 368
    .line 369
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v15

    .line 373
    check-cast v7, Lf9/P1;

    .line 374
    .line 375
    check-cast v6, LF0/b0;

    .line 376
    .line 377
    and-int/lit8 v18, v15, 0x6

    .line 378
    .line 379
    if-nez v18, :cond_f

    .line 380
    .line 381
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-eqz v1, :cond_e

    .line 386
    .line 387
    move v12, v13

    .line 388
    :cond_e
    or-int v1, v15, v12

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_f
    move v1, v15

    .line 392
    :goto_b
    and-int/lit8 v12, v15, 0x30

    .line 393
    .line 394
    if-nez v12, :cond_11

    .line 395
    .line 396
    invoke-virtual {v11, v10}, LF0/q;->d(I)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    if-eqz v12, :cond_10

    .line 401
    .line 402
    const/16 v16, 0x20

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_10
    const/16 v16, 0x10

    .line 406
    .line 407
    :goto_c
    or-int v1, v1, v16

    .line 408
    .line 409
    :cond_11
    and-int/lit16 v12, v1, 0x93

    .line 410
    .line 411
    if-eq v12, v9, :cond_12

    .line 412
    .line 413
    const/4 v9, 0x1

    .line 414
    :goto_d
    const/16 v23, 0x1

    .line 415
    .line 416
    goto :goto_e

    .line 417
    :cond_12
    const/4 v9, 0x0

    .line 418
    goto :goto_d

    .line 419
    :goto_e
    and-int/lit8 v1, v1, 0x1

    .line 420
    .line 421
    invoke-virtual {v11, v1, v9}, LF0/q;->P(IZ)Z

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    if-eqz v1, :cond_20

    .line 426
    .line 427
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Lwa/y;

    .line 432
    .line 433
    const v8, -0x27eb85e0

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v8}, LF0/q;->Y(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    check-cast v8, Lf9/Q1;

    .line 444
    .line 445
    iget-object v8, v8, Lf9/Q1;->c:Ljava/util/List;

    .line 446
    .line 447
    invoke-static {v8, v1}, Lm5/f;->t(Ljava/util/List;Lwa/y;)Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Lf9/Q1;

    .line 456
    .line 457
    iget-object v9, v9, Lf9/Q1;->d:Ljava/util/Map;

    .line 458
    .line 459
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Ljava/lang/Iterable;

    .line 464
    .line 465
    instance-of v12, v9, Ljava/util/Collection;

    .line 466
    .line 467
    if-eqz v12, :cond_14

    .line 468
    .line 469
    move-object v12, v9

    .line 470
    check-cast v12, Ljava/util/Collection;

    .line 471
    .line 472
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v12

    .line 476
    if-eqz v12, :cond_14

    .line 477
    .line 478
    :cond_13
    const/4 v9, 0x0

    .line 479
    goto :goto_f

    .line 480
    :cond_14
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v9

    .line 484
    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    if-eqz v12, :cond_13

    .line 489
    .line 490
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    check-cast v12, Lwa/y;

    .line 495
    .line 496
    invoke-virtual {v12}, Lwa/y;->b()Lwa/v;

    .line 497
    .line 498
    .line 499
    move-result-object v12

    .line 500
    invoke-virtual {v1}, Lwa/y;->b()Lwa/v;

    .line 501
    .line 502
    .line 503
    move-result-object v13

    .line 504
    invoke-virtual {v12, v13}, Lwa/v;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_15

    .line 509
    .line 510
    const/4 v9, 0x1

    .line 511
    :goto_f
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    check-cast v6, Lf9/Q1;

    .line 516
    .line 517
    iget-object v6, v6, Lf9/Q1;->a:Ljava/lang/String;

    .line 518
    .line 519
    iget-object v12, v1, Lwa/y;->a:Ljava/lang/String;

    .line 520
    .line 521
    if-nez v12, :cond_16

    .line 522
    .line 523
    iget-object v12, v1, Lwa/y;->h:Ljava/lang/String;

    .line 524
    .line 525
    :cond_16
    new-instance v13, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    const-string v15, "deviceAppPicker.appRow."

    .line 528
    .line 529
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v12

    .line 539
    invoke-static {v3, v12}, Landroidx/compose/ui/platform/a;->a(LS0/p;Ljava/lang/String;)LS0/p;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-nez v10, :cond_17

    .line 544
    .line 545
    int-to-float v12, v4

    .line 546
    move v13, v12

    .line 547
    const/4 v12, 0x0

    .line 548
    goto :goto_10

    .line 549
    :cond_17
    const/4 v12, 0x0

    .line 550
    int-to-float v13, v12

    .line 551
    :goto_10
    if-nez v10, :cond_18

    .line 552
    .line 553
    int-to-float v15, v4

    .line 554
    goto :goto_11

    .line 555
    :cond_18
    int-to-float v15, v12

    .line 556
    :goto_11
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    if-ne v10, v12, :cond_19

    .line 561
    .line 562
    int-to-float v12, v4

    .line 563
    move v4, v12

    .line 564
    goto :goto_12

    .line 565
    :cond_19
    const/4 v12, 0x0

    .line 566
    int-to-float v4, v12

    .line 567
    :goto_12
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 568
    .line 569
    .line 570
    move-result v12

    .line 571
    if-ne v10, v12, :cond_1a

    .line 572
    .line 573
    const/16 v12, 0x8

    .line 574
    .line 575
    int-to-float v12, v12

    .line 576
    goto :goto_13

    .line 577
    :cond_1a
    const/4 v12, 0x0

    .line 578
    int-to-float v0, v12

    .line 579
    move v12, v0

    .line 580
    :goto_13
    invoke-static {v13, v15, v12, v4}, Lq0/e;->c(FFFF)Lq0/d;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v3, v0}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 585
    .line 586
    .line 587
    move-result-object v26

    .line 588
    if-nez v8, :cond_1c

    .line 589
    .line 590
    if-eqz v9, :cond_1b

    .line 591
    .line 592
    goto :goto_15

    .line 593
    :cond_1b
    const/16 v27, 0x0

    .line 594
    .line 595
    :goto_14
    const/16 v23, 0x1

    .line 596
    .line 597
    goto :goto_16

    .line 598
    :cond_1c
    :goto_15
    const/16 v27, 0x1

    .line 599
    .line 600
    goto :goto_14

    .line 601
    :goto_16
    xor-int/lit8 v28, v8, 0x1

    .line 602
    .line 603
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 604
    .line 605
    .line 606
    move-result v0

    .line 607
    if-ge v10, v0, :cond_1d

    .line 608
    .line 609
    const/16 v29, 0x1

    .line 610
    .line 611
    goto :goto_17

    .line 612
    :cond_1d
    const/16 v29, 0x0

    .line 613
    .line 614
    :goto_17
    invoke-virtual {v11, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    or-int/2addr v0, v3

    .line 623
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-nez v0, :cond_1e

    .line 628
    .line 629
    if-ne v3, v2, :cond_1f

    .line 630
    .line 631
    :cond_1e
    new-instance v3, LE9/c0;

    .line 632
    .line 633
    const/16 v0, 0x1a

    .line 634
    .line 635
    invoke-direct {v3, v0, v7, v1}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_1f
    move-object/from16 v30, v3

    .line 642
    .line 643
    check-cast v30, LPe/a;

    .line 644
    .line 645
    const/16 v32, 0x8

    .line 646
    .line 647
    move-object/from16 v24, v1

    .line 648
    .line 649
    move-object/from16 v25, v6

    .line 650
    .line 651
    move-object/from16 v31, v11

    .line 652
    .line 653
    invoke-static/range {v24 .. v32}, Lt9/B0;->O(Lwa/y;Ljava/lang/String;LS0/p;ZZZLPe/a;LF0/q;I)V

    .line 654
    .line 655
    .line 656
    move-object/from16 v0, v31

    .line 657
    .line 658
    const/4 v12, 0x0

    .line 659
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_20
    move-object v0, v11

    .line 664
    invoke-virtual {v0}, LF0/q;->S()V

    .line 665
    .line 666
    .line 667
    :goto_18
    return-object v5

    .line 668
    :pswitch_1
    move-object/from16 v0, p1

    .line 669
    .line 670
    check-cast v0, Lk0/c;

    .line 671
    .line 672
    move-object/from16 v1, p2

    .line 673
    .line 674
    check-cast v1, Ljava/lang/Number;

    .line 675
    .line 676
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 677
    .line 678
    .line 679
    move-result v1

    .line 680
    move-object/from16 v3, p3

    .line 681
    .line 682
    check-cast v3, LF0/q;

    .line 683
    .line 684
    move-object/from16 v4, p4

    .line 685
    .line 686
    check-cast v4, Ljava/lang/Number;

    .line 687
    .line 688
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 689
    .line 690
    .line 691
    move-result v4

    .line 692
    check-cast v6, Lf9/N;

    .line 693
    .line 694
    and-int/lit8 v10, v4, 0x6

    .line 695
    .line 696
    if-nez v10, :cond_22

    .line 697
    .line 698
    invoke-virtual {v3, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v10

    .line 702
    if-eqz v10, :cond_21

    .line 703
    .line 704
    move v12, v13

    .line 705
    :cond_21
    or-int v10, v4, v12

    .line 706
    .line 707
    goto :goto_19

    .line 708
    :cond_22
    move v10, v4

    .line 709
    :goto_19
    and-int/lit8 v4, v4, 0x30

    .line 710
    .line 711
    if-nez v4, :cond_24

    .line 712
    .line 713
    invoke-virtual {v3, v1}, LF0/q;->d(I)Z

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    if-eqz v4, :cond_23

    .line 718
    .line 719
    const/16 v16, 0x20

    .line 720
    .line 721
    goto :goto_1a

    .line 722
    :cond_23
    const/16 v16, 0x10

    .line 723
    .line 724
    :goto_1a
    or-int v10, v10, v16

    .line 725
    .line 726
    :cond_24
    and-int/lit16 v4, v10, 0x93

    .line 727
    .line 728
    if-eq v4, v9, :cond_25

    .line 729
    .line 730
    const/4 v4, 0x1

    .line 731
    :goto_1b
    const/16 v23, 0x1

    .line 732
    .line 733
    goto :goto_1c

    .line 734
    :cond_25
    const/4 v4, 0x0

    .line 735
    goto :goto_1b

    .line 736
    :goto_1c
    and-int/lit8 v9, v10, 0x1

    .line 737
    .line 738
    invoke-virtual {v3, v9, v4}, LF0/q;->P(IZ)Z

    .line 739
    .line 740
    .line 741
    move-result v4

    .line 742
    if-eqz v4, :cond_31

    .line 743
    .line 744
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, LL8/c;

    .line 749
    .line 750
    const v8, 0x2f609c9c

    .line 751
    .line 752
    .line 753
    invoke-virtual {v3, v8}, LF0/q;->Y(I)V

    .line 754
    .line 755
    .line 756
    invoke-static {v0}, Lk0/c;->a(Lk0/c;)LS0/p;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    const/16 v8, 0xa

    .line 761
    .line 762
    if-nez v1, :cond_26

    .line 763
    .line 764
    int-to-float v9, v8

    .line 765
    const/4 v12, 0x0

    .line 766
    goto :goto_1d

    .line 767
    :cond_26
    const/4 v12, 0x0

    .line 768
    int-to-float v9, v12

    .line 769
    :goto_1d
    if-nez v1, :cond_27

    .line 770
    .line 771
    int-to-float v10, v8

    .line 772
    goto :goto_1e

    .line 773
    :cond_27
    int-to-float v10, v12

    .line 774
    :goto_1e
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 775
    .line 776
    .line 777
    move-result v11

    .line 778
    if-ne v1, v11, :cond_28

    .line 779
    .line 780
    int-to-float v11, v8

    .line 781
    goto :goto_1f

    .line 782
    :cond_28
    int-to-float v11, v12

    .line 783
    :goto_1f
    invoke-static {v14}, Lje/c;->y(Ljava/util/List;)I

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    if-ne v1, v13, :cond_29

    .line 788
    .line 789
    int-to-float v8, v8

    .line 790
    goto :goto_20

    .line 791
    :cond_29
    int-to-float v8, v12

    .line 792
    :goto_20
    invoke-static {v9, v10, v8, v11}, Lq0/e;->c(FFFF)Lq0/d;

    .line 793
    .line 794
    .line 795
    move-result-object v8

    .line 796
    invoke-static {v0, v8}, Lm5/b;->s(LS0/p;LZ0/M;)LS0/p;

    .line 797
    .line 798
    .line 799
    move-result-object v24

    .line 800
    check-cast v7, Lf9/O;

    .line 801
    .line 802
    iget-boolean v0, v7, Lf9/O;->e:Z

    .line 803
    .line 804
    iget-object v7, v7, Lf9/O;->h:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v8, v4, LL8/c;->a:Ljava/lang/String;

    .line 807
    .line 808
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v27

    .line 812
    if-lez v1, :cond_2a

    .line 813
    .line 814
    const/16 v28, 0x1

    .line 815
    .line 816
    goto :goto_21

    .line 817
    :cond_2a
    const/16 v28, 0x0

    .line 818
    .line 819
    :goto_21
    invoke-virtual {v3, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 820
    .line 821
    .line 822
    move-result v1

    .line 823
    invoke-virtual {v3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    or-int/2addr v1, v7

    .line 828
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v7

    .line 832
    if-nez v1, :cond_2b

    .line 833
    .line 834
    if-ne v7, v2, :cond_2c

    .line 835
    .line 836
    :cond_2b
    new-instance v7, Lt9/A;

    .line 837
    .line 838
    const/4 v12, 0x0

    .line 839
    invoke-direct {v7, v6, v4, v12}, Lt9/A;-><init>(Lf9/N;LL8/c;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    :cond_2c
    move-object/from16 v29, v7

    .line 846
    .line 847
    check-cast v29, LPe/a;

    .line 848
    .line 849
    invoke-virtual {v3, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual {v3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    or-int/2addr v1, v7

    .line 858
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    if-nez v1, :cond_2d

    .line 863
    .line 864
    if-ne v7, v2, :cond_2e

    .line 865
    .line 866
    :cond_2d
    new-instance v7, Lt9/A;

    .line 867
    .line 868
    const/4 v1, 0x1

    .line 869
    invoke-direct {v7, v6, v4, v1}, Lt9/A;-><init>(Lf9/N;LL8/c;I)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :cond_2e
    move-object/from16 v30, v7

    .line 876
    .line 877
    check-cast v30, LPe/a;

    .line 878
    .line 879
    invoke-virtual {v3, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v1

    .line 883
    invoke-virtual {v3, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    or-int/2addr v1, v7

    .line 888
    invoke-virtual {v3}, LF0/q;->M()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    if-nez v1, :cond_2f

    .line 893
    .line 894
    if-ne v7, v2, :cond_30

    .line 895
    .line 896
    :cond_2f
    new-instance v7, Lt9/A;

    .line 897
    .line 898
    invoke-direct {v7, v4, v6}, Lt9/A;-><init>(LL8/c;Lf9/N;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v3, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    :cond_30
    move-object/from16 v31, v7

    .line 905
    .line 906
    check-cast v31, LPe/a;

    .line 907
    .line 908
    const/16 v33, 0x0

    .line 909
    .line 910
    move/from16 v26, v0

    .line 911
    .line 912
    move-object/from16 v32, v3

    .line 913
    .line 914
    move-object/from16 v25, v4

    .line 915
    .line 916
    invoke-static/range {v24 .. v33}, Lt9/r0;->y(LS0/p;LL8/c;ZZZLPe/a;LPe/a;LPe/a;LF0/q;I)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v0, v32

    .line 920
    .line 921
    const/4 v12, 0x0

    .line 922
    invoke-virtual {v0, v12}, LF0/q;->p(Z)V

    .line 923
    .line 924
    .line 925
    goto :goto_22

    .line 926
    :cond_31
    move-object v0, v3

    .line 927
    invoke-virtual {v0}, LF0/q;->S()V

    .line 928
    .line 929
    .line 930
    :goto_22
    return-object v5

    .line 931
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
