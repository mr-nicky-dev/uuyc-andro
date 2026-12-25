.class public abstract Lr0/M;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lr0/J;

.field public static final b:Lk1/a;

.field public static final c:La3/E;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lr0/J;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lr0/J;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lr0/M;->a:Lr0/J;

    .line 8
    .line 9
    new-instance v0, Lk1/a;

    .line 10
    .line 11
    const/16 v1, 0x3fe

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lk1/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lr0/M;->b:Lk1/a;

    .line 17
    .line 18
    new-instance v0, La3/E;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1, v1}, La3/E;-><init>(II)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lr0/M;->c:La3/E;

    .line 25
    .line 26
    return-void
.end method

.method public static final a(LB1/g;LS0/p;LB1/a0;LNe/d;IZIILjava/util/Map;LZ0/s;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    move-object/from16 v4, p10

    .line 8
    .line 9
    move/from16 v13, p11

    .line 10
    .line 11
    const v0, -0x5013ac4b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v13, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v13

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v13

    .line 33
    :goto_1
    and-int/lit8 v5, v13, 0x30

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v4, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v13, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    move-object/from16 v5, p2

    .line 56
    .line 57
    invoke-virtual {v4, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v9, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move-object/from16 v5, p2

    .line 71
    .line 72
    :goto_4
    and-int/lit16 v9, v13, 0xc00

    .line 73
    .line 74
    if-nez v9, :cond_7

    .line 75
    .line 76
    move-object/from16 v9, p3

    .line 77
    .line 78
    invoke-virtual {v4, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_6

    .line 83
    .line 84
    const/16 v10, 0x800

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_6
    const/16 v10, 0x400

    .line 88
    .line 89
    :goto_5
    or-int/2addr v0, v10

    .line 90
    goto :goto_6

    .line 91
    :cond_7
    move-object/from16 v9, p3

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v10, v13, 0x6000

    .line 94
    .line 95
    if-nez v10, :cond_9

    .line 96
    .line 97
    move/from16 v10, p4

    .line 98
    .line 99
    invoke-virtual {v4, v10}, LF0/q;->d(I)Z

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    if-eqz v11, :cond_8

    .line 104
    .line 105
    const/16 v11, 0x4000

    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_8
    const/16 v11, 0x2000

    .line 109
    .line 110
    :goto_7
    or-int/2addr v0, v11

    .line 111
    goto :goto_8

    .line 112
    :cond_9
    move/from16 v10, p4

    .line 113
    .line 114
    :goto_8
    const/high16 v11, 0x30000

    .line 115
    .line 116
    and-int/2addr v11, v13

    .line 117
    if-nez v11, :cond_b

    .line 118
    .line 119
    move/from16 v11, p5

    .line 120
    .line 121
    invoke-virtual {v4, v11}, LF0/q;->g(Z)Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_a

    .line 126
    .line 127
    const/high16 v12, 0x20000

    .line 128
    .line 129
    goto :goto_9

    .line 130
    :cond_a
    const/high16 v12, 0x10000

    .line 131
    .line 132
    :goto_9
    or-int/2addr v0, v12

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move/from16 v11, p5

    .line 135
    .line 136
    :goto_a
    const/high16 v12, 0x180000

    .line 137
    .line 138
    and-int/2addr v12, v13

    .line 139
    if-nez v12, :cond_d

    .line 140
    .line 141
    invoke-virtual {v4, v6}, LF0/q;->d(I)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_c

    .line 146
    .line 147
    const/high16 v12, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v12, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v0, v12

    .line 153
    :cond_d
    const/high16 v12, 0xc00000

    .line 154
    .line 155
    and-int/2addr v12, v13

    .line 156
    if-nez v12, :cond_f

    .line 157
    .line 158
    invoke-virtual {v4, v7}, LF0/q;->d(I)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-eqz v12, :cond_e

    .line 163
    .line 164
    const/high16 v12, 0x800000

    .line 165
    .line 166
    goto :goto_c

    .line 167
    :cond_e
    const/high16 v12, 0x400000

    .line 168
    .line 169
    :goto_c
    or-int/2addr v0, v12

    .line 170
    :cond_f
    const/high16 v12, 0x6000000

    .line 171
    .line 172
    and-int/2addr v12, v13

    .line 173
    move-object/from16 v14, p8

    .line 174
    .line 175
    if-nez v12, :cond_11

    .line 176
    .line 177
    invoke-virtual {v4, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_10

    .line 182
    .line 183
    const/high16 v12, 0x4000000

    .line 184
    .line 185
    goto :goto_d

    .line 186
    :cond_10
    const/high16 v12, 0x2000000

    .line 187
    .line 188
    :goto_d
    or-int/2addr v0, v12

    .line 189
    :cond_11
    const/high16 v12, 0x30000000

    .line 190
    .line 191
    and-int/2addr v12, v13

    .line 192
    if-nez v12, :cond_13

    .line 193
    .line 194
    move-object/from16 v12, p9

    .line 195
    .line 196
    invoke-virtual {v4, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    if-eqz v15, :cond_12

    .line 201
    .line 202
    const/high16 v15, 0x20000000

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_12
    const/high16 v15, 0x10000000

    .line 206
    .line 207
    :goto_e
    or-int/2addr v0, v15

    .line 208
    goto :goto_f

    .line 209
    :cond_13
    move-object/from16 v12, p9

    .line 210
    .line 211
    :goto_f
    const v15, 0x12492493

    .line 212
    .line 213
    .line 214
    and-int/2addr v15, v0

    .line 215
    const v3, 0x12492492

    .line 216
    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    if-ne v15, v3, :cond_14

    .line 220
    .line 221
    move v3, v9

    .line 222
    goto :goto_10

    .line 223
    :cond_14
    const/4 v3, 0x1

    .line 224
    :goto_10
    and-int/lit8 v15, v0, 0x1

    .line 225
    .line 226
    invoke-virtual {v4, v15, v3}, LF0/q;->P(IZ)Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    if-eqz v3, :cond_22

    .line 231
    .line 232
    invoke-static {v7, v6}, Lr0/M;->x(II)V

    .line 233
    .line 234
    .line 235
    sget-object v3, LC0/S;->a:LF0/A;

    .line 236
    .line 237
    invoke-virtual {v4, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_21

    .line 242
    .line 243
    const v3, 0x5eb2b9f1

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v3}, LF0/q;->Y(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v9}, LF0/q;->p(Z)V

    .line 250
    .line 251
    .line 252
    sget-object v3, Lr0/e;->a:Lye/k;

    .line 253
    .line 254
    iget-object v3, v1, LB1/g;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    iget-object v15, v1, LB1/g;->a:Ljava/util/List;

    .line 261
    .line 262
    if-eqz v15, :cond_17

    .line 263
    .line 264
    move-object/from16 v16, v15

    .line 265
    .line 266
    check-cast v16, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->size()I

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    move v2, v9

    .line 273
    :goto_11
    if-ge v2, v10, :cond_17

    .line 274
    .line 275
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    move-object/from16 v9, v17

    .line 280
    .line 281
    check-cast v9, LB1/e;

    .line 282
    .line 283
    move/from16 v17, v0

    .line 284
    .line 285
    iget-object v0, v9, LB1/e;->a:Ljava/lang/Object;

    .line 286
    .line 287
    instance-of v0, v0, LB1/S;

    .line 288
    .line 289
    if-eqz v0, :cond_15

    .line 290
    .line 291
    iget-object v0, v9, LB1/e;->d:Ljava/lang/String;

    .line 292
    .line 293
    const-string v1, "androidx.compose.foundation.text.inlineContent"

    .line 294
    .line 295
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_15

    .line 300
    .line 301
    iget v0, v9, LB1/e;->b:I

    .line 302
    .line 303
    iget v1, v9, LB1/e;->c:I

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    invoke-static {v9, v3, v0, v1}, LB1/h;->b(IIII)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-eqz v0, :cond_16

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    goto :goto_12

    .line 314
    :cond_15
    const/4 v9, 0x0

    .line 315
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 316
    .line 317
    move-object/from16 v1, p0

    .line 318
    .line 319
    move/from16 v0, v17

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_17
    move/from16 v17, v0

    .line 323
    .line 324
    move v3, v9

    .line 325
    :goto_12
    invoke-static/range {p0 .. p0}, LZ4/b;->o(LB1/g;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    sget-object v1, Lr1/h0;->k:LF0/T0;

    .line 330
    .line 331
    invoke-virtual {v4, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object v10, v1

    .line 336
    check-cast v10, LF1/h;

    .line 337
    .line 338
    if-nez v3, :cond_1b

    .line 339
    .line 340
    if-nez v0, :cond_1b

    .line 341
    .line 342
    const v0, 0x5eb67e36

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 346
    .line 347
    .line 348
    and-int/lit8 v0, v17, 0xe

    .line 349
    .line 350
    or-int/lit16 v0, v0, 0xc00

    .line 351
    .line 352
    shr-int/lit8 v1, v17, 0x3

    .line 353
    .line 354
    and-int/lit8 v1, v1, 0x70

    .line 355
    .line 356
    or-int/2addr v0, v1

    .line 357
    const/4 v3, 0x0

    .line 358
    move-object v1, v5

    .line 359
    move-object v2, v10

    .line 360
    move v5, v0

    .line 361
    move-object/from16 v0, p0

    .line 362
    .line 363
    invoke-static/range {v0 .. v5}, Lr0/p;->a(LB1/g;LB1/a0;LF1/h;Ljava/util/List;LF0/q;I)V

    .line 364
    .line 365
    .line 366
    move-object v13, v4

    .line 367
    const/4 v0, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    move/from16 v18, v9

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    move-object v1, v10

    .line 373
    move-object v10, v0

    .line 374
    move-object v0, v8

    .line 375
    move-object v8, v1

    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    move-object/from16 v2, p2

    .line 379
    .line 380
    move-object/from16 v3, p3

    .line 381
    .line 382
    move/from16 v4, p4

    .line 383
    .line 384
    move v5, v11

    .line 385
    const/4 v15, 0x1

    .line 386
    move-object/from16 v11, p9

    .line 387
    .line 388
    invoke-static/range {v0 .. v12}, Lr0/M;->w(LS0/p;LB1/g;LB1/a0;LNe/d;IZIILF1/h;Ljava/util/List;LNe/d;LZ0/s;LNe/d;)LS0/p;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    sget-object v0, Lr0/d;->c:Lr0/d;

    .line 393
    .line 394
    iget-wide v1, v13, LF0/q;->T:J

    .line 395
    .line 396
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-static {v13, v8}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    sget-object v4, Lq1/j;->K0:Lq1/i;

    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    sget-object v4, Lq1/i;->b:Lq1/A;

    .line 414
    .line 415
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 416
    .line 417
    .line 418
    iget-boolean v5, v13, LF0/q;->S:Z

    .line 419
    .line 420
    if-eqz v5, :cond_18

    .line 421
    .line 422
    invoke-virtual {v13, v4}, LF0/q;->k(LNe/a;)V

    .line 423
    .line 424
    .line 425
    goto :goto_13

    .line 426
    :cond_18
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 427
    .line 428
    .line 429
    :goto_13
    sget-object v4, Lq1/i;->e:Lq1/h;

    .line 430
    .line 431
    invoke-static {v13, v4, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 435
    .line 436
    invoke-static {v13, v0, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 440
    .line 441
    invoke-static {v13, v0, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 445
    .line 446
    iget-boolean v2, v13, LF0/q;->S:Z

    .line 447
    .line 448
    if-nez v2, :cond_19

    .line 449
    .line 450
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    if-nez v2, :cond_1a

    .line 463
    .line 464
    :cond_19
    invoke-static {v1, v13, v1, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 465
    .line 466
    .line 467
    :cond_1a
    invoke-virtual {v13, v15}, LF0/q;->p(Z)V

    .line 468
    .line 469
    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-virtual {v13, v9}, LF0/q;->p(Z)V

    .line 472
    .line 473
    .line 474
    move-object v4, v13

    .line 475
    goto/16 :goto_15

    .line 476
    .line 477
    :cond_1b
    move-object v13, v4

    .line 478
    const/4 v15, 0x1

    .line 479
    const v0, 0x5ec5fe36

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v0}, LF0/q;->Y(I)V

    .line 483
    .line 484
    .line 485
    and-int/lit8 v0, v17, 0xe

    .line 486
    .line 487
    const/4 v1, 0x4

    .line 488
    if-ne v0, v1, :cond_1c

    .line 489
    .line 490
    goto :goto_14

    .line 491
    :cond_1c
    move v15, v9

    .line 492
    :goto_14
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v1, LF0/m;->a:LF0/W;

    .line 497
    .line 498
    if-nez v15, :cond_1d

    .line 499
    .line 500
    if-ne v0, v1, :cond_1e

    .line 501
    .line 502
    :cond_1d
    invoke-static/range {p0 .. p0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v13, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    :cond_1e
    check-cast v0, LF0/b0;

    .line 510
    .line 511
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    check-cast v2, LB1/g;

    .line 516
    .line 517
    invoke-virtual {v13, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v4, :cond_1f

    .line 526
    .line 527
    if-ne v5, v1, :cond_20

    .line 528
    .line 529
    :cond_1f
    new-instance v5, Lkb/o0;

    .line 530
    .line 531
    const/4 v1, 0x2

    .line 532
    invoke-direct {v5, v0, v1}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v13, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    :cond_20
    move-object v12, v5

    .line 539
    check-cast v12, LNe/d;

    .line 540
    .line 541
    shr-int/lit8 v0, v17, 0x3

    .line 542
    .line 543
    and-int/lit16 v0, v0, 0x38e

    .line 544
    .line 545
    shr-int/lit8 v1, v17, 0xc

    .line 546
    .line 547
    const v4, 0xe000

    .line 548
    .line 549
    .line 550
    and-int/2addr v1, v4

    .line 551
    or-int/2addr v0, v1

    .line 552
    shl-int/lit8 v1, v17, 0x9

    .line 553
    .line 554
    const/high16 v4, 0x70000

    .line 555
    .line 556
    and-int/2addr v1, v4

    .line 557
    or-int/2addr v0, v1

    .line 558
    shl-int/lit8 v1, v17, 0x6

    .line 559
    .line 560
    const/high16 v4, 0x380000

    .line 561
    .line 562
    and-int/2addr v4, v1

    .line 563
    or-int/2addr v0, v4

    .line 564
    const/high16 v4, 0x1c00000

    .line 565
    .line 566
    and-int/2addr v4, v1

    .line 567
    or-int/2addr v0, v4

    .line 568
    const/high16 v4, 0xe000000

    .line 569
    .line 570
    and-int/2addr v4, v1

    .line 571
    or-int/2addr v0, v4

    .line 572
    const/high16 v4, 0x70000000

    .line 573
    .line 574
    and-int/2addr v1, v4

    .line 575
    or-int/2addr v0, v1

    .line 576
    shr-int/lit8 v1, v17, 0x15

    .line 577
    .line 578
    and-int/lit16 v1, v1, 0x380

    .line 579
    .line 580
    or-int/lit16 v15, v1, 0x6000

    .line 581
    .line 582
    move-object/from16 v5, p2

    .line 583
    .line 584
    move/from16 v6, p4

    .line 585
    .line 586
    move/from16 v7, p5

    .line 587
    .line 588
    move/from16 v8, p6

    .line 589
    .line 590
    move/from16 v9, p7

    .line 591
    .line 592
    move-object/from16 v11, p9

    .line 593
    .line 594
    move-object v1, v2

    .line 595
    move-object v4, v14

    .line 596
    move-object/from16 v2, p3

    .line 597
    .line 598
    move v14, v0

    .line 599
    move-object/from16 v0, p1

    .line 600
    .line 601
    invoke-static/range {v0 .. v15}, Lr0/M;->f(LS0/p;LB1/g;LNe/d;ZLjava/util/Map;LB1/a0;IZIILF1/h;LZ0/s;LNe/d;LF0/q;II)V

    .line 602
    .line 603
    .line 604
    move-object v4, v13

    .line 605
    const/4 v9, 0x0

    .line 606
    invoke-virtual {v4, v9}, LF0/q;->p(Z)V

    .line 607
    .line 608
    .line 609
    goto :goto_15

    .line 610
    :cond_21
    new-instance v0, Ljava/lang/ClassCastException;

    .line 611
    .line 612
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :cond_22
    invoke-virtual {v4}, LF0/q;->S()V

    .line 617
    .line 618
    .line 619
    :goto_15
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 620
    .line 621
    .line 622
    move-result-object v12

    .line 623
    if-eqz v12, :cond_23

    .line 624
    .line 625
    new-instance v0, Lr0/m;

    .line 626
    .line 627
    move-object/from16 v1, p0

    .line 628
    .line 629
    move-object/from16 v2, p1

    .line 630
    .line 631
    move-object/from16 v3, p2

    .line 632
    .line 633
    move-object/from16 v4, p3

    .line 634
    .line 635
    move/from16 v5, p4

    .line 636
    .line 637
    move/from16 v6, p5

    .line 638
    .line 639
    move/from16 v7, p6

    .line 640
    .line 641
    move/from16 v8, p7

    .line 642
    .line 643
    move-object/from16 v9, p8

    .line 644
    .line 645
    move-object/from16 v10, p9

    .line 646
    .line 647
    move/from16 v11, p11

    .line 648
    .line 649
    invoke-direct/range {v0 .. v11}, Lr0/m;-><init>(LB1/g;LS0/p;LB1/a0;LNe/d;IZIILjava/util/Map;LZ0/s;I)V

    .line 650
    .line 651
    .line 652
    iput-object v0, v12, LF0/p0;->d:LNe/f;

    .line 653
    .line 654
    :cond_23
    return-void
.end method

.method public static final b(Ljava/lang/String;LS0/p;LB1/a0;LNe/d;IZIILZ0/s;LF0/q;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v6, p6

    .line 8
    .line 9
    move-object/from16 v13, p9

    .line 10
    .line 11
    move/from16 v14, p10

    .line 12
    .line 13
    move/from16 v15, p11

    .line 14
    .line 15
    const v0, -0x3e089999

    .line 16
    .line 17
    .line 18
    invoke-virtual {v13, v0}, LF0/q;->Z(I)LF0/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v14, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v14

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v14

    .line 37
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    and-int/lit16 v4, v14, 0x180

    .line 54
    .line 55
    if-nez v4, :cond_5

    .line 56
    .line 57
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    const/16 v4, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v4, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v0, v4

    .line 69
    :cond_5
    and-int/lit8 v4, v15, 0x8

    .line 70
    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    or-int/lit16 v0, v0, 0xc00

    .line 74
    .line 75
    :cond_6
    move-object/from16 v7, p3

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v7, v14, 0xc00

    .line 79
    .line 80
    if-nez v7, :cond_6

    .line 81
    .line 82
    move-object/from16 v7, p3

    .line 83
    .line 84
    invoke-virtual {v13, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_8

    .line 89
    .line 90
    const/16 v8, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v8, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v0, v8

    .line 96
    :goto_5
    and-int/lit8 v8, v15, 0x10

    .line 97
    .line 98
    if-eqz v8, :cond_a

    .line 99
    .line 100
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    :cond_9
    move/from16 v10, p4

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v10, v14, 0x6000

    .line 106
    .line 107
    if-nez v10, :cond_9

    .line 108
    .line 109
    move/from16 v10, p4

    .line 110
    .line 111
    invoke-virtual {v13, v10}, LF0/q;->d(I)Z

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    if-eqz v11, :cond_b

    .line 116
    .line 117
    const/16 v11, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v0, v11

    .line 123
    :goto_7
    and-int/lit8 v11, v15, 0x20

    .line 124
    .line 125
    const/high16 v12, 0x30000

    .line 126
    .line 127
    if-eqz v11, :cond_d

    .line 128
    .line 129
    or-int/2addr v0, v12

    .line 130
    :cond_c
    move/from16 v12, p5

    .line 131
    .line 132
    goto :goto_9

    .line 133
    :cond_d
    and-int/2addr v12, v14

    .line 134
    if-nez v12, :cond_c

    .line 135
    .line 136
    move/from16 v12, p5

    .line 137
    .line 138
    invoke-virtual {v13, v12}, LF0/q;->g(Z)Z

    .line 139
    .line 140
    .line 141
    move-result v16

    .line 142
    if-eqz v16, :cond_e

    .line 143
    .line 144
    const/high16 v16, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_e
    const/high16 v16, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int v0, v0, v16

    .line 150
    .line 151
    :goto_9
    const/high16 v16, 0x180000

    .line 152
    .line 153
    and-int v16, v14, v16

    .line 154
    .line 155
    if-nez v16, :cond_10

    .line 156
    .line 157
    invoke-virtual {v13, v6}, LF0/q;->d(I)Z

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    if-eqz v16, :cond_f

    .line 162
    .line 163
    const/high16 v16, 0x100000

    .line 164
    .line 165
    goto :goto_a

    .line 166
    :cond_f
    const/high16 v16, 0x80000

    .line 167
    .line 168
    :goto_a
    or-int v0, v0, v16

    .line 169
    .line 170
    :cond_10
    and-int/lit16 v3, v15, 0x80

    .line 171
    .line 172
    const/high16 v17, 0xc00000

    .line 173
    .line 174
    if-eqz v3, :cond_11

    .line 175
    .line 176
    or-int v0, v0, v17

    .line 177
    .line 178
    move/from16 v5, p7

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_11
    and-int v17, v14, v17

    .line 182
    .line 183
    move/from16 v5, p7

    .line 184
    .line 185
    if-nez v17, :cond_13

    .line 186
    .line 187
    invoke-virtual {v13, v5}, LF0/q;->d(I)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    if-eqz v18, :cond_12

    .line 192
    .line 193
    const/high16 v18, 0x800000

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_12
    const/high16 v18, 0x400000

    .line 197
    .line 198
    :goto_b
    or-int v0, v0, v18

    .line 199
    .line 200
    :cond_13
    :goto_c
    move/from16 v18, v0

    .line 201
    .line 202
    and-int/lit16 v0, v15, 0x100

    .line 203
    .line 204
    const/high16 v19, 0x6000000

    .line 205
    .line 206
    if-eqz v0, :cond_15

    .line 207
    .line 208
    or-int v18, v18, v19

    .line 209
    .line 210
    :cond_14
    move/from16 v19, v0

    .line 211
    .line 212
    move-object/from16 v0, p8

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_15
    and-int v19, v14, v19

    .line 216
    .line 217
    if-nez v19, :cond_14

    .line 218
    .line 219
    move/from16 v19, v0

    .line 220
    .line 221
    move-object/from16 v0, p8

    .line 222
    .line 223
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    if-eqz v20, :cond_16

    .line 228
    .line 229
    const/high16 v20, 0x4000000

    .line 230
    .line 231
    goto :goto_d

    .line 232
    :cond_16
    const/high16 v20, 0x2000000

    .line 233
    .line 234
    :goto_d
    or-int v18, v18, v20

    .line 235
    .line 236
    :goto_e
    const/high16 v20, 0x30000000

    .line 237
    .line 238
    or-int v18, v18, v20

    .line 239
    .line 240
    const v20, 0x12492493

    .line 241
    .line 242
    .line 243
    and-int v0, v18, v20

    .line 244
    .line 245
    move/from16 v20, v3

    .line 246
    .line 247
    const v3, 0x12492492

    .line 248
    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    if-eq v0, v3, :cond_17

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_f

    .line 255
    :cond_17
    move v0, v10

    .line 256
    :goto_f
    and-int/lit8 v3, v18, 0x1

    .line 257
    .line 258
    invoke-virtual {v13, v3, v0}, LF0/q;->P(IZ)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_2b

    .line 263
    .line 264
    const/4 v0, 0x0

    .line 265
    if-eqz v4, :cond_18

    .line 266
    .line 267
    move-object/from16 v21, v0

    .line 268
    .line 269
    goto :goto_10

    .line 270
    :cond_18
    move-object/from16 v21, v7

    .line 271
    .line 272
    :goto_10
    if-eqz v8, :cond_19

    .line 273
    .line 274
    const/4 v7, 0x1

    .line 275
    goto :goto_11

    .line 276
    :cond_19
    move/from16 v7, p4

    .line 277
    .line 278
    :goto_11
    if-eqz v11, :cond_1a

    .line 279
    .line 280
    const/4 v8, 0x1

    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    move/from16 v8, p5

    .line 283
    .line 284
    :goto_12
    move v11, v7

    .line 285
    if-eqz v20, :cond_1b

    .line 286
    .line 287
    const/4 v7, 0x1

    .line 288
    goto :goto_13

    .line 289
    :cond_1b
    move v7, v5

    .line 290
    :goto_13
    if-eqz v19, :cond_1c

    .line 291
    .line 292
    move/from16 v19, v8

    .line 293
    .line 294
    move-object v8, v0

    .line 295
    goto :goto_14

    .line 296
    :cond_1c
    move/from16 v19, v8

    .line 297
    .line 298
    move-object/from16 v8, p8

    .line 299
    .line 300
    :goto_14
    invoke-static {v7, v6}, Lr0/M;->x(II)V

    .line 301
    .line 302
    .line 303
    sget-object v0, LC0/S;->a:LF0/A;

    .line 304
    .line 305
    invoke-virtual {v13, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_2a

    .line 310
    .line 311
    const v0, 0x154642bf

    .line 312
    .line 313
    .line 314
    invoke-virtual {v13, v0}, LF0/q;->Y(I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v10}, LF0/q;->p(Z)V

    .line 318
    .line 319
    .line 320
    sget-object v0, Lr1/h0;->k:LF0/T0;

    .line 321
    .line 322
    invoke-virtual {v13, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v5, v0

    .line 327
    check-cast v5, LF1/h;

    .line 328
    .line 329
    and-int/lit8 v0, v18, 0xe

    .line 330
    .line 331
    shr-int/lit8 v3, v18, 0x3

    .line 332
    .line 333
    and-int/lit8 v3, v3, 0x70

    .line 334
    .line 335
    or-int/2addr v0, v3

    .line 336
    sget-object v3, Lr0/p;->a:LF0/T0;

    .line 337
    .line 338
    invoke-virtual {v13, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 343
    .line 344
    if-eqz v3, :cond_25

    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-static {v4}, Lr0/p;->b(I)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_25

    .line 355
    .line 356
    const v4, 0x4ac3871f    # 6407055.5f

    .line 357
    .line 358
    .line 359
    invoke-virtual {v13, v4}, LF0/q;->Y(I)V

    .line 360
    .line 361
    .line 362
    sget-object v4, Lr1/h0;->n:LF0/T0;

    .line 363
    .line 364
    invoke-virtual {v13, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    check-cast v4, LN1/m;

    .line 369
    .line 370
    sget-object v12, Lr1/h0;->h:LF0/T0;

    .line 371
    .line 372
    invoke-virtual {v13, v12}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    check-cast v12, LN1/c;

    .line 377
    .line 378
    and-int/lit8 v20, v0, 0x70

    .line 379
    .line 380
    xor-int/lit8 v10, v20, 0x30

    .line 381
    .line 382
    move/from16 p3, v0

    .line 383
    .line 384
    const/16 v0, 0x20

    .line 385
    .line 386
    if-le v10, v0, :cond_1d

    .line 387
    .line 388
    :try_start_0
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    if-nez v10, :cond_1e

    .line 393
    .line 394
    :cond_1d
    and-int/lit8 v10, p3, 0x30

    .line 395
    .line 396
    if-ne v10, v0, :cond_1f

    .line 397
    .line 398
    :cond_1e
    const/4 v0, 0x1

    .line 399
    goto :goto_15

    .line 400
    :cond_1f
    const/4 v0, 0x0

    .line 401
    :goto_15
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 402
    .line 403
    .line 404
    move-result v10

    .line 405
    invoke-virtual {v13, v10}, LF0/q;->d(I)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    or-int/2addr v0, v10

    .line 410
    and-int/lit8 v10, p3, 0xe

    .line 411
    .line 412
    xor-int/lit8 v10, v10, 0x6

    .line 413
    .line 414
    move/from16 p4, v0

    .line 415
    .line 416
    const/4 v0, 0x4

    .line 417
    if-le v10, v0, :cond_20

    .line 418
    .line 419
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    if-nez v10, :cond_21

    .line 424
    .line 425
    :cond_20
    and-int/lit8 v10, p3, 0x6

    .line 426
    .line 427
    if-ne v10, v0, :cond_22

    .line 428
    .line 429
    :cond_21
    const/4 v0, 0x1

    .line 430
    goto :goto_16

    .line 431
    :cond_22
    const/4 v0, 0x0

    .line 432
    :goto_16
    or-int v0, p4, v0

    .line 433
    .line 434
    invoke-virtual {v13, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    or-int/2addr v0, v10

    .line 439
    invoke-virtual {v13, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v10

    .line 443
    or-int/2addr v0, v10

    .line 444
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    if-nez v0, :cond_24

    .line 449
    .line 450
    sget-object v0, LF0/m;->a:LF0/W;

    .line 451
    .line 452
    if-ne v10, v0, :cond_23

    .line 453
    .line 454
    goto :goto_17

    .line 455
    :cond_23
    move-object v0, v10

    .line 456
    move-object v10, v3

    .line 457
    goto :goto_18

    .line 458
    :cond_24
    :goto_17
    new-instance v0, LL3/w;

    .line 459
    .line 460
    move-object v10, v3

    .line 461
    move-object v3, v1

    .line 462
    move-object v1, v2

    .line 463
    move-object v2, v4

    .line 464
    move-object v4, v12

    .line 465
    invoke-direct/range {v0 .. v5}, LL3/w;-><init>(LB1/a0;LN1/m;Ljava/lang/String;LN1/c;LF1/h;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v13, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :goto_18
    check-cast v0, Ljava/lang/Runnable;

    .line 472
    .line 473
    invoke-interface {v10, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 474
    .line 475
    .line 476
    :catch_0
    const/4 v0, 0x0

    .line 477
    invoke-virtual {v13, v0}, LF0/q;->p(Z)V

    .line 478
    .line 479
    .line 480
    goto :goto_19

    .line 481
    :cond_25
    move v0, v10

    .line 482
    const v1, 0x4ad0c8a7    # 6841427.5f

    .line 483
    .line 484
    .line 485
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v13, v0}, LF0/q;->p(Z)V

    .line 489
    .line 490
    .line 491
    :goto_19
    if-nez v21, :cond_26

    .line 492
    .line 493
    const v1, 0x1554ef13

    .line 494
    .line 495
    .line 496
    invoke-virtual {v13, v1}, LF0/q;->Y(I)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v13, v0}, LF0/q;->p(Z)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    .line 503
    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-object/from16 v2, p2

    .line 507
    .line 508
    move-object v3, v5

    .line 509
    move v4, v11

    .line 510
    move/from16 v5, v19

    .line 511
    .line 512
    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LB1/a0;LF1/h;IZIILZ0/s;)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v9, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v3, v21

    .line 520
    .line 521
    const/4 v15, 0x1

    .line 522
    goto :goto_1a

    .line 523
    :cond_26
    move-object/from16 v1, p0

    .line 524
    .line 525
    move v4, v11

    .line 526
    move/from16 v5, v19

    .line 527
    .line 528
    const v2, 0x154b1c71

    .line 529
    .line 530
    .line 531
    invoke-virtual {v13, v2}, LF0/q;->Y(I)V

    .line 532
    .line 533
    .line 534
    new-instance v2, LB1/g;

    .line 535
    .line 536
    invoke-direct {v2, v1}, LB1/g;-><init>(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    sget-object v3, Lr1/h0;->k:LF0/T0;

    .line 540
    .line 541
    invoke-virtual {v13, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, LF1/h;

    .line 546
    .line 547
    const/4 v10, 0x0

    .line 548
    const/4 v12, 0x0

    .line 549
    const/4 v9, 0x0

    .line 550
    move/from16 v6, p6

    .line 551
    .line 552
    move v14, v0

    .line 553
    move-object v1, v2

    .line 554
    move-object v11, v8

    .line 555
    const/4 v15, 0x1

    .line 556
    move-object/from16 v0, p1

    .line 557
    .line 558
    move-object/from16 v2, p2

    .line 559
    .line 560
    move-object v8, v3

    .line 561
    move-object/from16 v3, v21

    .line 562
    .line 563
    invoke-static/range {v0 .. v12}, Lr0/M;->w(LS0/p;LB1/g;LB1/a0;LNe/d;IZIILF1/h;Ljava/util/List;LNe/d;LZ0/s;LNe/d;)LS0/p;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    move-object v8, v11

    .line 568
    invoke-virtual {v13, v14}, LF0/q;->p(Z)V

    .line 569
    .line 570
    .line 571
    move-object v0, v1

    .line 572
    :goto_1a
    sget-object v1, Lr0/d;->c:Lr0/d;

    .line 573
    .line 574
    iget-wide v9, v13, LF0/q;->T:J

    .line 575
    .line 576
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    invoke-static {v13, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 589
    .line 590
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 591
    .line 592
    .line 593
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 594
    .line 595
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 596
    .line 597
    .line 598
    iget-boolean v10, v13, LF0/q;->S:Z

    .line 599
    .line 600
    if-eqz v10, :cond_27

    .line 601
    .line 602
    invoke-virtual {v13, v9}, LF0/q;->k(LNe/a;)V

    .line 603
    .line 604
    .line 605
    goto :goto_1b

    .line 606
    :cond_27
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 607
    .line 608
    .line 609
    :goto_1b
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 610
    .line 611
    invoke-static {v13, v9, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 615
    .line 616
    invoke-static {v13, v1, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 620
    .line 621
    invoke-static {v13, v1, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 625
    .line 626
    iget-boolean v1, v13, LF0/q;->S:Z

    .line 627
    .line 628
    if-nez v1, :cond_28

    .line 629
    .line 630
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    invoke-static {v1, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v1

    .line 642
    if-nez v1, :cond_29

    .line 643
    .line 644
    :cond_28
    invoke-static {v2, v13, v2, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 645
    .line 646
    .line 647
    :cond_29
    invoke-virtual {v13, v15}, LF0/q;->p(Z)V

    .line 648
    .line 649
    .line 650
    move v6, v5

    .line 651
    move-object v9, v8

    .line 652
    move v5, v4

    .line 653
    move v8, v7

    .line 654
    move-object v4, v3

    .line 655
    goto :goto_1c

    .line 656
    :cond_2a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 657
    .line 658
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 659
    .line 660
    .line 661
    throw v0

    .line 662
    :cond_2b
    invoke-virtual {v13}, LF0/q;->S()V

    .line 663
    .line 664
    .line 665
    move/from16 v6, p5

    .line 666
    .line 667
    move-object/from16 v9, p8

    .line 668
    .line 669
    move v8, v5

    .line 670
    move-object v4, v7

    .line 671
    move/from16 v5, p4

    .line 672
    .line 673
    :goto_1c
    invoke-virtual {v13}, LF0/q;->r()LF0/p0;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    if-eqz v12, :cond_2c

    .line 678
    .line 679
    new-instance v0, Lr0/k;

    .line 680
    .line 681
    move-object/from16 v1, p0

    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    move-object/from16 v3, p2

    .line 686
    .line 687
    move/from16 v7, p6

    .line 688
    .line 689
    move/from16 v10, p10

    .line 690
    .line 691
    move/from16 v11, p11

    .line 692
    .line 693
    invoke-direct/range {v0 .. v11}, Lr0/k;-><init>(Ljava/lang/String;LS0/p;LB1/a0;LNe/d;IZIILZ0/s;II)V

    .line 694
    .line 695
    .line 696
    iput-object v0, v12, LF0/p0;->d:LNe/f;

    .line 697
    .line 698
    :cond_2c
    return-void
.end method

.method public static final c(LC0/g0;LN0/e;LF0/q;I)V
    .locals 8

    .line 1
    const v0, 0x7c0599e6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, LF0/q;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    const v1, -0x702c2f6c

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, LC0/g0;->l()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    sget-object v1, LS0/m;->b:LS0/m;

    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_5
    new-instance v1, LC0/Y;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    invoke-direct {v1, p0, v4, v2}, LC0/Y;-><init>(LC0/g0;LCe/d;I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->b(LC0/Y;)LS0/p;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v2, p0, LC0/g0;->x:Lr8/b;

    .line 84
    .line 85
    new-instance v5, LC0/Y;

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    invoke-direct {v5, p0, v4, v6}, LC0/Y;-><init>(LC0/g0;LCe/d;I)V

    .line 89
    .line 90
    .line 91
    new-instance v6, LC0/Z;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    invoke-direct {v6, p0, v4, v7}, LC0/Z;-><init>(LC0/g0;LCe/d;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, LC0/X;

    .line 98
    .line 99
    invoke-direct {v4, p0, v7}, LC0/X;-><init>(LC0/g0;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v2, v5, v6, v4}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->c(LS0/p;Lr8/b;LC0/Y;LC0/Z;LC0/X;)LS0/p;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_4
    and-int/lit8 v0, v0, 0x70

    .line 107
    .line 108
    invoke-static {v1, p1, p2, v0}, Ldb/a;->c(LS0/p;LN0/e;LF0/q;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p2, v3}, LF0/q;->p(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 116
    .line 117
    .line 118
    :goto_5
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    if-eqz p2, :cond_7

    .line 123
    .line 124
    new-instance v0, LBc/b;

    .line 125
    .line 126
    const/16 v1, 0xb

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, p3, v1}, LBc/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final d(LG1/u;LNe/d;LS0/p;LB1/a0;LB1/T;LNe/d;LZ0/n;ZIILG1/k;Lr0/N;ZLNe/g;LF0/q;II)V
    .locals 67

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p7

    move/from16 v2, p8

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move/from16 v6, p12

    move-object/from16 v7, p14

    move/from16 v8, p15

    move/from16 v9, p16

    const v12, 0x1d9f981

    .line 1
    invoke-virtual {v7, v12}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v12, v8, 0x6

    move/from16 v16, v12

    if-nez v16, :cond_1

    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, v8, v16

    goto :goto_1

    :cond_1
    move/from16 v16, v8

    :goto_1
    and-int/lit8 v17, v8, 0x30

    if-nez v17, :cond_3

    invoke-virtual {v7, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    const/16 v17, 0x10

    :goto_2
    or-int v16, v16, v17

    :cond_3
    const/16 v17, 0x20

    and-int/lit16 v12, v8, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v12, :cond_5

    invoke-virtual {v7, v11}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    move/from16 v12, v21

    goto :goto_3

    :cond_4
    move/from16 v12, v20

    :goto_3
    or-int v16, v16, v12

    :cond_5
    and-int/lit16 v12, v8, 0xc00

    const/16 v22, 0x400

    if-nez v12, :cond_7

    invoke-virtual {v7, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    move/from16 v12, v22

    :goto_4
    or-int v16, v16, v12

    :cond_7
    and-int/lit16 v12, v8, 0x6000

    const/16 v23, 0x2000

    if-nez v12, :cond_9

    invoke-virtual {v7, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v12, v23

    :goto_5
    or-int v16, v16, v12

    :cond_9
    const/high16 v12, 0x30000

    and-int v25, v8, v12

    const/high16 v26, 0x20000

    const/high16 v27, 0x10000

    move-object/from16 v11, p5

    if-nez v25, :cond_b

    invoke-virtual {v7, v11}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_a

    move/from16 v28, v26

    goto :goto_6

    :cond_a
    move/from16 v28, v27

    :goto_6
    or-int v16, v16, v28

    :cond_b
    const/high16 v28, 0x180000

    and-int v29, v8, v28

    const/4 v8, 0x0

    if-nez v29, :cond_d

    invoke-virtual {v7, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_c

    const/high16 v29, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v29, 0x80000

    :goto_7
    or-int v16, v16, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, p15, v29

    if-nez v29, :cond_f

    invoke-virtual {v7, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v29, 0x400000

    :goto_8
    or-int v16, v16, v29

    :cond_f
    const/high16 v29, 0x6000000

    and-int v29, p15, v29

    if-nez v29, :cond_11

    invoke-virtual {v7, v15}, LF0/q;->g(Z)Z

    move-result v29

    if-eqz v29, :cond_10

    const/high16 v29, 0x4000000

    goto :goto_9

    :cond_10
    const/high16 v29, 0x2000000

    :goto_9
    or-int v16, v16, v29

    :cond_11
    const/high16 v29, 0x30000000

    and-int v29, p15, v29

    if-nez v29, :cond_13

    invoke-virtual {v7, v2}, LF0/q;->d(I)Z

    move-result v29

    if-eqz v29, :cond_12

    const/high16 v29, 0x20000000

    goto :goto_a

    :cond_12
    const/high16 v29, 0x10000000

    :goto_a
    or-int v16, v16, v29

    :cond_13
    and-int/lit8 v29, v9, 0x6

    move/from16 v8, p9

    if-nez v29, :cond_15

    invoke-virtual {v7, v8}, LF0/q;->d(I)Z

    move-result v30

    if-eqz v30, :cond_14

    const/16 v30, 0x4

    goto :goto_b

    :cond_14
    const/16 v30, 0x2

    :goto_b
    or-int v30, v9, v30

    goto :goto_c

    :cond_15
    move/from16 v30, v9

    :goto_c
    and-int/lit8 v31, v9, 0x30

    if-nez v31, :cond_17

    invoke-virtual {v7, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_16

    move/from16 v31, v17

    goto :goto_d

    :cond_16
    const/16 v31, 0x10

    :goto_d
    or-int v30, v30, v31

    :cond_17
    move/from16 v31, v12

    and-int/lit16 v12, v9, 0x180

    if-nez v12, :cond_19

    invoke-virtual {v7, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    move/from16 v20, v21

    :cond_18
    or-int v30, v30, v20

    :cond_19
    and-int/lit16 v12, v9, 0xc00

    if-nez v12, :cond_1b

    invoke-virtual {v7, v6}, LF0/q;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1a

    const/16 v22, 0x800

    :cond_1a
    or-int v30, v30, v22

    :cond_1b
    and-int/lit16 v12, v9, 0x6000

    const/4 v11, 0x0

    if-nez v12, :cond_1d

    invoke-virtual {v7, v11}, LF0/q;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_1c

    const/16 v23, 0x4000

    :cond_1c
    or-int v30, v30, v23

    :cond_1d
    and-int v12, v9, v31

    if-nez v12, :cond_1f

    move-object/from16 v12, p13

    invoke-virtual {v7, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_1e

    goto :goto_e

    :cond_1e
    move/from16 v26, v27

    :goto_e
    or-int v30, v30, v26

    goto :goto_f

    :cond_1f
    move-object/from16 v12, p13

    :goto_f
    or-int v11, v30, v28

    const v21, 0x12492493

    and-int v13, v16, v21

    const v1, 0x12492492

    if-ne v13, v1, :cond_21

    const v1, 0x92493

    and-int/2addr v1, v11

    const v13, 0x92492

    if-eq v1, v13, :cond_20

    goto :goto_10

    :cond_20
    const/4 v1, 0x0

    goto :goto_11

    :cond_21
    :goto_10
    const/4 v1, 0x1

    :goto_11
    and-int/lit8 v13, v16, 0x1

    invoke-virtual {v7, v13, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_79

    invoke-virtual {v7}, LF0/q;->U()V

    and-int/lit8 v1, p15, 0x1

    if-eqz v1, :cond_23

    invoke-virtual {v7}, LF0/q;->z()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_12

    .line 2
    :cond_22
    invoke-virtual {v7}, LF0/q;->S()V

    :cond_23
    :goto_12
    invoke-virtual {v7}, LF0/q;->q()V

    .line 3
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    .line 4
    sget-object v13, LF0/m;->a:LF0/W;

    if-ne v1, v13, :cond_24

    .line 5
    new-instance v1, LX0/q;

    invoke-direct {v1}, LX0/q;-><init>()V

    .line 6
    invoke-virtual {v7, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 7
    :cond_24
    check-cast v1, LX0/q;

    .line 8
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_25

    .line 9
    sget-object v6, LA0/A;->a:LA0/z;

    .line 10
    new-instance v6, LA0/h;

    .line 11
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_25
    check-cast v6, LA0/h;

    .line 14
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v13, :cond_26

    .line 15
    new-instance v8, LG1/v;

    invoke-direct {v8, v6}, LG1/v;-><init>(LG1/p;)V

    .line 16
    invoke-virtual {v7, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_26
    check-cast v8, LG1/v;

    move-object/from16 v23, v6

    .line 18
    sget-object v6, Lr1/h0;->h:LF0/T0;

    .line 19
    invoke-virtual {v7, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    .line 20
    check-cast v6, LN1/c;

    move-object/from16 v26, v6

    .line 21
    sget-object v6, Lr1/h0;->k:LF0/T0;

    .line 22
    invoke-virtual {v7, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    .line 23
    check-cast v6, LF1/h;

    move-object/from16 v27, v6

    .line 24
    sget-object v6, LC0/s0;->a:LF0/A;

    .line 25
    invoke-virtual {v7, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LC0/r0;

    move-object/from16 v28, v8

    .line 26
    iget-wide v8, v6, LC0/r0;->b:J

    .line 27
    sget-object v6, Lr1/h0;->i:LF0/T0;

    .line 28
    invoke-virtual {v7, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    .line 29
    check-cast v6, LX0/i;

    .line 30
    sget-object v12, Lr1/h0;->t:LF0/T0;

    .line 31
    invoke-virtual {v7, v12}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v12

    .line 32
    check-cast v12, Lr1/J0;

    move-object/from16 v30, v12

    .line 33
    sget-object v12, Lr1/h0;->p:LF0/T0;

    .line 34
    invoke-virtual {v7, v12}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v12

    .line 35
    check-cast v12, Lr1/B0;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_27

    if-nez v15, :cond_27

    .line 36
    iget-boolean v14, v5, LG1/k;->a:Z

    if-eqz v14, :cond_27

    .line 37
    sget-object v14, Le0/b0;->b:Le0/b0;

    goto :goto_13

    :cond_27
    sget-object v14, Le0/b0;->a:Le0/b0;

    :goto_13
    const v2, -0xcbd7952

    .line 38
    invoke-virtual {v7, v2}, LF0/q;->Y(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    .line 39
    sget-object v15, Lr0/h0;->g:Lc5/a;

    .line 40
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, LF0/q;->d(I)Z

    move-result v5

    move/from16 v31, v5

    .line 41
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v31, :cond_29

    if-ne v5, v13, :cond_28

    goto :goto_14

    :cond_28
    move/from16 v31, v11

    goto :goto_15

    .line 42
    :cond_29
    :goto_14
    new-instance v5, Lgg/d;

    move/from16 v31, v11

    const/16 v11, 0xd

    invoke-direct {v5, v11, v14}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 43
    invoke-virtual {v7, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 44
    :goto_15
    check-cast v5, LNe/a;

    const/4 v11, 0x0

    invoke-static {v2, v15, v5, v7, v11}, LP0/l;->d([Ljava/lang/Object;LP0/j;LNe/a;LF0/q;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr0/h0;

    .line 45
    invoke-virtual {v7, v11}, LF0/q;->p(Z)V

    .line 46
    iget-object v5, v2, Lr0/h0;->f:LF0/b0;

    .line 47
    check-cast v5, LF0/L0;

    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le0/b0;

    if-eq v5, v14, :cond_2b

    .line 48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 49
    sget-object v1, Le0/b0;->a:Le0/b0;

    if-ne v14, v1, :cond_2a

    .line 50
    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_16

    .line 51
    :cond_2a
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    .line 52
    :goto_16
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    and-int/lit8 v11, v16, 0xe

    const/4 v5, 0x4

    if-ne v11, v5, :cond_2c

    const/4 v14, 0x1

    goto :goto_17

    :cond_2c
    const/4 v14, 0x0

    :goto_17
    const v32, 0xe000

    and-int v15, v16, v32

    const/16 v5, 0x4000

    if-ne v15, v5, :cond_2d

    const/4 v5, 0x1

    goto :goto_18

    :cond_2d
    const/4 v5, 0x0

    :goto_18
    or-int/2addr v5, v14

    .line 54
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2f

    if-ne v14, v13, :cond_2e

    goto :goto_19

    :cond_2e
    move-object/from16 v35, v1

    move-object/from16 v36, v2

    goto/16 :goto_1b

    .line 55
    :cond_2f
    :goto_19
    iget-object v5, v3, LG1/u;->a:LB1/g;

    .line 56
    invoke-static {v0, v5}, Lr0/M;->n(LB1/T;LB1/g;)LG1/B;

    move-result-object v5

    .line 57
    iget-object v14, v3, LG1/u;->c:LB1/Z;

    if-eqz v14, :cond_30

    .line 58
    iget-wide v14, v14, LB1/Z;->a:J

    .line 59
    iget-object v0, v5, LG1/B;->b:La3/E;

    .line 60
    sget v16, LB1/Z;->c:I

    move-wide/from16 v33, v14

    shr-long v14, v33, v17

    long-to-int v14, v14

    invoke-virtual {v0, v14}, La3/E;->a(I)I

    const-wide v15, 0xffffffffL

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    and-long v1, v33, v15

    long-to-int v1, v1

    .line 61
    invoke-virtual {v0, v1}, La3/E;->a(I)I

    .line 62
    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 63
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 64
    new-instance v14, LB1/d;

    .line 65
    iget-object v5, v5, LG1/B;->a:LB1/g;

    .line 66
    invoke-direct {v14, v5}, LB1/d;-><init>(LB1/g;)V

    .line 67
    new-instance v37, LB1/P;

    const/16 v55, 0x0

    const v56, 0xefff

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    sget-object v54, LM1/l;->c:LM1/l;

    invoke-direct/range {v37 .. v56}, LB1/P;-><init>(JJLF1/s;LF1/o;LF1/p;LF1/i;Ljava/lang/String;JLM1/a;LM1/p;LI1/b;JLM1/l;LZ0/L;I)V

    move-object/from16 v5, v37

    .line 68
    invoke-virtual {v14, v5, v2, v1}, LB1/d;->b(LB1/P;II)V

    .line 69
    invoke-virtual {v14}, LB1/d;->i()LB1/g;

    move-result-object v1

    .line 70
    new-instance v2, LG1/B;

    invoke-direct {v2, v1, v0}, LG1/B;-><init>(LB1/g;La3/E;)V

    move-object v14, v2

    goto :goto_1a

    :cond_30
    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object v14, v5

    .line 71
    :goto_1a
    invoke-virtual {v7, v14}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 72
    :goto_1b
    move-object v0, v14

    check-cast v0, LG1/B;

    .line 73
    iget-object v1, v0, LG1/B;->a:LB1/g;

    .line 74
    iget-object v5, v0, LG1/B;->b:La3/E;

    .line 75
    invoke-virtual {v7}, LF0/q;->y()LF0/p0;

    move-result-object v2

    if-eqz v2, :cond_78

    .line 76
    iget v14, v2, LF0/p0;->b:I

    const/16 v21, 0x1

    or-int/lit8 v14, v14, 0x1

    .line 77
    iput v14, v2, LF0/p0;->b:I

    .line 78
    invoke-virtual {v7, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v14

    .line 79
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_32

    if-ne v15, v13, :cond_31

    goto :goto_1c

    :cond_31
    move-object/from16 v12, v27

    move-object/from16 v27, v13

    move-object v13, v12

    move-object/from16 v14, p3

    move-object/from16 v19, v0

    move/from16 v22, v11

    move-object v0, v15

    move-object/from16 v12, v26

    move/from16 v15, p7

    move-object/from16 v26, v5

    move-object v5, v1

    goto :goto_1d

    .line 80
    :cond_32
    :goto_1c
    new-instance v15, Lr0/P;

    move-object v14, v12

    .line 81
    new-instance v12, Lr0/W;

    const/16 v16, 0x4

    const/16 v18, 0x0

    move-object/from16 v19, v0

    move/from16 v22, v11

    move-object v11, v13

    move-object v0, v15

    move-object/from16 v16, v26

    move-object/from16 v17, v27

    move/from16 v15, p7

    move-object v13, v1

    move-object v1, v14

    move-object/from16 v14, p3

    .line 82
    invoke-direct/range {v12 .. v18}, Lr0/W;-><init>(LB1/g;LB1/a0;ZLN1/c;LF1/h;I)V

    move-object/from16 v26, v5

    move-object/from16 v27, v11

    move-object v11, v12

    move-object v5, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    .line 83
    invoke-direct {v0, v11, v2, v1}, Lr0/P;-><init>(Lr0/W;LF0/p0;Lr1/B0;)V

    .line 84
    invoke-virtual {v7, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 85
    :goto_1d
    move-object v1, v0

    check-cast v1, Lr0/P;

    .line 86
    iget-object v0, v3, LG1/u;->a:LB1/g;

    move-object/from16 v16, v12

    iget-wide v11, v3, LG1/u;->b:J

    .line 87
    iput-object v10, v1, Lr0/P;->u:LNe/d;

    .line 88
    iput-wide v8, v1, Lr0/P;->z:J

    .line 89
    iget-object v2, v1, Lr0/P;->r:LU3/r;

    .line 90
    iput-object v4, v2, LU3/r;->c:Ljava/lang/Object;

    .line 91
    iput-object v6, v2, LU3/r;->d:Ljava/lang/Object;

    .line 92
    iput-object v0, v1, Lr0/P;->j:LB1/g;

    .line 93
    iget-object v0, v1, Lr0/P;->a:Lr0/W;

    .line 94
    iget-object v2, v0, Lr0/W;->a:LB1/g;

    .line 95
    invoke-static {v2, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 96
    iget-object v2, v0, Lr0/W;->b:LB1/a0;

    .line 97
    invoke-static {v2, v14}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    .line 98
    iget-boolean v2, v0, Lr0/W;->e:Z

    if-ne v2, v15, :cond_35

    .line 99
    iget v2, v0, Lr0/W;->f:I

    const/4 v8, 0x1

    if-ne v2, v8, :cond_35

    .line 100
    iget v2, v0, Lr0/W;->c:I

    const v9, 0x7fffffff

    if-ne v2, v9, :cond_35

    .line 101
    iget v2, v0, Lr0/W;->d:I

    if-ne v2, v8, :cond_35

    .line 102
    iget-object v2, v0, Lr0/W;->g:LN1/c;

    move-object/from16 v8, v16

    .line 103
    invoke-static {v2, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 104
    iget-object v2, v0, Lr0/W;->i:Ljava/util/List;

    .line 105
    sget-object v9, Lze/s;->a:Lze/s;

    invoke-static {v2, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    .line 106
    iget-object v2, v0, Lr0/W;->h:LF1/h;

    if-eq v2, v13, :cond_34

    :cond_33
    :goto_1e
    move-wide/from16 v16, v11

    goto :goto_1f

    :cond_34
    move-object/from16 v16, v8

    move-wide v8, v11

    goto :goto_20

    :cond_35
    move-object/from16 v8, v16

    goto :goto_1e

    .line 107
    :goto_1f
    new-instance v12, Lr0/W;

    const/16 v18, 0x0

    move-wide/from16 v65, v16

    move-object/from16 v16, v8

    move-wide/from16 v8, v65

    move-object/from16 v17, v13

    move-object v13, v5

    invoke-direct/range {v12 .. v18}, Lr0/W;-><init>(LB1/g;LB1/a0;ZLN1/c;LF1/h;I)V

    move-object v0, v12

    .line 108
    :goto_20
    iget-object v2, v1, Lr0/P;->a:Lr0/W;

    if-eq v2, v0, :cond_36

    const/4 v2, 0x1

    iput-boolean v2, v1, Lr0/P;->p:Z

    goto :goto_21

    :cond_36
    const/4 v2, 0x1

    .line 109
    :goto_21
    iput-object v0, v1, Lr0/P;->a:Lr0/W;

    .line 110
    iget-object v0, v1, Lr0/P;->d:LU3/c;

    .line 111
    iget-object v5, v1, Lr0/P;->e:LG1/A;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    iget-object v11, v3, LG1/u;->c:LB1/Z;

    .line 114
    iget-object v12, v0, LU3/c;->c:Ljava/lang/Object;

    check-cast v12, LG1/h;

    invoke-virtual {v12}, LG1/h;->c()LB1/Z;

    move-result-object v12

    invoke-static {v11, v12}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    .line 115
    iget-object v13, v0, LU3/c;->b:Ljava/lang/Object;

    check-cast v13, LG1/u;

    .line 116
    iget-object v13, v13, LG1/u;->a:LB1/g;

    .line 117
    iget-object v13, v13, LB1/g;->b:Ljava/lang/String;

    .line 118
    iget-object v15, v3, LG1/u;->a:LB1/g;

    .line 119
    iget-object v2, v15, LB1/g;->b:Ljava/lang/String;

    .line 120
    invoke-static {v13, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    .line 121
    new-instance v2, LG1/h;

    invoke-direct {v2, v15, v8, v9}, LG1/h;-><init>(LB1/g;J)V

    iput-object v2, v0, LU3/c;->c:Ljava/lang/Object;

    move v15, v12

    const/4 v2, 0x1

    :goto_22
    const/4 v12, 0x0

    goto :goto_23

    .line 122
    :cond_37
    iget-object v2, v0, LU3/c;->b:Ljava/lang/Object;

    check-cast v2, LG1/u;

    move v15, v12

    .line 123
    iget-wide v12, v2, LG1/u;->b:J

    .line 124
    invoke-static {v12, v13, v8, v9}, LB1/Z;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_38

    .line 125
    iget-object v2, v0, LU3/c;->c:Ljava/lang/Object;

    check-cast v2, LG1/h;

    invoke-static {v8, v9}, LB1/Z;->f(J)I

    move-result v12

    invoke-static {v8, v9}, LB1/Z;->e(J)I

    move-result v13

    invoke-virtual {v2, v12, v13}, LG1/h;->f(II)V

    const/4 v2, 0x0

    const/4 v12, 0x1

    goto :goto_23

    :cond_38
    const/4 v2, 0x0

    goto :goto_22

    :goto_23
    const/4 v13, -0x1

    if-nez v11, :cond_3a

    .line 126
    iget-object v11, v0, LU3/c;->c:Ljava/lang/Object;

    check-cast v11, LG1/h;

    .line 127
    iput v13, v11, LG1/h;->d:I

    .line 128
    iput v13, v11, LG1/h;->e:I

    :cond_39
    move/from16 v18, v2

    goto :goto_24

    .line 129
    :cond_3a
    iget-wide v13, v11, LB1/Z;->a:J

    .line 130
    invoke-static {v13, v14}, LB1/Z;->c(J)Z

    move-result v11

    if-nez v11, :cond_39

    .line 131
    iget-object v11, v0, LU3/c;->c:Ljava/lang/Object;

    check-cast v11, LG1/h;

    move/from16 v18, v2

    invoke-static {v13, v14}, LB1/Z;->f(J)I

    move-result v2

    invoke-static {v13, v14}, LB1/Z;->e(J)I

    move-result v13

    invoke-virtual {v11, v2, v13}, LG1/h;->e(II)V

    :goto_24
    const-wide/16 v13, 0x0

    if-nez v18, :cond_3c

    if-nez v12, :cond_3b

    if-nez v15, :cond_3b

    goto :goto_25

    :cond_3b
    move-object v2, v3

    const/4 v11, 0x0

    goto :goto_26

    .line 132
    :cond_3c
    :goto_25
    iget-object v2, v0, LU3/c;->c:Ljava/lang/Object;

    check-cast v2, LG1/h;

    const/4 v11, -0x1

    .line 133
    iput v11, v2, LG1/h;->d:I

    .line 134
    iput v11, v2, LG1/h;->e:I

    const/4 v2, 0x3

    const/4 v11, 0x0

    .line 135
    invoke-static {v3, v11, v13, v14, v2}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    move-result-object v2

    .line 136
    :goto_26
    iget-object v12, v0, LU3/c;->b:Ljava/lang/Object;

    check-cast v12, LG1/u;

    .line 137
    iput-object v2, v0, LU3/c;->b:Ljava/lang/Object;

    if-eqz v5, :cond_3d

    .line 138
    invoke-virtual {v5, v12, v2}, LG1/A;->a(LG1/u;LG1/u;)V

    .line 139
    :cond_3d
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, v27

    if-ne v0, v12, :cond_3e

    .line 140
    new-instance v0, Lr0/n0;

    .line 141
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 142
    invoke-virtual {v7, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 143
    :cond_3e
    move-object v15, v0

    check-cast v15, Lr0/n0;

    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 145
    iget-boolean v0, v15, Lr0/n0;->e:Z

    if-nez v0, :cond_40

    .line 146
    iget-object v0, v15, Lr0/n0;->d:Ljava/lang/Long;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :cond_3f
    const/16 v0, 0x1388

    move-object/from16 v27, v12

    int-to-long v11, v0

    add-long/2addr v13, v11

    cmp-long v0, v17, v13

    if-lez v0, :cond_41

    goto :goto_27

    :cond_40
    move-object/from16 v27, v12

    .line 147
    :goto_27
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v15, Lr0/n0;->d:Ljava/lang/Long;

    .line 148
    invoke-virtual {v15, v3}, Lr0/n0;->a(LG1/u;)V

    .line 149
    :cond_41
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v11, v27

    if-ne v0, v11, :cond_42

    .line 150
    invoke-static {v7}, LF0/b;->m(LF0/q;)Lef/B;

    move-result-object v0

    .line 151
    invoke-virtual {v7, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 152
    :cond_42
    check-cast v0, Lef/B;

    .line 153
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_43

    .line 154
    new-instance v2, Lo0/b;

    invoke-direct {v2}, Lo0/b;-><init>()V

    .line 155
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 156
    :cond_43
    move-object v13, v2

    check-cast v13, Lo0/b;

    .line 157
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_44

    .line 158
    new-instance v2, LC0/g0;

    invoke-direct {v2, v15}, LC0/g0;-><init>(Lr0/n0;)V

    .line 159
    invoke-virtual {v7, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 160
    :cond_44
    check-cast v2, LC0/g0;

    move-object/from16 v5, v26

    .line 161
    iput-object v5, v2, LC0/g0;->b:La3/E;

    .line 162
    iget-object v12, v1, Lr0/P;->v:Lr0/t;

    .line 163
    iput-object v12, v2, LC0/g0;->c:LNe/d;

    .line 164
    iput-object v1, v2, LC0/g0;->d:Lr0/P;

    .line 165
    iget-object v12, v2, LC0/g0;->e:LF0/b0;

    check-cast v12, LF0/L0;

    invoke-virtual {v12, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 166
    new-instance v12, LB1/Z;

    invoke-direct {v12, v8, v9}, LB1/Z;-><init>(J)V

    .line 167
    iput-object v12, v2, LC0/g0;->v:LB1/Z;

    .line 168
    sget-object v8, Lr1/h0;->f:LF0/T0;

    .line 169
    invoke-virtual {v7, v8}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr1/d0;

    .line 170
    iput-object v8, v2, LC0/g0;->g:Lr1/d0;

    .line 171
    iput-object v0, v2, LC0/g0;->h:Lef/B;

    .line 172
    sget-object v8, Lr1/h0;->q:LF0/T0;

    .line 173
    invoke-virtual {v7, v8}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lr1/D0;

    .line 174
    sget-object v8, Lr1/h0;->l:LF0/T0;

    .line 175
    invoke-virtual {v7, v8}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lg1/a;

    .line 176
    iput-object v8, v2, LC0/g0;->j:Lg1/a;

    move-object/from16 v8, v35

    .line 177
    iput-object v8, v2, LC0/g0;->k:LX0/q;

    .line 178
    iget-object v9, v2, LC0/g0;->l:LF0/b0;

    const/4 v12, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 179
    check-cast v9, LF0/L0;

    invoke-virtual {v9, v14}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 180
    iget-object v9, v2, LC0/g0;->m:LF0/b0;

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    .line 181
    check-cast v9, LF0/L0;

    invoke-virtual {v9, v14}, LF0/L0;->setValue(Ljava/lang/Object;)V

    const v9, 0x753aa269

    .line 182
    invoke-virtual {v7, v9}, LF0/q;->Y(I)V

    .line 183
    sget-object v9, LC0/w;->a:LC0/w;

    move-object/from16 v14, p3

    .line 184
    iget-object v9, v14, LB1/a0;->a:LB1/P;

    .line 185
    iget-object v9, v9, LB1/P;->k:LI1/b;

    .line 186
    sget-object v17, LC0/u;->a:LF0/T0;

    sget-object v12, LC0/w;->a:LC0/w;

    const v3, 0x19a9604b

    invoke-virtual {v7, v3}, LF0/q;->Y(I)V

    .line 187
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1c

    if-ge v3, v4, :cond_45

    const/4 v3, 0x0

    .line 188
    invoke-virtual {v7, v3}, LF0/q;->p(Z)V

    move v4, v3

    move-object/from16 v26, v6

    const/4 v3, 0x0

    goto :goto_28

    .line 189
    :cond_45
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 190
    invoke-virtual {v7, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v3

    .line 191
    check-cast v3, Landroid/content/Context;

    .line 192
    sget-object v4, LC0/u;->a:LF0/T0;

    .line 193
    invoke-virtual {v7, v4}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v4

    .line 194
    check-cast v4, LCe/i;

    .line 195
    invoke-virtual {v7, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v7, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v18, v18, v26

    invoke-virtual {v7, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v18, v18, v26

    move-object/from16 v26, v6

    .line 196
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v18, :cond_46

    if-ne v6, v11, :cond_47

    .line 197
    :cond_46
    sget-object v6, LC0/u;->b:LB9/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    new-instance v6, LC0/t;

    invoke-direct {v6, v4, v3, v12, v9}, LC0/t;-><init>(LCe/i;Landroid/content/Context;LC0/w;LI1/b;)V

    .line 199
    invoke-virtual {v7, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 200
    :cond_47
    move-object v3, v6

    check-cast v3, LC0/t;

    const/4 v4, 0x0

    .line 201
    invoke-virtual {v7, v4}, LF0/q;->p(Z)V

    .line 202
    :goto_28
    iput-object v3, v2, LC0/g0;->i:LC0/t;

    .line 203
    invoke-virtual {v7, v4}, LF0/q;->p(Z)V

    .line 204
    invoke-virtual {v7, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v12, v31

    and-int/lit16 v4, v12, 0x1c00

    const/16 v6, 0x800

    if-ne v4, v6, :cond_48

    const/4 v6, 0x1

    goto :goto_29

    :cond_48
    const/4 v6, 0x0

    :goto_29
    or-int/2addr v3, v6

    and-int v6, v12, v32

    const/16 v9, 0x4000

    if-ne v6, v9, :cond_49

    const/4 v9, 0x1

    goto :goto_2a

    :cond_49
    const/4 v9, 0x0

    :goto_2a
    or-int/2addr v3, v9

    move-object/from16 v9, v28

    invoke-virtual {v7, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v3, v3, v18

    move/from16 v31, v12

    move/from16 v10, v22

    const/4 v12, 0x4

    if-ne v10, v12, :cond_4a

    const/16 v18, 0x1

    goto :goto_2b

    :cond_4a
    const/16 v18, 0x0

    :goto_2b
    or-int v3, v3, v18

    and-int/lit8 v18, v31, 0x70

    xor-int/lit8 v12, v18, 0x30

    const/16 v14, 0x20

    if-le v12, v14, :cond_4c

    move-object/from16 v14, p10

    invoke-virtual {v7, v14}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_4b

    goto :goto_2c

    :cond_4b
    move-object/from16 v18, v1

    move/from16 v22, v3

    goto :goto_2d

    :cond_4c
    move-object/from16 v14, p10

    :goto_2c
    move-object/from16 v18, v1

    and-int/lit8 v1, v31, 0x30

    move/from16 v22, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_4d

    :goto_2d
    const/4 v1, 0x1

    goto :goto_2e

    :cond_4d
    const/4 v1, 0x0

    :goto_2e
    or-int v1, v22, v1

    invoke-virtual {v7, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v7, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 205
    invoke-virtual {v7}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4e

    if-ne v3, v11, :cond_4f

    :cond_4e
    move-object/from16 v35, v8

    move-object v8, v0

    goto :goto_2f

    :cond_4f
    move/from16 v22, v10

    move-object/from16 v1, v18

    move-object/from16 v57, v23

    move-object/from16 v58, v26

    move-object/from16 v59, v36

    move v10, v6

    move-object/from16 v23, v13

    move-object/from16 v18, v15

    move v13, v4

    move-object v6, v5

    move-object v15, v8

    move-object v5, v14

    move-object/from16 v8, p0

    move-object v4, v2

    move-object v14, v7

    move-object v2, v0

    move-object v0, v3

    move-object v3, v9

    move/from16 v9, p12

    goto :goto_30

    .line 206
    :goto_2f
    new-instance v0, Lr0/s;

    move-object v3, v9

    move/from16 v22, v10

    move-object v9, v13

    move-object/from16 v1, v18

    move-object/from16 v57, v23

    move-object/from16 v58, v26

    move-object/from16 v59, v36

    move v13, v4

    move v10, v6

    move-object/from16 v18, v15

    move-object/from16 v15, v35

    move-object/from16 v4, p0

    move-object v6, v5

    move-object v5, v14

    move-object v14, v7

    move-object v7, v2

    move/from16 v2, p12

    invoke-direct/range {v0 .. v9}, Lr0/s;-><init>(Lr0/P;ZLG1/v;LG1/u;LG1/k;La3/E;LC0/g0;Lef/B;Lo0/b;)V

    move-object/from16 v23, v9

    move v9, v2

    move-object v2, v8

    move-object v8, v4

    move-object v4, v7

    .line 207
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 208
    :goto_30
    check-cast v0, LNe/d;

    .line 209
    sget-object v7, LS0/m;->b:LS0/m;

    move-object/from16 v26, v2

    invoke-static {v7, v15}, Landroidx/compose/ui/focus/a;->a(LS0/p;LX0/q;)LS0/p;

    move-result-object v2

    .line 210
    invoke-static {v2, v0}, Landroidx/compose/ui/focus/a;->b(LS0/p;LNe/d;)LS0/p;

    move-result-object v0

    .line 211
    invoke-static {v0, v9}, Landroidx/compose/foundation/a;->f(LS0/p;Z)LS0/p;

    move-result-object v0

    .line 212
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v14}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    move-result-object v2

    .line 213
    invoke-virtual {v14, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v27

    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v14, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    invoke-virtual {v14, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v28

    or-int v27, v27, v28

    move-object/from16 v28, v0

    const/16 v0, 0x20

    if-le v12, v0, :cond_51

    invoke-virtual {v14, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v29

    if-nez v29, :cond_50

    goto :goto_31

    :cond_50
    move-object/from16 v29, v1

    goto :goto_32

    :cond_51
    :goto_31
    move-object/from16 v29, v1

    and-int/lit8 v1, v31, 0x30

    if-ne v1, v0, :cond_52

    :goto_32
    const/4 v0, 0x1

    goto :goto_33

    :cond_52
    const/4 v0, 0x0

    :goto_33
    or-int v0, v27, v0

    .line 214
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v11, :cond_53

    goto :goto_34

    :cond_53
    move-object v0, v1

    move-object v9, v6

    move-object/from16 v35, v15

    move-object/from16 v60, v26

    move-object/from16 v61, v28

    move-object/from16 v1, v29

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    move-object v15, v7

    goto :goto_35

    .line 215
    :cond_54
    :goto_34
    new-instance v0, LA0/f;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v27, v7

    const/16 v7, 0x14

    move-object v9, v1

    move-object/from16 v35, v15

    move-object/from16 v60, v26

    move-object/from16 v15, v27

    move-object/from16 v61, v28

    move-object/from16 v1, v29

    invoke-direct/range {v0 .. v7}, LA0/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    move-object/from16 v26, v2

    move-object/from16 v28, v3

    .line 216
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 217
    :goto_35
    check-cast v0, LNe/f;

    sget-object v2, Lye/A;->a:Lye/A;

    invoke-static {v14, v0, v2}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 218
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 219
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_56

    if-ne v2, v11, :cond_55

    goto :goto_36

    :cond_55
    const/4 v3, 0x0

    goto :goto_37

    .line 220
    :cond_56
    :goto_36
    new-instance v2, Lr0/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lr0/t;-><init>(Lr0/P;I)V

    .line 221
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 222
    :goto_37
    check-cast v2, LNe/d;

    const v0, 0x845fed

    .line 223
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LC0/K;

    invoke-direct {v5, v3, v2}, LC0/K;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v0, v5}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    move-result-object v6

    .line 224
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x4000

    if-ne v10, v5, :cond_57

    const/4 v2, 0x1

    goto :goto_38

    :cond_57
    const/4 v2, 0x0

    :goto_38
    or-int/2addr v0, v2

    const/16 v2, 0x800

    if-ne v13, v2, :cond_58

    const/4 v2, 0x1

    goto :goto_39

    :cond_58
    const/4 v2, 0x0

    :goto_39
    or-int/2addr v0, v2

    invoke-virtual {v14, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 225
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5a

    if-ne v2, v11, :cond_59

    goto :goto_3a

    :cond_59
    move-object v5, v9

    goto :goto_3b

    .line 226
    :cond_5a
    :goto_3a
    new-instance v0, Lkb/h0;

    move/from16 v3, p12

    move-object v5, v9

    move-object/from16 v2, v35

    invoke-direct/range {v0 .. v5}, Lkb/h0;-><init>(Lr0/P;LX0/q;ZLC0/g0;La3/E;)V

    .line 227
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 228
    :goto_3b
    check-cast v2, LNe/d;

    if-eqz p12, :cond_5b

    .line 229
    new-instance v0, LC0/p0;

    const/4 v3, 0x4

    invoke-direct {v0, v3, v2}, LC0/p0;-><init>(ILjava/lang/Object;)V

    .line 230
    invoke-static {v6, v0}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    move-result-object v6

    .line 231
    :cond_5b
    iget-object v0, v4, LC0/g0;->z:LB/d;

    .line 232
    iget-object v2, v4, LC0/g0;->y:LC0/c0;

    .line 233
    new-instance v3, LC0/H;

    const/4 v7, 0x0

    invoke-direct {v3, v7, v0, v2}, LC0/H;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v2, v3}, Lk1/C;->c(LS0/p;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    move-result-object v0

    .line 234
    sget-object v2, Lk1/p;->a:Lk1/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk1/r;->b:Lk1/a;

    invoke-static {v0, v2}, Lk1/r;->e(LS0/p;Lk1/a;)LS0/p;

    move-result-object v10

    .line 235
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v9, v22

    const/4 v3, 0x4

    if-ne v9, v3, :cond_5c

    const/4 v2, 0x1

    goto :goto_3c

    :cond_5c
    const/4 v2, 0x0

    :goto_3c
    or-int/2addr v0, v2

    invoke-virtual {v14, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 236
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d

    if-ne v2, v11, :cond_5e

    .line 237
    :cond_5d
    new-instance v2, Lr0/h;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v8, v5, v0}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 238
    invoke-virtual {v14, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 239
    :cond_5e
    check-cast v2, LNe/d;

    invoke-static {v15, v2}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    move-result-object v22

    .line 240
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x800

    if-ne v13, v2, :cond_5f

    const/4 v2, 0x1

    goto :goto_3d

    :cond_5f
    const/4 v2, 0x0

    :goto_3d
    or-int/2addr v0, v2

    move-object/from16 v3, v30

    invoke-virtual {v14, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v14, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v9, v2, :cond_60

    const/4 v2, 0x1

    goto :goto_3e

    :cond_60
    const/4 v2, 0x0

    :goto_3e
    or-int/2addr v0, v2

    invoke-virtual {v14, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    .line 241
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_62

    if-ne v2, v11, :cond_61

    goto :goto_3f

    :cond_61
    move-object/from16 v30, v3

    goto :goto_40

    .line 242
    :cond_62
    :goto_3f
    new-instance v0, Lr0/u;

    move/from16 v2, p12

    move-object v6, v5

    move-object v5, v8

    invoke-direct/range {v0 .. v6}, Lr0/u;-><init>(Lr0/P;ZLr1/J0;LC0/g0;LG1/u;La3/E;)V

    move-object/from16 v30, v3

    move-object v5, v6

    .line 243
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    .line 244
    :goto_40
    check-cast v2, LNe/d;

    invoke-static {v15, v2}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    move-result-object v13

    .line 245
    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move-object/from16 v7, p10

    move-object v3, v1

    move-object v6, v4

    move-object/from16 v24, v13

    move-object/from16 v1, v19

    move-object/from16 v13, v28

    move-object/from16 v8, v35

    move/from16 v4, p12

    invoke-direct/range {v0 .. v8}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(LG1/B;LG1/u;Lr0/P;ZLa3/E;LC0/g0;LG1/k;LX0/q;)V

    move-object v8, v0

    move-object v1, v3

    move-object v7, v6

    move-object v3, v2

    move-object v6, v5

    if-eqz p12, :cond_64

    .line 246
    move-object/from16 v0, v30

    check-cast v0, Lr1/r0;

    .line 247
    iget-object v0, v0, Lr1/r0;->c:LF0/b0;

    .line 248
    check-cast v0, LF0/L0;

    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_64

    .line 249
    iget-object v0, v1, Lr0/P;->A:LF0/b0;

    .line 250
    check-cast v0, LF0/L0;

    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/Z;

    .line 251
    iget-wide v4, v0, LB1/Z;->a:J

    .line 252
    invoke-static {v4, v5}, LB1/Z;->c(J)Z

    move-result v0

    if-eqz v0, :cond_64

    .line 253
    iget-object v0, v1, Lr0/P;->B:LF0/b0;

    .line 254
    check-cast v0, LF0/L0;

    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB1/Z;

    .line 255
    iget-wide v4, v0, LB1/Z;->a:J

    .line 256
    invoke-static {v4, v5}, LB1/Z;->c(J)Z

    move-result v0

    if-nez v0, :cond_63

    goto :goto_41

    :cond_63
    const/4 v0, 0x1

    goto :goto_42

    :cond_64
    :goto_41
    const/4 v0, 0x0

    :goto_42
    if-eqz v0, :cond_65

    .line 257
    new-instance v0, Lr0/Y;

    move-object/from16 v2, p6

    invoke-direct {v0, v2, v1, v3, v6}, Lr0/Y;-><init>(LZ0/n;Lr0/P;LG1/u;La3/E;)V

    .line 258
    invoke-static {v15, v0}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_43

    :cond_65
    move-object/from16 v2, p6

    move-object/from16 v19, v15

    .line 259
    :goto_43
    invoke-virtual {v14, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 260
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_66

    if-ne v4, v11, :cond_67

    .line 261
    :cond_66
    new-instance v4, LC0/X;

    const/4 v0, 0x1

    invoke-direct {v4, v7, v0}, LC0/X;-><init>(LC0/g0;I)V

    .line 262
    invoke-virtual {v14, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 263
    :cond_67
    check-cast v4, LNe/d;

    invoke-static {v7, v4, v14}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 264
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    const/4 v5, 0x4

    if-ne v9, v5, :cond_68

    const/4 v4, 0x1

    goto :goto_44

    :cond_68
    const/4 v4, 0x0

    :goto_44
    or-int/2addr v0, v4

    const/16 v4, 0x20

    move-object/from16 v5, p10

    if-le v12, v4, :cond_69

    invoke-virtual {v14, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6a

    :cond_69
    and-int/lit8 v9, v31, 0x30

    if-ne v9, v4, :cond_6b

    :cond_6a
    const/4 v4, 0x1

    goto :goto_45

    :cond_6b
    const/4 v4, 0x0

    :goto_45
    or-int/2addr v0, v4

    .line 265
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6d

    if-ne v4, v11, :cond_6c

    goto :goto_46

    :cond_6c
    move-object v12, v5

    goto :goto_47

    .line 266
    :cond_6d
    :goto_46
    new-instance v0, LB9/D0;

    const/16 v5, 0xe

    move-object/from16 v4, p10

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v4

    .line 267
    invoke-virtual {v14, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 268
    :goto_47
    check-cast v4, LNe/d;

    invoke-static {v12, v4, v14}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    move-object v0, v8

    .line 269
    iget-object v8, v1, Lr0/P;->v:Lr0/t;

    move/from16 v13, p8

    const/4 v2, 0x1

    if-ne v13, v2, :cond_6e

    const/4 v5, 0x1

    goto :goto_48

    :cond_6e
    const/4 v5, 0x0

    .line 270
    :goto_48
    iget v9, v12, LG1/k;->e:I

    move-object v2, v0

    .line 271
    new-instance v0, Lr0/d0;

    move-object/from16 v3, p0

    move/from16 v13, p12

    move-object/from16 v62, v2

    move-object v2, v7

    move-object/from16 v7, v18

    const/4 v4, 0x1

    invoke-direct/range {v0 .. v9}, Lr0/d0;-><init>(Lr0/P;LC0/g0;LG1/u;ZZLa3/E;Lr0/n0;LNe/d;I)V

    move-object v4, v2

    move-object v5, v6

    .line 272
    invoke-static {v15, v0}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    move-result-object v0

    .line 273
    iget v2, v12, LG1/k;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_6f

    goto :goto_49

    :cond_6f
    const/16 v6, 0x8

    if-ne v2, v6, :cond_70

    :goto_49
    const/4 v2, 0x0

    goto :goto_4a

    :cond_70
    const/4 v2, 0x1

    .line 274
    :goto_4a
    invoke-interface/range {v26 .. v26}, LF0/S0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 275
    invoke-virtual {v14, v2}, LF0/q;->g(Z)Z

    move-result v7

    move-object/from16 v8, v57

    invoke-virtual {v14, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    .line 276
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_71

    if-ne v9, v11, :cond_72

    .line 277
    :cond_71
    new-instance v9, LD9/O1;

    const/4 v7, 0x2

    invoke-direct {v9, v7, v8, v2}, LD9/O1;-><init>(ILjava/lang/Object;Z)V

    .line 278
    invoke-virtual {v14, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 279
    :cond_72
    check-cast v9, LNe/a;

    invoke-static {v9, v6, v2}, Landroidx/compose/foundation/text/handwriting/a;->a(LNe/a;ZZ)LS0/p;

    move-result-object v2

    .line 280
    sget-object v6, Lr0/g;->a:LF0/A;

    .line 281
    invoke-virtual {v14, v6}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    move-result-object v6

    .line 282
    check-cast v6, LZ0/r;

    .line 283
    iget-wide v6, v6, LZ0/r;->a:J

    .line 284
    invoke-virtual {v14, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v14, v6, v7}, LF0/q;->e(J)Z

    move-result v17

    or-int v9, v9, v17

    .line 285
    invoke-virtual {v14}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_73

    if-ne v3, v11, :cond_74

    .line 286
    :cond_73
    new-instance v3, Lm0/q;

    const/4 v9, 0x1

    invoke-direct {v3, v1, v6, v7, v9}, Lm0/q;-><init>(Ljava/lang/Object;JI)V

    .line 287
    invoke-virtual {v14, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 288
    :cond_74
    check-cast v3, LNe/d;

    invoke-static {v15, v3}, Landroidx/compose/ui/draw/a;->a(LS0/p;LNe/d;)LS0/p;

    move-result-object v3

    move-object/from16 v11, p2

    .line 289
    invoke-interface {v11, v3}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v3

    .line 290
    invoke-static {v3, v8, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(LS0/p;LA0/h;Lr0/P;LC0/g0;)LS0/p;

    move-result-object v3

    .line 291
    invoke-interface {v3, v2}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v2

    move-object/from16 v3, v61

    .line 292
    invoke-interface {v2, v3}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v2

    .line 293
    new-instance v3, LB9/p1;

    move-object/from16 v6, v58

    const/16 v7, 0x10

    invoke-direct {v3, v7, v6, v1}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(LS0/p;LNe/d;)LS0/p;

    move-result-object v2

    .line 294
    new-instance v3, LB9/p1;

    const/16 v6, 0xf

    invoke-direct {v3, v6, v1, v4}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(LS0/p;LNe/d;)LS0/p;

    move-result-object v2

    .line 295
    invoke-interface {v2, v0}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 296
    new-instance v2, LC0/j;

    move-object/from16 v6, v59

    const/4 v8, 0x1

    invoke-direct {v2, v8, v6, v13}, LC0/j;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v2}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    move-result-object v0

    .line 297
    invoke-interface {v0, v10}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    move-object/from16 v2, v62

    .line 298
    invoke-interface {v0, v2}, LS0/p;->f(LS0/p;)LS0/p;

    move-result-object v0

    .line 299
    new-instance v2, LBc/h;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v1}, LBc/h;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    move-result-object v0

    .line 300
    new-instance v2, LC0/k0;

    move-object/from16 v3, v60

    const/4 v7, 0x0

    invoke-direct {v2, v7, v4, v3}, LC0/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, Landroidx/compose/foundation/text/contextmenu/modifier/a;->a(LS0/p;LC0/k0;)LS0/p;

    move-result-object v0

    if-eqz v13, :cond_75

    .line 301
    invoke-virtual {v1}, Lr0/P;->b()Z

    move-result v2

    if-eqz v2, :cond_75

    .line 302
    iget-object v2, v1, Lr0/P;->q:LF0/b0;

    .line 303
    check-cast v2, LF0/L0;

    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_75

    .line 304
    move-object/from16 v2, v30

    check-cast v2, Lr1/r0;

    .line 305
    iget-object v2, v2, Lr1/r0;->c:LF0/b0;

    .line 306
    check-cast v2, LF0/L0;

    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_75

    goto :goto_4b

    :cond_75
    const/4 v8, 0x0

    :goto_4b
    if-eqz v8, :cond_77

    .line 307
    invoke-static {}, Lc0/V;->a()Z

    move-result v2

    if-nez v2, :cond_76

    goto :goto_4d

    .line 308
    :cond_76
    new-instance v2, LC0/p0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v4}, LC0/p0;-><init>(ILjava/lang/Object;)V

    .line 309
    invoke-static {v15, v2}, LS0/a;->a(LS0/p;LNe/g;)LS0/p;

    move-result-object v7

    :goto_4c
    move-object v2, v0

    goto :goto_4e

    :cond_77
    :goto_4d
    move-object v7, v15

    goto :goto_4c

    .line 310
    :goto_4e
    new-instance v0, Lr0/y;

    move-object/from16 v3, p3

    move-object/from16 v63, v2

    move-object v14, v4

    move-object/from16 v17, v5

    move-object v12, v7

    move v15, v8

    move-object/from16 v18, v16

    move-object/from16 v9, v19

    move-object/from16 v10, v22

    move-object/from16 v13, v23

    move-object/from16 v11, v24

    move-object/from16 v7, p0

    move-object/from16 v8, p4

    move-object/from16 v16, p5

    move/from16 v5, p8

    move/from16 v4, p9

    move-object v2, v1

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v18}, Lr0/y;-><init>(LNe/g;Lr0/P;LB1/a0;IILr0/h0;LG1/u;LB1/T;LS0/p;LS0/p;LS0/p;LS0/p;Lo0/b;LC0/g0;ZLNe/d;La3/E;LN1/c;)V

    move-object v4, v14

    const v1, -0x308d4209

    move-object/from16 v7, p14

    invoke-static {v1, v0, v7}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    move-result-object v0

    const/16 v1, 0x180

    move-object/from16 v2, v63

    invoke-static {v2, v4, v0, v7, v1}, Lr0/M;->e(LS0/p;LC0/g0;LN0/e;LF0/q;I)V

    goto :goto_4f

    .line 311
    :cond_78
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 312
    :cond_79
    invoke-virtual {v7}, LF0/q;->S()V

    .line 313
    :goto_4f
    invoke-virtual {v7}, LF0/q;->r()LF0/p0;

    move-result-object v0

    if-eqz v0, :cond_7a

    move-object v1, v0

    new-instance v0, Lr0/r;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v64, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lr0/r;-><init>(LG1/u;LNe/d;LS0/p;LB1/a0;LB1/T;LNe/d;LZ0/n;ZIILG1/k;Lr0/N;ZLNe/g;II)V

    move-object/from16 v1, v64

    .line 314
    iput-object v0, v1, LF0/p0;->d:LNe/f;

    :cond_7a
    return-void
.end method

.method public static final e(LS0/p;LC0/g0;LN0/e;LF0/q;I)V
    .locals 8

    .line 1
    const v0, 0x795d8dec

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p4

    .line 17
    invoke-virtual {p3, p1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, v0, 0x93

    .line 30
    .line 31
    const/16 v2, 0x92

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq v1, v2, :cond_2

    .line 35
    .line 36
    move v1, v3

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p3, v2, v1}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    sget-object v1, LS0/c;->a:LS0/h;

    .line 48
    .line 49
    invoke-static {v1, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-wide v4, p3, LF0/q;->T:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p3}, LF0/q;->l()LF0/k0;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {p3, p0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 73
    .line 74
    invoke-virtual {p3}, LF0/q;->b0()V

    .line 75
    .line 76
    .line 77
    iget-boolean v7, p3, LF0/q;->S:Z

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    invoke-virtual {p3, v6}, LF0/q;->k(LNe/a;)V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p3}, LF0/q;->l0()V

    .line 86
    .line 87
    .line 88
    :goto_3
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 89
    .line 90
    invoke-static {p3, v6, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 94
    .line 95
    invoke-static {p3, v1, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 99
    .line 100
    iget-boolean v4, p3, LF0/q;->S:Z

    .line 101
    .line 102
    if-nez v4, :cond_4

    .line 103
    .line 104
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v4, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v4, :cond_5

    .line 117
    .line 118
    :cond_4
    invoke-static {v2, p3, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 122
    .line 123
    invoke-static {p3, v1, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    shr-int/lit8 v0, v0, 0x3

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0x7e

    .line 129
    .line 130
    invoke-static {p1, p2, p3, v0}, Lr0/M;->c(LC0/g0;LN0/e;LF0/q;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v3}, LF0/q;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    invoke-virtual {p3}, LF0/q;->S()V

    .line 138
    .line 139
    .line 140
    :goto_4
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    if-eqz p3, :cond_7

    .line 145
    .line 146
    new-instance v0, LD9/h;

    .line 147
    .line 148
    const/16 v2, 0x14

    .line 149
    .line 150
    move-object v3, p0

    .line 151
    move-object v4, p1

    .line 152
    move-object v5, p2

    .line 153
    move v1, p4

    .line 154
    invoke-direct/range {v0 .. v5}, LD9/h;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p3, LF0/p0;->d:LNe/f;

    .line 158
    .line 159
    :cond_7
    return-void
.end method

.method public static final f(LS0/p;LB1/g;LNe/d;ZLjava/util/Map;LB1/a0;IZIILF1/h;LZ0/s;LNe/d;LF0/q;II)V
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v4, p13

    move/from16 v14, p14

    move/from16 v15, p15

    const v1, -0x7e46da9f

    .line 1
    invoke-virtual {v4, v1}, LF0/q;->Z(I)LF0/q;

    and-int/lit8 v1, v14, 0x6

    const/4 v3, 0x2

    move-object/from16 v9, p0

    if-nez v1, :cond_1

    invoke-virtual {v4, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    or-int/2addr v1, v14

    goto :goto_1

    :cond_1
    move v1, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v4, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v1, v5

    :cond_3
    and-int/lit16 v5, v14, 0x180

    if-nez v5, :cond_5

    invoke-virtual {v4, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v1, v5

    :cond_5
    and-int/lit16 v5, v14, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v5, :cond_7

    invoke-virtual {v4, v7}, LF0/q;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_6

    move/from16 v5, v17

    goto :goto_4

    :cond_6
    move/from16 v5, v16

    :goto_4
    or-int/2addr v1, v5

    :cond_7
    and-int/lit16 v5, v14, 0x6000

    const/16 v18, 0x2000

    const/16 v19, 0x4000

    if-nez v5, :cond_9

    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move/from16 v5, v19

    goto :goto_5

    :cond_8
    move/from16 v5, v18

    :goto_5
    or-int/2addr v1, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_b

    move-object/from16 v5, p5

    invoke-virtual {v4, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v20, 0x10000

    :goto_6
    or-int v1, v1, v20

    goto :goto_7

    :cond_b
    move-object/from16 v5, p5

    :goto_7
    const/high16 v20, 0x180000

    and-int v20, v14, v20

    move/from16 v10, p6

    if-nez v20, :cond_d

    invoke-virtual {v4, v10}, LF0/q;->d(I)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_c
    const/high16 v21, 0x80000

    :goto_8
    or-int v1, v1, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v14, v21

    move/from16 v12, p7

    if-nez v21, :cond_f

    invoke-virtual {v4, v12}, LF0/q;->g(Z)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x400000

    :goto_9
    or-int v1, v1, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v14, v22

    move/from16 v13, p8

    if-nez v22, :cond_11

    invoke-virtual {v4, v13}, LF0/q;->d(I)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_a

    :cond_10
    const/high16 v23, 0x2000000

    :goto_a
    or-int v1, v1, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    move/from16 v11, p9

    if-nez v23, :cond_13

    invoke-virtual {v4, v11}, LF0/q;->d(I)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_12
    const/high16 v24, 0x10000000

    :goto_b
    or-int v1, v1, v24

    :cond_13
    and-int/lit8 v24, v15, 0x6

    move-object/from16 v2, p10

    if-nez v24, :cond_15

    invoke-virtual {v4, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/4 v3, 0x4

    :cond_14
    or-int/2addr v3, v15

    goto :goto_c

    :cond_15
    move v3, v15

    :goto_c
    and-int/lit8 v24, v15, 0x30

    move/from16 v25, v1

    const/4 v1, 0x0

    if-nez v24, :cond_17

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    const/16 v20, 0x20

    goto :goto_d

    :cond_16
    const/16 v20, 0x10

    :goto_d
    or-int v3, v3, v20

    :cond_17
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_19

    move-object/from16 v1, p11

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v21, 0x100

    goto :goto_e

    :cond_18
    const/16 v21, 0x80

    :goto_e
    or-int v3, v3, v21

    goto :goto_f

    :cond_19
    move-object/from16 v1, p11

    :goto_f
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_1b

    move-object/from16 v1, p12

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v3, v3, v16

    goto :goto_10

    :cond_1b
    move-object/from16 v1, p12

    :goto_10
    and-int/lit16 v1, v15, 0x6000

    if-nez v1, :cond_1e

    const v1, 0x8000

    and-int/2addr v1, v15

    if-nez v1, :cond_1c

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_11

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    :goto_11
    if-eqz v16, :cond_1d

    move/from16 v18, v19

    :cond_1d
    or-int v3, v3, v18

    :cond_1e
    const v1, 0x12492493

    and-int v1, v25, v1

    const v2, 0x12492492

    if-ne v1, v2, :cond_20

    and-int/lit16 v1, v3, 0x2493

    const/16 v2, 0x2492

    if-eq v1, v2, :cond_1f

    goto :goto_12

    :cond_1f
    const/4 v1, 0x0

    goto :goto_13

    :cond_20
    :goto_12
    const/4 v1, 0x1

    :goto_13
    and-int/lit8 v2, v25, 0x1

    invoke-virtual {v4, v2, v1}, LF0/q;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_45

    .line 2
    invoke-static {v0}, LZ4/b;->o(LB1/g;)Z

    move-result v1

    sget-object v2, LF0/m;->a:LF0/W;

    if-eqz v1, :cond_24

    const v1, 0x8ae9de3

    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    and-int/lit8 v1, v25, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_21

    const/4 v1, 0x1

    goto :goto_14

    :cond_21
    const/4 v1, 0x0

    .line 3
    :goto_14
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    if-ne v7, v2, :cond_23

    .line 4
    :cond_22
    new-instance v7, Lr0/l0;

    invoke-direct {v7, v0}, Lr0/l0;-><init>(LB1/g;)V

    .line 5
    invoke-virtual {v4, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 6
    :cond_23
    move-object v1, v7

    check-cast v1, Lr0/l0;

    const/4 v7, 0x0

    .line 7
    invoke-virtual {v4, v7}, LF0/q;->p(Z)V

    move-object v7, v1

    goto :goto_15

    :cond_24
    const/4 v7, 0x0

    const v1, 0x8af9e5c

    .line 8
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 9
    invoke-virtual {v4, v7}, LF0/q;->p(Z)V

    const/4 v7, 0x0

    .line 10
    :goto_15
    invoke-static {v0}, LZ4/b;->o(LB1/g;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, 0x8b2a4a3

    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    and-int/lit8 v1, v25, 0x70

    move/from16 v16, v3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_25

    const/4 v1, 0x1

    goto :goto_16

    :cond_25
    const/4 v1, 0x0

    .line 11
    :goto_16
    invoke-virtual {v4, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    .line 12
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    if-ne v3, v2, :cond_27

    .line 13
    :cond_26
    new-instance v3, Lkb/f0;

    const/4 v1, 0x7

    invoke-direct {v3, v1, v7, v0}, Lkb/f0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 15
    :cond_27
    check-cast v3, LNe/a;

    const/4 v1, 0x0

    .line 16
    invoke-virtual {v4, v1}, LF0/q;->p(Z)V

    :goto_17
    move-object/from16 v17, v3

    goto :goto_19

    :cond_28
    move/from16 v16, v3

    const v1, 0x8b420a1

    .line 17
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    and-int/lit8 v1, v25, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_29

    const/4 v1, 0x1

    goto :goto_18

    :cond_29
    const/4 v1, 0x0

    .line 18
    :goto_18
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2a

    if-ne v3, v2, :cond_2b

    .line 19
    :cond_2a
    new-instance v3, Lgg/d;

    const/16 v1, 0xc

    invoke-direct {v3, v1, v0}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 20
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 21
    :cond_2b
    check-cast v3, LNe/a;

    const/4 v1, 0x0

    .line 22
    invoke-virtual {v4, v1}, LF0/q;->p(Z)V

    goto :goto_17

    :goto_19
    if-eqz p3, :cond_30

    if-eqz v8, :cond_2f

    .line 23
    sget-object v3, Lr0/e;->a:Lye/k;

    .line 24
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2c

    goto :goto_1b

    .line 25
    :cond_2c
    iget-object v3, v0, LB1/g;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, "androidx.compose.foundation.text.inlineContent"

    invoke-virtual {v0, v1, v3, v5}, LB1/g;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 29
    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v0, :cond_2e

    .line 30
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v19, v0

    .line 31
    move-object/from16 v0, v18

    check-cast v0, LB1/e;

    move-object/from16 v18, v3

    .line 32
    iget-object v3, v0, LB1/e;->a:Ljava/lang/Object;

    move/from16 v21, v9

    iget v9, v0, LB1/e;->c:I

    iget v0, v0, LB1/e;->b:I

    .line 33
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr0/H;

    if-eqz v3, :cond_2d

    .line 34
    new-instance v8, LB1/e;

    .line 35
    iget-object v10, v3, Lr0/H;->a:LB1/G;

    .line 36
    invoke-direct {v8, v10, v0, v9}, LB1/e;-><init>(Ljava/lang/Object;II)V

    .line 37
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v8, LB1/e;

    .line 39
    iget-object v3, v3, Lr0/H;->b:LN0/e;

    .line 40
    invoke-direct {v8, v3, v0, v9}, LB1/e;-><init>(Ljava/lang/Object;II)V

    .line 41
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    add-int/lit8 v9, v21, 0x1

    move-object/from16 v8, p4

    move/from16 v10, p6

    move-object/from16 v3, v18

    move/from16 v0, v19

    goto :goto_1a

    .line 42
    :cond_2e
    new-instance v0, Lye/k;

    invoke-direct {v0, v1, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1c

    .line 43
    :cond_2f
    :goto_1b
    sget-object v0, Lr0/e;->a:Lye/k;

    :goto_1c
    const/4 v1, 0x0

    goto :goto_1d

    .line 44
    :cond_30
    new-instance v0, Lye/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    :goto_1d
    iget-object v3, v0, Lye/k;->a:Ljava/lang/Object;

    .line 46
    check-cast v3, Ljava/util/List;

    .line 47
    iget-object v0, v0, Lye/k;->b:Ljava/lang/Object;

    .line 48
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    if-eqz p3, :cond_32

    const v0, 0x8b8f36c

    .line 49
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 50
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_31

    .line 51
    invoke-static {v1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    move-result-object v0

    .line 52
    invoke-virtual {v4, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 53
    :cond_31
    check-cast v0, LF0/b0;

    const/4 v5, 0x0

    .line 54
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    move-object v9, v0

    goto :goto_1e

    :cond_32
    const/4 v5, 0x0

    const v0, 0x8ba4a3c

    .line 55
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 56
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    move-object v9, v1

    :goto_1e
    if-eqz p3, :cond_35

    const v0, 0x8bbb67d

    .line 57
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 58
    invoke-virtual {v4, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v0

    .line 59
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_33

    if-ne v1, v2, :cond_34

    .line 60
    :cond_33
    new-instance v1, Lkb/o0;

    const/4 v0, 0x3

    invoke-direct {v1, v9, v0}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 61
    invoke-virtual {v4, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 62
    :cond_34
    check-cast v1, LNe/d;

    const/4 v5, 0x0

    .line 63
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    :goto_1f
    move-object/from16 v26, v1

    goto :goto_20

    :cond_35
    const/4 v5, 0x0

    const v0, 0x8bccd7c

    .line 64
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 65
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    goto :goto_1f

    :goto_20
    shr-int/lit8 v0, v25, 0x3

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v0, v25, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v10

    shl-int/lit8 v1, v16, 0x6

    and-int/lit16 v1, v1, 0x380

    or-int v5, v0, v1

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object v12, v2

    move/from16 v11, v25

    move-object/from16 v2, p10

    .line 66
    invoke-static/range {v0 .. v5}, Lr0/p;->a(LB1/g;LB1/a0;LF1/h;Ljava/util/List;LF0/q;I)V

    .line 67
    invoke-interface/range {v17 .. v17}, LNe/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, LB1/g;

    .line 68
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v2, v11, 0x380

    const/16 v5, 0x100

    if-ne v2, v5, :cond_36

    const/4 v2, 0x1

    goto :goto_21

    :cond_36
    const/4 v2, 0x0

    :goto_21
    or-int/2addr v1, v2

    .line 69
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_37

    if-ne v2, v12, :cond_38

    .line 70
    :cond_37
    new-instance v2, Lr0/n;

    const/4 v1, 0x0

    invoke-direct {v2, v7, v6, v1}, Lr0/n;-><init>(Lr0/l0;LNe/d;I)V

    .line 71
    invoke-virtual {v4, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 72
    :cond_38
    move-object/from16 v19, v2

    check-cast v19, LNe/d;

    move-object/from16 v16, p0

    move-object/from16 v18, p5

    move/from16 v20, p6

    move/from16 v21, p7

    move/from16 v23, p9

    move-object/from16 v24, p10

    move-object/from16 v27, p11

    move-object/from16 v28, p12

    move-object/from16 v25, v3

    move/from16 v22, v13

    .line 73
    invoke-static/range {v16 .. v28}, Lr0/M;->w(LS0/p;LB1/g;LB1/a0;LNe/d;IZIILF1/h;Ljava/util/List;LNe/d;LZ0/s;LNe/d;)LS0/p;

    move-result-object v1

    if-nez p3, :cond_3b

    const v2, 0x8cecd97

    .line 74
    invoke-virtual {v4, v2}, LF0/q;->Y(I)V

    .line 75
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 76
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3a

    if-ne v3, v12, :cond_39

    goto :goto_22

    :cond_39
    const/4 v5, 0x0

    goto :goto_23

    .line 77
    :cond_3a
    :goto_22
    new-instance v3, Lr0/o;

    const/4 v5, 0x0

    invoke-direct {v3, v7, v5}, Lr0/o;-><init>(Lr0/l0;I)V

    .line 78
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 79
    :goto_23
    check-cast v3, LNe/a;

    .line 80
    new-instance v2, LD0/U;

    const/4 v9, 0x1

    invoke-direct {v2, v3, v9}, LD0/U;-><init>(Lye/e;I)V

    .line 81
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    goto :goto_24

    :cond_3b
    const v2, 0x8d18011

    .line 82
    invoke-virtual {v4, v2}, LF0/q;->Y(I)V

    .line 83
    invoke-virtual {v4, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v2

    .line 84
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3c

    if-ne v3, v12, :cond_3d

    .line 85
    :cond_3c
    new-instance v3, Lr0/o;

    const/4 v2, 0x1

    invoke-direct {v3, v7, v2}, Lr0/o;-><init>(Lr0/l0;I)V

    .line 86
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 87
    :cond_3d
    check-cast v3, LNe/a;

    .line 88
    invoke-virtual {v4, v9}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v2

    .line 89
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_3e

    if-ne v5, v12, :cond_3f

    .line 90
    :cond_3e
    new-instance v5, LB9/x0;

    const/16 v2, 0x11

    invoke-direct {v5, v9, v2}, LB9/x0;-><init>(LF0/b0;I)V

    .line 91
    invoke-virtual {v4, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 92
    :cond_3f
    check-cast v5, LNe/a;

    .line 93
    new-instance v2, LR1/i;

    const/4 v9, 0x1

    invoke-direct {v2, v9, v3, v5}, LR1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    .line 94
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 95
    :goto_24
    iget-wide v11, v4, LF0/q;->T:J

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 97
    invoke-virtual {v4}, LF0/q;->l()LF0/k0;

    move-result-object v5

    .line 98
    invoke-static {v4, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v1

    .line 99
    sget-object v9, Lq1/j;->K0:Lq1/i;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 101
    invoke-virtual {v4}, LF0/q;->b0()V

    .line 102
    iget-boolean v11, v4, LF0/q;->S:Z

    if-eqz v11, :cond_40

    .line 103
    invoke-virtual {v4, v9}, LF0/q;->k(LNe/a;)V

    goto :goto_25

    .line 104
    :cond_40
    invoke-virtual {v4}, LF0/q;->l0()V

    .line 105
    :goto_25
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 106
    invoke-static {v4, v9, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 107
    sget-object v2, Lq1/i;->d:Lq1/h;

    .line 108
    invoke-static {v4, v2, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 109
    sget-object v2, Lq1/i;->f:Lq1/h;

    .line 110
    iget-boolean v5, v4, LF0/q;->S:Z

    if-nez v5, :cond_41

    .line 111
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_42

    .line 112
    :cond_41
    invoke-static {v3, v4, v3, v2}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 113
    :cond_42
    sget-object v2, Lq1/i;->c:Lq1/h;

    .line 114
    invoke-static {v4, v2, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    if-nez v7, :cond_43

    const v1, -0x19d78e09

    .line 115
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    const/4 v5, 0x0

    .line 116
    :goto_26
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    goto :goto_27

    :cond_43
    const/4 v5, 0x0

    const v1, -0x115988b6

    .line 117
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    invoke-virtual {v7, v5, v4}, Lr0/l0;->a(ILF0/q;)V

    goto :goto_26

    :goto_27
    if-nez v8, :cond_44

    const v1, -0x19d6c7af

    .line 118
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 119
    :goto_28
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    const/4 v9, 0x1

    goto :goto_29

    :cond_44
    const v1, -0x19d6c7ae

    .line 120
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    invoke-static {v0, v8, v4, v10}, Lr0/e;->a(LB1/g;Ljava/util/List;LF0/q;I)V

    goto :goto_28

    .line 121
    :goto_29
    invoke-virtual {v4, v9}, LF0/q;->p(Z)V

    goto :goto_2a

    .line 122
    :cond_45
    invoke-virtual {v4}, LF0/q;->S()V

    .line 123
    :goto_2a
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    move-result-object v1

    if-eqz v1, :cond_46

    new-instance v0, Lr0/l;

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v29, v1

    move-object v3, v6

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v15}, Lr0/l;-><init>(LS0/p;LB1/g;LNe/d;ZLjava/util/Map;LB1/a0;IZIILF1/h;LZ0/s;LNe/d;II)V

    move-object v1, v0

    move-object/from16 v0, v29

    .line 124
    iput-object v1, v0, LF0/p0;->d:LNe/f;

    :cond_46
    return-void
.end method

.method public static final g(LC0/g0;ZLF0/q;I)V
    .locals 10

    .line 1
    const v0, 0x25552d88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    invoke-virtual {p2, p1}, LF0/q;->g(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x20

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    move v1, v4

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v1, v5

    .line 41
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 42
    .line 43
    invoke-virtual {p2, v3, v1}, LF0/q;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_d

    .line 48
    .line 49
    if-eqz p1, :cond_c

    .line 50
    .line 51
    const v1, 0x5b2e7f11

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p0, LC0/g0;->d:Lr0/P;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    invoke-virtual {v1}, Lr0/P;->d()Lr0/j0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    iget-object v1, v1, Lr0/j0;->a:LB1/W;

    .line 69
    .line 70
    iget-object v6, p0, LC0/g0;->d:Lr0/P;

    .line 71
    .line 72
    if-eqz v6, :cond_3

    .line 73
    .line 74
    iget-boolean v6, v6, Lr0/P;->p:Z

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v6, v4

    .line 78
    :goto_3
    if-nez v6, :cond_4

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    :cond_4
    if-nez v3, :cond_6

    .line 82
    .line 83
    const v0, 0x5b336eeb

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 87
    .line 88
    .line 89
    :cond_5
    :goto_4
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 90
    .line 91
    .line 92
    goto/16 :goto_8

    .line 93
    .line 94
    :cond_6
    const v1, 0x5b336eec

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-wide v6, v1, LG1/u;->b:J

    .line 105
    .line 106
    invoke-static {v6, v7}, LB1/Z;->c(J)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_9

    .line 111
    .line 112
    const v1, 0x7dc11ac6

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, LC0/g0;->b:La3/E;

    .line 119
    .line 120
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-wide v6, v6, LG1/u;->b:J

    .line 125
    .line 126
    shr-long/2addr v6, v2

    .line 127
    long-to-int v2, v6

    .line 128
    invoke-virtual {v1, v2}, La3/E;->a(I)I

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, LC0/g0;->b:La3/E;

    .line 132
    .line 133
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-wide v6, v6, LG1/u;->b:J

    .line 138
    .line 139
    const-wide v8, 0xffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    and-long/2addr v6, v8

    .line 145
    long-to-int v6, v6

    .line 146
    invoke-virtual {v1, v6}, La3/E;->a(I)I

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v2}, LB1/W;->a(I)LM1/j;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sub-int/2addr v6, v4

    .line 154
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-virtual {v3, v2}, LB1/W;->a(I)LM1/j;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v3, p0, LC0/g0;->d:Lr0/P;

    .line 163
    .line 164
    if-eqz v3, :cond_7

    .line 165
    .line 166
    iget-object v3, v3, Lr0/P;->m:LF0/b0;

    .line 167
    .line 168
    check-cast v3, LF0/L0;

    .line 169
    .line 170
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-ne v3, v4, :cond_7

    .line 181
    .line 182
    const v3, 0x7dc77b9a

    .line 183
    .line 184
    .line 185
    invoke-virtual {p2, v3}, LF0/q;->Y(I)V

    .line 186
    .line 187
    .line 188
    shl-int/lit8 v3, v0, 0x6

    .line 189
    .line 190
    and-int/lit16 v3, v3, 0x380

    .line 191
    .line 192
    or-int/lit8 v3, v3, 0x6

    .line 193
    .line 194
    invoke-static {v4, v1, p0, p2, v3}, Lm5/e;->p(ZLM1/j;LC0/g0;LF0/q;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_7
    const v1, 0x7dcb87ae

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 208
    .line 209
    .line 210
    :goto_5
    iget-object v1, p0, LC0/g0;->d:Lr0/P;

    .line 211
    .line 212
    if-eqz v1, :cond_8

    .line 213
    .line 214
    iget-object v1, v1, Lr0/P;->n:LF0/b0;

    .line 215
    .line 216
    check-cast v1, LF0/L0;

    .line 217
    .line 218
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Ljava/lang/Boolean;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ne v1, v4, :cond_8

    .line 229
    .line 230
    const v1, 0x7dcccf7b

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, v1}, LF0/q;->Y(I)V

    .line 234
    .line 235
    .line 236
    shl-int/lit8 v0, v0, 0x6

    .line 237
    .line 238
    and-int/lit16 v0, v0, 0x380

    .line 239
    .line 240
    or-int/lit8 v0, v0, 0x6

    .line 241
    .line 242
    invoke-static {v5, v2, p0, p2, v0}, Lm5/e;->p(ZLM1/j;LC0/g0;LF0/q;I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_8
    const v0, 0x7dd0d7ce    # 3.4699993E37f

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    :goto_6
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_9
    const v0, 0x7dd12d0e

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_7
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    iget-object v1, v0, Lr0/P;->l:LF0/b0;

    .line 276
    .line 277
    iget-object v2, p0, LC0/g0;->t:LG1/u;

    .line 278
    .line 279
    iget-object v2, v2, LG1/u;->a:LB1/g;

    .line 280
    .line 281
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iget-object v3, v3, LG1/u;->a:LB1/g;

    .line 288
    .line 289
    iget-object v3, v3, LB1/g;->b:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v2, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_a

    .line 296
    .line 297
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 298
    .line 299
    move-object v3, v1

    .line 300
    check-cast v3, LF0/L0;

    .line 301
    .line 302
    invoke-virtual {v3, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_a
    invoke-virtual {v0}, Lr0/P;->b()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    check-cast v1, LF0/L0;

    .line 312
    .line 313
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Boolean;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, LC0/g0;->s()V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_4

    .line 329
    .line 330
    :cond_b
    invoke-virtual {p0}, LC0/g0;->p()V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_4

    .line 334
    .line 335
    :goto_8
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_c
    const v0, 0x768ee72a

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2, v0}, LF0/q;->Y(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, v5}, LF0/q;->p(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, LC0/g0;->p()V

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    invoke-virtual {p2}, LF0/q;->S()V

    .line 353
    .line 354
    .line 355
    :goto_9
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 356
    .line 357
    .line 358
    move-result-object p2

    .line 359
    if-eqz p2, :cond_e

    .line 360
    .line 361
    new-instance v0, LI9/I;

    .line 362
    .line 363
    const/4 v1, 0x2

    .line 364
    invoke-direct {v0, p0, p3, v1, p1}, LI9/I;-><init>(Ljava/lang/Object;IIZ)V

    .line 365
    .line 366
    .line 367
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 368
    .line 369
    :cond_e
    return-void
.end method

.method public static final h(LC0/g0;LF0/q;I)V
    .locals 13

    .line 1
    const v0, -0x5597ad88

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v2, v4

    .line 27
    :goto_1
    and-int/2addr v0, v3

    .line 28
    invoke-virtual {p1, v0, v2}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_c

    .line 33
    .line 34
    iget-object v0, p0, LC0/g0;->d:Lr0/P;

    .line 35
    .line 36
    if-eqz v0, :cond_b

    .line 37
    .line 38
    iget-object v0, v0, Lr0/P;->o:LF0/b0;

    .line 39
    .line 40
    check-cast v0, LF0/L0;

    .line 41
    .line 42
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-ne v0, v3, :cond_b

    .line 53
    .line 54
    invoke-virtual {p0}, LC0/g0;->n()LB1/g;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_b

    .line 59
    .line 60
    iget-object v0, v0, LB1/g;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_b

    .line 67
    .line 68
    const v0, -0x7de79b68

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v3, LF0/m;->a:LF0/W;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    if-ne v2, v3, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v2, LC0/a0;

    .line 89
    .line 90
    invoke-direct {v2, p0}, LC0/a0;-><init>(LC0/g0;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v2, Lr0/X;

    .line 97
    .line 98
    sget-object v0, Lr1/h0;->h:LF0/T0;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, LN1/c;

    .line 105
    .line 106
    iget-object v5, p0, LC0/g0;->b:La3/E;

    .line 107
    .line 108
    invoke-virtual {p0}, LC0/g0;->o()LG1/u;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    iget-wide v6, v6, LG1/u;->b:J

    .line 113
    .line 114
    sget v8, LB1/Z;->c:I

    .line 115
    .line 116
    const/16 v8, 0x20

    .line 117
    .line 118
    shr-long/2addr v6, v8

    .line 119
    long-to-int v6, v6

    .line 120
    invoke-virtual {v5, v6}, La3/E;->a(I)I

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, LC0/g0;->d:Lr0/P;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5}, Lr0/P;->d()Lr0/j0;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v5, 0x0

    .line 133
    :goto_2
    invoke-static {v5}, LOe/k;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iget-object v5, v5, Lr0/j0;->a:LB1/W;

    .line 137
    .line 138
    iget-object v7, v5, LB1/W;->a:LB1/V;

    .line 139
    .line 140
    iget-object v7, v7, LB1/V;->a:LB1/g;

    .line 141
    .line 142
    iget-object v7, v7, LB1/g;->b:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-static {v6, v4, v7}, Lt5/a;->v(III)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v5, v6}, LB1/W;->c(I)LY0/c;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget v6, v5, LY0/c;->a:F

    .line 157
    .line 158
    sget v7, Lr0/Z;->a:F

    .line 159
    .line 160
    invoke-interface {v0, v7}, LN1/c;->g0(F)F

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    int-to-float v1, v1

    .line 165
    div-float/2addr v0, v1

    .line 166
    add-float/2addr v0, v6

    .line 167
    iget v1, v5, LY0/c;->d:F

    .line 168
    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v5, v0

    .line 174
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    int-to-long v0, v0

    .line 179
    shl-long/2addr v5, v8

    .line 180
    const-wide v7, 0xffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    and-long/2addr v0, v7

    .line 186
    or-long/2addr v0, v5

    .line 187
    invoke-virtual {p1, v0, v1}, LF0/q;->e(J)Z

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    if-nez v5, :cond_5

    .line 196
    .line 197
    if-ne v6, v3, :cond_6

    .line 198
    .line 199
    :cond_5
    new-instance v6, Lr0/A;

    .line 200
    .line 201
    invoke-direct {v6, v0, v1}, Lr0/A;-><init>(J)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_6
    move-object v7, v6

    .line 208
    check-cast v7, LC0/o;

    .line 209
    .line 210
    invoke-virtual {p1, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr v5, v6

    .line 219
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v5, :cond_7

    .line 224
    .line 225
    if-ne v6, v3, :cond_8

    .line 226
    .line 227
    :cond_7
    new-instance v6, LC0/H;

    .line 228
    .line 229
    invoke-direct {v6, v2, p0}, LC0/H;-><init>(Lr0/X;LC0/g0;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 236
    .line 237
    sget-object v5, LS0/m;->b:LS0/m;

    .line 238
    .line 239
    invoke-static {v5, v2, v6}, Lk1/C;->b(LS0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LS0/p;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {p1, v0, v1}, LF0/q;->e(J)Z

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v5, :cond_9

    .line 252
    .line 253
    if-ne v6, v3, :cond_a

    .line 254
    .line 255
    :cond_9
    new-instance v6, LD9/l1;

    .line 256
    .line 257
    const/4 v3, 0x6

    .line 258
    invoke-direct {v6, v0, v1, v3}, LD9/l1;-><init>(JI)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    check-cast v6, LNe/d;

    .line 265
    .line 266
    invoke-static {v2, v6}, Ly1/j;->a(LS0/p;LNe/d;)LS0/p;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    const-wide/16 v9, 0x0

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    move-object v11, p1

    .line 274
    invoke-static/range {v7 .. v12}, Lr0/c;->a(LC0/o;LS0/p;JLF0/q;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v4}, LF0/q;->p(Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_b
    move-object v11, p1

    .line 282
    const p1, -0x7dd3a296

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, p1}, LF0/q;->Y(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v4}, LF0/q;->p(Z)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_c
    move-object v11, p1

    .line 293
    invoke-virtual {v11}, LF0/q;->S()V

    .line 294
    .line 295
    .line 296
    :goto_3
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    if-eqz p1, :cond_d

    .line 301
    .line 302
    new-instance v0, LN9/v;

    .line 303
    .line 304
    const/16 v1, 0x15

    .line 305
    .line 306
    invoke-direct {v0, p0, p2, v1}, LN9/v;-><init>(Ljava/lang/Object;II)V

    .line 307
    .line 308
    .line 309
    iput-object v0, p1, LF0/p0;->d:LNe/f;

    .line 310
    .line 311
    :cond_d
    return-void
.end method

.method public static final i(Lo1/b0;ILG1/B;LB1/W;ZI)LY0/c;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p2, p2, LG1/B;->b:La3/E;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, La3/E;->a(I)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, p1}, LB1/W;->c(I)LY0/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, LY0/c;->e:LY0/c;

    .line 14
    .line 15
    :goto_0
    iget p2, p1, LY0/c;->a:F

    .line 16
    .line 17
    sget p3, Lr0/Z;->a:F

    .line 18
    .line 19
    invoke-interface {p0, p3}, LN1/c;->r0(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p4, :cond_1

    .line 24
    .line 25
    int-to-float p3, p5

    .line 26
    sub-float/2addr p3, p2

    .line 27
    int-to-float v0, p0

    .line 28
    sub-float/2addr p3, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move p3, p2

    .line 31
    :goto_1
    if-eqz p4, :cond_2

    .line 32
    .line 33
    int-to-float p0, p5

    .line 34
    sub-float/2addr p0, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    int-to-float p0, p0

    .line 37
    add-float/2addr p0, p2

    .line 38
    :goto_2
    const/16 p2, 0xa

    .line 39
    .line 40
    invoke-static {p1, p3, p0, p2}, LY0/c;->b(LY0/c;FFI)LY0/c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static final j(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Li1/c;->w(Landroid/view/KeyEvent;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 p1, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, p1

    .line 8
    long-to-int p1, v0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static final k(Ljava/util/List;LNe/a;)Ljava/util/ArrayList;
    .locals 9

    .line 1
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_3

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v2, v1

    .line 31
    :goto_0
    if-ge v2, v0, :cond_2

    .line 32
    .line 33
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lo1/O;

    .line 38
    .line 39
    invoke-interface {v3}, Lo1/O;->H()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    .line 44
    .line 45
    invoke-static {v4, v5}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    check-cast v4, Lr0/m0;

    .line 49
    .line 50
    iget-object v4, v4, Lr0/m0;->b:LA/f;

    .line 51
    .line 52
    iget-object v5, v4, LA/f;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v5, Lr0/l0;

    .line 55
    .line 56
    iget-object v4, v4, LA/f;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, LB1/e;

    .line 59
    .line 60
    iget-object v5, v5, Lr0/l0;->a:LF0/b0;

    .line 61
    .line 62
    check-cast v5, LF0/L0;

    .line 63
    .line 64
    invoke-virtual {v5}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, LB1/W;

    .line 69
    .line 70
    if-nez v5, :cond_0

    .line 71
    .line 72
    new-instance v4, Lqf/v0;

    .line 73
    .line 74
    const/4 v5, 0x5

    .line 75
    invoke-direct {v4, v5}, Lqf/v0;-><init>(I)V

    .line 76
    .line 77
    .line 78
    new-instance v5, LF0/d0;

    .line 79
    .line 80
    invoke-direct {v5, v1, v4, v1}, LF0/d0;-><init>(ILNe/a;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v4, v5}, Lr0/l0;->c(LB1/e;LB1/W;)LB1/e;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_1

    .line 89
    .line 90
    new-instance v4, Lqf/v0;

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    invoke-direct {v4, v5}, Lqf/v0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v5, LF0/d0;

    .line 97
    .line 98
    invoke-direct {v5, v1, v4, v1}, LF0/d0;-><init>(ILNe/a;I)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget v6, v4, LB1/e;->b:I

    .line 103
    .line 104
    iget v4, v4, LB1/e;->c:I

    .line 105
    .line 106
    invoke-virtual {v5, v6, v4}, LB1/W;->j(II)LZ0/h;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, LZ0/h;->b()LY0/c;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-static {v4}, Lp4/g;->H(LY0/c;)LN1/k;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, LN1/k;->c()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-virtual {v4}, LN1/k;->a()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    new-instance v7, Lgg/d;

    .line 127
    .line 128
    const/16 v8, 0xf

    .line 129
    .line 130
    invoke-direct {v7, v8, v4}, Lgg/d;-><init>(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, LF0/d0;

    .line 134
    .line 135
    invoke-direct {v4, v5, v7, v6}, LF0/d0;-><init>(ILNe/a;I)V

    .line 136
    .line 137
    .line 138
    move-object v5, v4

    .line 139
    :goto_1
    iget v4, v5, LF0/d0;->a:I

    .line 140
    .line 141
    iget v6, v5, LF0/d0;->b:I

    .line 142
    .line 143
    invoke-static {v4, v4, v6, v6}, LXe/p;->s(IIII)J

    .line 144
    .line 145
    .line 146
    move-result-wide v6

    .line 147
    invoke-interface {v3, v6, v7}, Lo1/O;->B(J)Lo1/c0;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    new-instance v4, Lye/k;

    .line 152
    .line 153
    iget-object v5, v5, LF0/d0;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, LNe/a;

    .line 156
    .line 157
    invoke-direct {v4, v3, v5}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    add-int/lit8 v2, v2, 0x1

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_2
    return-object p1

    .line 168
    :cond_3
    const/4 p0, 0x0

    .line 169
    return-object p0
.end method

.method public static final l(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final m(Lr0/P;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr0/P;->e:LG1/A;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v2, p0, Lr0/P;->d:LU3/c;

    .line 7
    .line 8
    iget-object v3, p0, Lr0/P;->v:Lr0/t;

    .line 9
    .line 10
    iget-object v2, v2, LU3/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, LG1/u;

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    invoke-static {v2, v1, v4, v5, v6}, LG1/u;->a(LG1/u;LB1/g;JI)LG1/u;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v3, v2}, Lr0/t;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v2, v0, LG1/A;->a:LG1/v;

    .line 25
    .line 26
    iget-object v3, v2, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    iget-object v0, v2, LG1/v;->a:LG1/p;

    .line 35
    .line 36
    invoke-interface {v0}, LG1/p;->d()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-eq v4, v0, :cond_0

    .line 45
    .line 46
    :cond_2
    :goto_0
    iput-object v1, p0, Lr0/P;->e:LG1/A;

    .line 47
    .line 48
    return-void
.end method

.method public static final n(LB1/T;LB1/g;)LG1/B;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, LB1/g;->b:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    iget-object v0, p1, LB1/g;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x64

    .line 17
    .line 18
    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    move v5, v4

    .line 24
    :goto_0
    if-ge v5, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v5, v1, v5}, Lr0/M;->y(III)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {p0, v1, p0}, Lr0/M;->y(III)V

    .line 33
    .line 34
    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_1
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    invoke-static {v4, p0, v4}, Lr0/M;->z(III)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v1, p0, v1}, Lr0/M;->z(III)V

    .line 48
    .line 49
    .line 50
    new-instance p0, LG1/B;

    .line 51
    .line 52
    new-instance v1, La3/E;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {v1, v2, v0}, La3/E;-><init>(II)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, p1, v1}, LG1/B;-><init>(LB1/g;La3/E;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static final o(ILjava/lang/String;)I
    .locals 11

    .line 1
    invoke-static {}, Lr0/M;->s()LH2/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {v0}, LH2/k;->c()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v4, v3

    .line 18
    :goto_0
    const-string v2, "Not initialized yet"

    .line 19
    .line 20
    invoke-static {v2, v4}, Lde/e;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v2, "charSequence cannot be null"

    .line 24
    .line 25
    invoke-static {p1, v2}, Lde/e;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, LH2/k;->e:LH2/f;

    .line 29
    .line 30
    iget-object v4, v0, LH2/f;->b:Lq5/d;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const/4 v0, -0x1

    .line 36
    if-ltz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-lt p0, v2, :cond_2

    .line 43
    .line 44
    :cond_1
    move-object v5, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    instance-of v2, p1, Landroid/text/Spanned;

    .line 47
    .line 48
    if-eqz v2, :cond_3

    .line 49
    .line 50
    move-object v2, p1

    .line 51
    check-cast v2, Landroid/text/Spanned;

    .line 52
    .line 53
    add-int/lit8 v5, p0, 0x1

    .line 54
    .line 55
    const-class v6, LH2/A;

    .line 56
    .line 57
    invoke-interface {v2, p0, v5, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, [LH2/A;

    .line 62
    .line 63
    array-length v6, v5

    .line 64
    if-lez v6, :cond_3

    .line 65
    .line 66
    aget-object v3, v5, v3

    .line 67
    .line 68
    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move-object v5, p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    add-int/lit8 v2, p0, -0x10

    .line 75
    .line 76
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    add-int/lit8 v3, p0, 0x10

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    new-instance v10, LH2/r;

    .line 91
    .line 92
    invoke-direct {v10, p0}, LH2/r;-><init>(I)V

    .line 93
    .line 94
    .line 95
    const v8, 0x7fffffff

    .line 96
    .line 97
    .line 98
    const/4 v9, 0x1

    .line 99
    move-object v5, p1

    .line 100
    invoke-virtual/range {v4 .. v10}, Lq5/d;->t(Ljava/lang/CharSequence;IIIZLH2/q;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, LH2/r;

    .line 105
    .line 106
    iget v2, p1, LH2/r;->c:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :goto_1
    move v2, v0

    .line 110
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne v2, v0, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    move-object v1, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v5, p1

    .line 120
    :goto_3
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    return p0

    .line 127
    :cond_6
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v5}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0
.end method

.method public static final p(ILjava/lang/CharSequence;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    if-ge p0, v0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final q(ILjava/lang/CharSequence;)I
    .locals 2

    .line 1
    :goto_0
    if-lez p0, :cond_1

    .line 2
    .line 3
    add-int/lit8 v0, p0, -0x1

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    add-int/lit8 p0, p0, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final r(ILjava/lang/String;)I
    .locals 4

    .line 1
    invoke-static {}, Lr0/M;->s()LH2/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    add-int/lit8 v2, p0, -0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v2, p1}, LH2/k;->b(ILjava/lang/CharSequence;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, -0x1

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v0

    .line 32
    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_2
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final s()LH2/k;
    .locals 3

    .line 1
    invoke-static {}, LH2/k;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LH2/k;->a()LH2/k;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, LH2/k;->c()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static final t(Lr0/P;LG1/u;La3/E;)V
    .locals 11

    .line 1
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, LQ0/g;->e()LNe/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    move-object v2, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :goto_1
    invoke-static {v1}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lr0/P;->d()Lr0/j0;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :try_start_1
    iget-object v8, p0, Lr0/P;->e:LG1/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-nez v8, :cond_2

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Lr0/P;->c()Lo1/y;

    .line 38
    .line 39
    .line 40
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    if-nez v7, :cond_3

    .line 42
    .line 43
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    :try_start_3
    iget-object v5, p0, Lr0/P;->a:Lr0/W;

    .line 48
    .line 49
    iget-object v6, v0, Lr0/j0;->a:LB1/W;

    .line 50
    .line 51
    invoke-virtual {p0}, Lr0/P;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    move-object v4, p1

    .line 56
    move-object v10, p2

    .line 57
    invoke-static/range {v4 .. v10}, Lr0/M;->u(LG1/u;Lr0/W;LB1/W;Lo1/y;LG1/A;ZLa3/E;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    invoke-static {v1, v3, v2}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 67
    .line 68
    .line 69
    throw p0
.end method

.method public static u(LG1/u;Lr0/W;LB1/W;Lo1/y;LG1/A;ZLa3/E;)V
    .locals 5

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    iget-wide v0, p0, LG1/u;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1}, LB1/Z;->e(J)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-virtual {p6, p0}, La3/E;->a(I)I

    .line 12
    .line 13
    .line 14
    sget-object p5, Lr0/a0;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p5, p2, LB1/W;->a:LB1/V;

    .line 17
    .line 18
    iget-object p5, p5, LB1/V;->a:LB1/g;

    .line 19
    .line 20
    iget-object p5, p5, LB1/g;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    const-wide v0, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    if-ge p0, p5, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, p0}, LB1/W;->b(I)LY0/c;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p0, :cond_2

    .line 39
    .line 40
    add-int/lit8 p0, p0, -0x1

    .line 41
    .line 42
    invoke-virtual {p2, p0}, LB1/W;->b(I)LY0/c;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    iget-object p0, p1, Lr0/W;->b:LB1/a0;

    .line 48
    .line 49
    iget-object p2, p1, Lr0/W;->g:LN1/c;

    .line 50
    .line 51
    iget-object p1, p1, Lr0/W;->h:LF1/h;

    .line 52
    .line 53
    invoke-static {p0, p2, p1}, Lr0/a0;->b(LB1/a0;LN1/c;LF1/h;)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    new-instance p2, LY0/c;

    .line 58
    .line 59
    and-long/2addr p0, v0

    .line 60
    long-to-int p0, p0

    .line 61
    int-to-float p0, p0

    .line 62
    const/4 p1, 0x0

    .line 63
    const/high16 p5, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-direct {p2, p1, p1, p5, p0}, LY0/c;-><init>(FFFF)V

    .line 66
    .line 67
    .line 68
    move-object p0, p2

    .line 69
    :goto_0
    iget p1, p0, LY0/c;->b:F

    .line 70
    .line 71
    iget p2, p0, LY0/c;->a:F

    .line 72
    .line 73
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    .line 75
    .line 76
    move-result p5

    .line 77
    int-to-long p5, p5

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    int-to-long v2, v2

    .line 83
    const/16 v4, 0x20

    .line 84
    .line 85
    shl-long/2addr p5, v4

    .line 86
    and-long/2addr v2, v0

    .line 87
    or-long/2addr p5, v2

    .line 88
    invoke-interface {p3, p5, p6}, Lo1/y;->Q(J)J

    .line 89
    .line 90
    .line 91
    move-result-wide p5

    .line 92
    shr-long v2, p5, v4

    .line 93
    .line 94
    long-to-int p3, v2

    .line 95
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    and-long/2addr p5, v0

    .line 100
    long-to-int p5, p5

    .line 101
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result p5

    .line 105
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    int-to-long v2, p3

    .line 110
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    int-to-long p5, p3

    .line 115
    shl-long/2addr v2, v4

    .line 116
    and-long/2addr p5, v0

    .line 117
    or-long/2addr p5, v2

    .line 118
    iget p3, p0, LY0/c;->c:F

    .line 119
    .line 120
    sub-float/2addr p3, p2

    .line 121
    iget p0, p0, LY0/c;->d:F

    .line 122
    .line 123
    sub-float/2addr p0, p1

    .line 124
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    int-to-long p1, p1

    .line 129
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-long v2, p0

    .line 134
    shl-long p0, p1, v4

    .line 135
    .line 136
    and-long p2, v2, v0

    .line 137
    .line 138
    or-long/2addr p0, p2

    .line 139
    invoke-static {p5, p6, p0, p1}, Lw7/c;->g(JJ)LY0/c;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    iget-object p1, p4, LG1/A;->a:LG1/v;

    .line 144
    .line 145
    iget-object p1, p1, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, LG1/A;

    .line 152
    .line 153
    invoke-static {p1, p4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    iget-object p1, p4, LG1/A;->b:LG1/p;

    .line 160
    .line 161
    invoke-interface {p1, p0}, LG1/p;->f(LY0/c;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    :goto_1
    return-void
.end method

.method public static final v(LG1/v;Lr0/P;LG1/u;LG1/k;La3/E;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lr0/P;->d:LU3/c;

    .line 2
    .line 3
    iget-object v1, p1, Lr0/P;->v:Lr0/t;

    .line 4
    .line 5
    iget-object v2, p1, Lr0/P;->w:Lr0/t;

    .line 6
    .line 7
    new-instance v3, LOe/v;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lr0/h;

    .line 13
    .line 14
    invoke-direct {v4, v0, v1, v3}, Lr0/h;-><init>(LU3/c;Lr0/t;LOe/v;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LG1/v;->a:LG1/p;

    .line 18
    .line 19
    invoke-interface {v0, p2, p3, v4, v2}, LG1/p;->a(LG1/u;LG1/k;Lr0/h;Lr0/t;)V

    .line 20
    .line 21
    .line 22
    new-instance p3, LG1/A;

    .line 23
    .line 24
    invoke-direct {p3, p0, v0}, LG1/A;-><init>(LG1/v;LG1/p;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-object p3, v3, LOe/v;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p3, p1, Lr0/P;->e:LG1/A;

    .line 35
    .line 36
    invoke-static {p1, p2, p4}, Lr0/M;->t(Lr0/P;LG1/u;La3/E;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static final w(LS0/p;LB1/g;LB1/a0;LNe/d;IZIILF1/h;Ljava/util/List;LNe/d;LZ0/s;LNe/d;)LS0/p;
    .locals 13

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

    .line 12
    .line 13
    move/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    move-object/from16 v9, p9

    .line 18
    .line 19
    move-object/from16 v10, p10

    .line 20
    .line 21
    move-object/from16 v11, p11

    .line 22
    .line 23
    move-object/from16 v12, p12

    .line 24
    .line 25
    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LB1/g;LB1/a0;LF1/h;LNe/d;IZIILjava/util/List;LNe/d;LZ0/s;LNe/d;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, LS0/m;->b:LS0/m;

    .line 29
    .line 30
    invoke-interface {p0, p1}, LS0/p;->f(LS0/p;)LS0/p;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0, v0}, LS0/p;->f(LS0/p;)LS0/p;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final x(II)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-nez v2, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v3, "both minLines "

    .line 15
    .line 16
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, " and maxLines "

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v3, " must be greater than zero"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lh0/a;->a(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    if-gt p0, p1, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    if-nez v0, :cond_3

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    const-string v1, "minLines "

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " must be less than or equal to maxLines "

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lh0/a;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    return-void
.end method

.method public static final y(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of transformed text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.originalToTransformed returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x5d

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh0/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public static final z(III)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p0, :cond_0

    .line 3
    .line 4
    if-gt p0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, " -> "

    .line 10
    .line 11
    const-string v1, " is not in range of original text [0, "

    .line 12
    .line 13
    const-string v2, "OffsetMapping.transformedToOriginal returned invalid mapping: "

    .line 14
    .line 15
    invoke-static {p2, p0, v2, v0, v1}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 p1, 0x5d

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lh0/a;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
