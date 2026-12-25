.class public abstract LD0/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LD0/v;->a:F

    .line 5
    .line 6
    const/16 v1, 0x30

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    sput v1, LD0/v;->b:F

    .line 10
    .line 11
    sput v0, LD0/v;->c:F

    .line 12
    .line 13
    return-void
.end method

.method public static final a(La0/I;LF0/b0;Lc0/p0;LS0/p;LN0/e;LF0/q;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v11, p5

    .line 10
    .line 11
    const v0, 0x4037b988

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v0, v6

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v2

    .line 28
    :goto_0
    or-int v0, p6, v0

    .line 29
    .line 30
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v7

    .line 42
    invoke-virtual {v11, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v11, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x4000

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x2000

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    and-int/lit16 v7, v0, 0x2493

    .line 67
    .line 68
    const/16 v8, 0x2492

    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v9, 0x1

    .line 72
    if-eq v7, v8, :cond_4

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v12

    .line 77
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v11, v8, v7}, LF0/q;->P(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_15

    .line 84
    .line 85
    const-string v7, "DropDownMenu"

    .line 86
    .line 87
    and-int/lit8 v0, v0, 0xe

    .line 88
    .line 89
    const/16 v8, 0x30

    .line 90
    .line 91
    or-int/2addr v0, v8

    .line 92
    sget v8, La0/l0;->a:I

    .line 93
    .line 94
    and-int/lit8 v8, v0, 0xe

    .line 95
    .line 96
    const/4 v13, 0x6

    .line 97
    xor-int/2addr v8, v13

    .line 98
    if-le v8, v6, :cond_5

    .line 99
    .line 100
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-nez v8, :cond_6

    .line 105
    .line 106
    :cond_5
    and-int/2addr v0, v13

    .line 107
    if-ne v0, v6, :cond_7

    .line 108
    .line 109
    :cond_6
    move v0, v9

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    move v0, v12

    .line 112
    :goto_5
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const/4 v14, 0x0

    .line 117
    sget-object v15, LF0/m;->a:LF0/W;

    .line 118
    .line 119
    if-nez v0, :cond_8

    .line 120
    .line 121
    if-ne v8, v15, :cond_a

    .line 122
    .line 123
    :cond_8
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    if-eqz v8, :cond_9

    .line 128
    .line 129
    invoke-virtual {v8}, LQ0/g;->e()LNe/d;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    move-object v10, v0

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    move-object v10, v14

    .line 136
    :goto_6
    invoke-static {v8}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    :try_start_0
    new-instance v0, La0/i0;

    .line 141
    .line 142
    invoke-direct {v0, v1, v14, v7}, La0/i0;-><init>(La0/I;La0/i0;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-static {v8, v13, v10}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    move-object v8, v0

    .line 152
    :cond_a
    check-cast v8, La0/i0;

    .line 153
    .line 154
    const v0, -0x50e41da0

    .line 155
    .line 156
    .line 157
    invoke-virtual {v11, v0}, LF0/q;->Y(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v1, La0/I;->c:LF0/b0;

    .line 161
    .line 162
    check-cast v0, LF0/L0;

    .line 163
    .line 164
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v8, v0, v11, v12}, La0/i0;->a(Ljava/lang/Object;LF0/q;I)V

    .line 169
    .line 170
    .line 171
    iget-object v0, v8, La0/i0;->d:LF0/b0;

    .line 172
    .line 173
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v8}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    if-nez v7, :cond_b

    .line 185
    .line 186
    if-ne v10, v15, :cond_c

    .line 187
    .line 188
    :cond_b
    new-instance v10, La0/j0;

    .line 189
    .line 190
    invoke-direct {v10, v8, v9}, La0/j0;-><init>(La0/i0;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v11, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_c
    check-cast v10, LNe/d;

    .line 197
    .line 198
    invoke-static {v8, v10, v11}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, La0/c;->j:La0/n0;

    .line 202
    .line 203
    invoke-virtual {v8}, La0/i0;->c()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    check-cast v7, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    const v13, -0x6d4ea05c

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11, v13}, LF0/q;->Y(I)V

    .line 217
    .line 218
    .line 219
    const v16, 0x3f4ccccd    # 0.8f

    .line 220
    .line 221
    .line 222
    const/high16 v17, 0x3f800000    # 1.0f

    .line 223
    .line 224
    if-eqz v7, :cond_d

    .line 225
    .line 226
    move/from16 v7, v17

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    move/from16 v7, v16

    .line 230
    .line 231
    :goto_7
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v0, LF0/L0;

    .line 239
    .line 240
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    check-cast v18, Ljava/lang/Boolean;

    .line 245
    .line 246
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 247
    .line 248
    .line 249
    move-result v18

    .line 250
    invoke-virtual {v11, v13}, LF0/q;->Y(I)V

    .line 251
    .line 252
    .line 253
    if-eqz v18, :cond_e

    .line 254
    .line 255
    move/from16 v16, v17

    .line 256
    .line 257
    :cond_e
    invoke-virtual {v11, v12}, LF0/q;->p(Z)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 261
    .line 262
    .line 263
    move-result-object v13

    .line 264
    invoke-virtual {v8}, La0/i0;->f()La0/e0;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    const v9, 0x1a8d69bf

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v9}, LF0/q;->Y(I)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-interface {v6, v9, v14}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    if-eqz v6, :cond_f

    .line 283
    .line 284
    const/16 v6, 0x78

    .line 285
    .line 286
    move-object/from16 v19, v0

    .line 287
    .line 288
    sget-object v0, La0/w;->b:La0/r;

    .line 289
    .line 290
    invoke-static {v6, v12, v0, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move v2, v12

    .line 295
    goto :goto_8

    .line 296
    :cond_f
    move-object/from16 v19, v0

    .line 297
    .line 298
    const/16 v0, 0x4a

    .line 299
    .line 300
    const/4 v2, 0x4

    .line 301
    const/4 v6, 0x0

    .line 302
    const/4 v12, 0x1

    .line 303
    invoke-static {v12, v0, v6, v2}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const/4 v2, 0x0

    .line 308
    :goto_8
    invoke-virtual {v11, v2}, LF0/q;->p(Z)V

    .line 309
    .line 310
    .line 311
    move-object v6, v9

    .line 312
    move-object v9, v0

    .line 313
    move-object v0, v6

    .line 314
    move-object v6, v8

    .line 315
    move-object v8, v13

    .line 316
    invoke-static/range {v6 .. v11}, La0/l0;->c(La0/i0;Ljava/lang/Object;Ljava/lang/Object;La0/m0;La0/n0;LF0/q;)La0/g0;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v6}, La0/i0;->c()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    const v8, -0x5e139348

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v8}, LF0/q;->Y(I)V

    .line 334
    .line 335
    .line 336
    const/4 v9, 0x0

    .line 337
    if-eqz v7, :cond_10

    .line 338
    .line 339
    move/from16 v7, v17

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_10
    move v7, v9

    .line 343
    :goto_9
    invoke-virtual {v11, v2}, LF0/q;->p(Z)V

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-virtual/range {v19 .. v19}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    check-cast v13, Ljava/lang/Boolean;

    .line 355
    .line 356
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    invoke-virtual {v11, v8}, LF0/q;->Y(I)V

    .line 361
    .line 362
    .line 363
    if-eqz v13, :cond_11

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_11
    move/from16 v17, v9

    .line 367
    .line 368
    :goto_a
    invoke-virtual {v11, v2}, LF0/q;->p(Z)V

    .line 369
    .line 370
    .line 371
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 372
    .line 373
    .line 374
    move-result-object v8

    .line 375
    invoke-virtual {v6}, La0/i0;->f()La0/e0;

    .line 376
    .line 377
    .line 378
    move-result-object v9

    .line 379
    const v13, 0x29c876d3

    .line 380
    .line 381
    .line 382
    invoke-virtual {v11, v13}, LF0/q;->Y(I)V

    .line 383
    .line 384
    .line 385
    invoke-interface {v9, v0, v14}, La0/e0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_12

    .line 390
    .line 391
    const/16 v0, 0x1e

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v13, 0x6

    .line 395
    invoke-static {v0, v2, v9, v13}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_b
    move-object v9, v0

    .line 400
    goto :goto_c

    .line 401
    :cond_12
    const/4 v9, 0x0

    .line 402
    const/4 v13, 0x6

    .line 403
    const/16 v0, 0x4b

    .line 404
    .line 405
    invoke-static {v0, v2, v9, v13}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    goto :goto_b

    .line 410
    :goto_c
    invoke-virtual {v11, v2}, LF0/q;->p(Z)V

    .line 411
    .line 412
    .line 413
    invoke-static/range {v6 .. v11}, La0/l0;->c(La0/i0;Ljava/lang/Object;Ljava/lang/Object;La0/m0;La0/n0;LF0/q;)La0/g0;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v11, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-virtual {v11, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    or-int/2addr v2, v6

    .line 426
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    if-nez v2, :cond_14

    .line 431
    .line 432
    if-ne v6, v15, :cond_13

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_13
    move-object/from16 v2, p1

    .line 436
    .line 437
    goto :goto_e

    .line 438
    :cond_14
    :goto_d
    new-instance v6, LC0/D;

    .line 439
    .line 440
    move-object/from16 v2, p1

    .line 441
    .line 442
    const/4 v7, 0x2

    .line 443
    invoke-direct {v6, v2, v12, v0, v7}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :goto_e
    check-cast v6, LNe/d;

    .line 450
    .line 451
    sget-object v0, LS0/m;->b:LS0/m;

    .line 452
    .line 453
    invoke-static {v0, v6}, Landroidx/compose/ui/graphics/a;->a(LS0/p;LNe/d;)LS0/p;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    new-instance v0, LD0/u;

    .line 458
    .line 459
    const/4 v7, 0x0

    .line 460
    invoke-direct {v0, v4, v3, v5, v7}, LD0/u;-><init>(LS0/p;Ljava/lang/Object;LN0/e;I)V

    .line 461
    .line 462
    .line 463
    const v7, -0x2a2547bb

    .line 464
    .line 465
    .line 466
    invoke-static {v7, v0, v11}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    const/high16 v14, 0x1b0000

    .line 471
    .line 472
    const/16 v15, 0x1e

    .line 473
    .line 474
    const/4 v7, 0x0

    .line 475
    const-wide/16 v8, 0x0

    .line 476
    .line 477
    const/4 v10, 0x0

    .line 478
    sget v11, LD0/v;->a:F

    .line 479
    .line 480
    move-object/from16 v13, p5

    .line 481
    .line 482
    invoke-static/range {v6 .. v15}, LD0/n;->a(LS0/p;Lq0/d;JLc0/q;FLN0/e;LF0/q;II)V

    .line 483
    .line 484
    .line 485
    goto :goto_f

    .line 486
    :catchall_0
    move-exception v0

    .line 487
    invoke-static {v8, v13, v10}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_15
    move-object/from16 v2, p1

    .line 492
    .line 493
    invoke-virtual/range {p5 .. p5}, LF0/q;->S()V

    .line 494
    .line 495
    .line 496
    :goto_f
    invoke-virtual/range {p5 .. p5}, LF0/q;->r()LF0/p0;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    if-eqz v8, :cond_16

    .line 501
    .line 502
    new-instance v0, LB9/B;

    .line 503
    .line 504
    const/4 v7, 0x1

    .line 505
    move/from16 v6, p6

    .line 506
    .line 507
    invoke-direct/range {v0 .. v7}, LB9/B;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lye/e;II)V

    .line 508
    .line 509
    .line 510
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 511
    .line 512
    :cond_16
    return-void
.end method
