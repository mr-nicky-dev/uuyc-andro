.class public abstract LG8/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x258

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LG8/s;->a:F

    .line 5
    .line 6
    const/16 v0, 0x384

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, LG8/s;->b:F

    .line 10
    .line 11
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLE8/s;LF0/q;I)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v7, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v13, p6

    .line 14
    .line 15
    move/from16 v3, p7

    .line 16
    .line 17
    const v4, -0x359bee2d

    .line 18
    .line 19
    .line 20
    invoke-virtual {v13, v4}, LF0/q;->Z(I)LF0/q;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v4, v3, 0x6

    .line 24
    .line 25
    const/4 v5, 0x4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v13, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v4, 0x2

    .line 37
    :goto_0
    or-int/2addr v4, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v3

    .line 40
    :goto_1
    and-int/lit8 v10, v3, 0x30

    .line 41
    .line 42
    if-nez v10, :cond_3

    .line 43
    .line 44
    invoke-virtual {v13, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v10, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v4, v10

    .line 56
    :cond_3
    and-int/lit16 v10, v3, 0x180

    .line 57
    .line 58
    if-nez v10, :cond_5

    .line 59
    .line 60
    invoke-virtual {v13, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v10

    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    const/16 v10, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v10, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v10

    .line 72
    :cond_5
    and-int/lit16 v10, v3, 0xc00

    .line 73
    .line 74
    if-nez v10, :cond_7

    .line 75
    .line 76
    invoke-virtual {v13, v7}, LF0/q;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    const/16 v10, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v10, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v4, v10

    .line 88
    :cond_7
    and-int/lit16 v10, v3, 0x6000

    .line 89
    .line 90
    if-nez v10, :cond_9

    .line 91
    .line 92
    invoke-virtual {v13, v8}, LF0/q;->g(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_8

    .line 97
    .line 98
    const/16 v10, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v10, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v4, v10

    .line 104
    :cond_9
    const/high16 v10, 0x30000

    .line 105
    .line 106
    and-int/2addr v10, v3

    .line 107
    if-nez v10, :cond_b

    .line 108
    .line 109
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_a

    .line 114
    .line 115
    const/high16 v10, 0x20000

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/high16 v10, 0x10000

    .line 119
    .line 120
    :goto_6
    or-int/2addr v4, v10

    .line 121
    :cond_b
    move/from16 v32, v4

    .line 122
    .line 123
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int v4, v32, v4

    .line 127
    .line 128
    const v10, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v4, v10, :cond_c

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v4, 0x0

    .line 136
    :goto_7
    and-int/lit8 v10, v32, 0x1

    .line 137
    .line 138
    invoke-virtual {v13, v10, v4}, LF0/q;->P(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_29

    .line 143
    .line 144
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v10, LF0/m;->a:LF0/W;

    .line 149
    .line 150
    if-ne v4, v10, :cond_d

    .line 151
    .line 152
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v13, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    check-cast v4, LF0/b0;

    .line 162
    .line 163
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-ne v9, v10, :cond_e

    .line 168
    .line 169
    new-instance v9, LG1/u;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    const/16 v20, 0x0

    .line 176
    .line 177
    invoke-static {v11, v11}, LB1/s;->b(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    invoke-direct {v9, v5, v1, v14, v15}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 182
    .line 183
    .line 184
    invoke-static {v9}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    invoke-virtual {v13, v9}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_e
    const/16 v20, 0x0

    .line 193
    .line 194
    :goto_8
    check-cast v9, LF0/b0;

    .line 195
    .line 196
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-ne v11, v10, :cond_f

    .line 201
    .line 202
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v11}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v13, v11}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    check-cast v11, LF0/b0;

    .line 214
    .line 215
    and-int/lit8 v14, v32, 0xe

    .line 216
    .line 217
    if-ne v14, v5, :cond_10

    .line 218
    .line 219
    const/4 v15, 0x1

    .line 220
    goto :goto_9

    .line 221
    :cond_10
    move/from16 v15, v20

    .line 222
    .line 223
    :goto_9
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    if-nez v15, :cond_11

    .line 228
    .line 229
    if-ne v12, v10, :cond_12

    .line 230
    .line 231
    :cond_11
    new-instance v12, LG8/o;

    .line 232
    .line 233
    const/4 v15, 0x0

    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-direct {v12, v1, v9, v5, v15}, LG8/o;-><init>(Ljava/lang/String;LF0/b0;LCe/d;I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v12}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_12
    check-cast v12, LNe/f;

    .line 242
    .line 243
    invoke-static {v13, v12, v1}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    sget-object v5, LS0/m;->b:LS0/m;

    .line 247
    .line 248
    const/high16 v12, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v5, v12}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 251
    .line 252
    .line 253
    move-result-object v15

    .line 254
    const/16 v12, 0x32

    .line 255
    .line 256
    int-to-float v12, v12

    .line 257
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/d;->g(LS0/p;F)LS0/p;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    if-ne v15, v10, :cond_13

    .line 266
    .line 267
    new-instance v15, LF9/e;

    .line 268
    .line 269
    const/4 v1, 0x4

    .line 270
    invoke-direct {v15, v11, v1}, LF9/e;-><init>(LF0/b0;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13, v15}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_13
    check-cast v15, LNe/d;

    .line 277
    .line 278
    invoke-static {v12, v15}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    sget-object v12, LS0/c;->a:LS0/h;

    .line 283
    .line 284
    move/from16 v15, v20

    .line 285
    .line 286
    invoke-static {v12, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    move/from16 v23, v14

    .line 291
    .line 292
    iget-wide v14, v13, LF0/q;->T:J

    .line 293
    .line 294
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 295
    .line 296
    .line 297
    move-result v14

    .line 298
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    invoke-static {v13, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    sget-object v24, Lq1/j;->K0:Lq1/i;

    .line 307
    .line 308
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    move-object/from16 v24, v11

    .line 312
    .line 313
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 314
    .line 315
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 316
    .line 317
    .line 318
    iget-boolean v3, v13, LF0/q;->S:Z

    .line 319
    .line 320
    if-eqz v3, :cond_14

    .line 321
    .line 322
    invoke-virtual {v13, v11}, LF0/q;->k(LNe/a;)V

    .line 323
    .line 324
    .line 325
    goto :goto_a

    .line 326
    :cond_14
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 327
    .line 328
    .line 329
    :goto_a
    sget-object v3, Lq1/i;->e:Lq1/h;

    .line 330
    .line 331
    invoke-static {v13, v3, v12}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    sget-object v12, Lq1/i;->d:Lq1/h;

    .line 335
    .line 336
    invoke-static {v13, v12, v15}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v15, Lq1/i;->f:Lq1/h;

    .line 340
    .line 341
    move-object/from16 v25, v9

    .line 342
    .line 343
    iget-boolean v9, v13, LF0/q;->S:Z

    .line 344
    .line 345
    if-nez v9, :cond_15

    .line 346
    .line 347
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    invoke-static {v9, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_16

    .line 360
    .line 361
    :cond_15
    invoke-static {v14, v13, v14, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 362
    .line 363
    .line 364
    :cond_16
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 365
    .line 366
    invoke-static {v13, v6, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/high16 v1, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    sget-object v9, Li0/h;->a:Li0/b;

    .line 376
    .line 377
    sget-object v14, LS0/c;->j:LS0/g;

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    invoke-static {v9, v14, v13, v8}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 381
    .line 382
    .line 383
    move-result-object v14

    .line 384
    move-object/from16 v20, v9

    .line 385
    .line 386
    iget-wide v8, v13, LF0/q;->T:J

    .line 387
    .line 388
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 393
    .line 394
    .line 395
    move-result-object v9

    .line 396
    invoke-static {v13, v1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v7, v13, LF0/q;->S:Z

    .line 404
    .line 405
    if-eqz v7, :cond_17

    .line 406
    .line 407
    invoke-virtual {v13, v11}, LF0/q;->k(LNe/a;)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_17
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-static {v13, v3, v14}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v13, v12, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-boolean v7, v13, LF0/q;->S:Z

    .line 421
    .line 422
    if-nez v7, :cond_18

    .line 423
    .line 424
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-static {v7, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-nez v7, :cond_19

    .line 437
    .line 438
    :cond_18
    invoke-static {v8, v13, v8, v15}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 439
    .line 440
    .line 441
    :cond_19
    invoke-static {v13, v6, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    sget-object v1, LS0/c;->k:LS0/g;

    .line 445
    .line 446
    new-instance v9, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 447
    .line 448
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v13, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    if-nez v7, :cond_1a

    .line 460
    .line 461
    if-ne v8, v10, :cond_1b

    .line 462
    .line 463
    :cond_1a
    new-instance v8, LE8/o;

    .line 464
    .line 465
    const/4 v7, 0x5

    .line 466
    invoke-direct {v8, v0, v7}, LE8/o;-><init>(LE8/s;I)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_1b
    check-cast v8, LNe/a;

    .line 473
    .line 474
    const/4 v14, 0x0

    .line 475
    move-object v7, v15

    .line 476
    const/4 v15, 0x3

    .line 477
    move-object/from16 v26, v10

    .line 478
    .line 479
    const/4 v10, 0x0

    .line 480
    move-object/from16 v27, v11

    .line 481
    .line 482
    const/4 v11, 0x0

    .line 483
    move-object/from16 v36, v4

    .line 484
    .line 485
    move-object v0, v7

    .line 486
    move-object v7, v12

    .line 487
    move-object/from16 v4, v20

    .line 488
    .line 489
    move/from16 v34, v23

    .line 490
    .line 491
    move-object/from16 v33, v24

    .line 492
    .line 493
    move-object/from16 v35, v25

    .line 494
    .line 495
    move-object/from16 v39, v26

    .line 496
    .line 497
    const/16 v38, 0x10

    .line 498
    .line 499
    move-object v12, v8

    .line 500
    move-object/from16 v8, v27

    .line 501
    .line 502
    invoke-static/range {v9 .. v15}, LUd/z;->E(LS0/p;ZLg0/i;LNe/a;LF0/q;II)LS0/p;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    const/16 v10, 0x30

    .line 507
    .line 508
    invoke-static {v4, v1, v13, v10}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    iget-wide v10, v13, LF0/q;->T:J

    .line 513
    .line 514
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 515
    .line 516
    .line 517
    move-result v4

    .line 518
    invoke-virtual {v13}, LF0/q;->l()LF0/k0;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    invoke-static {v13, v9}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    invoke-virtual {v13}, LF0/q;->b0()V

    .line 527
    .line 528
    .line 529
    iget-boolean v11, v13, LF0/q;->S:Z

    .line 530
    .line 531
    if-eqz v11, :cond_1c

    .line 532
    .line 533
    invoke-virtual {v13, v8}, LF0/q;->k(LNe/a;)V

    .line 534
    .line 535
    .line 536
    goto :goto_c

    .line 537
    :cond_1c
    invoke-virtual {v13}, LF0/q;->l0()V

    .line 538
    .line 539
    .line 540
    :goto_c
    invoke-static {v13, v3, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-static {v13, v7, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-boolean v1, v13, LF0/q;->S:Z

    .line 547
    .line 548
    if-nez v1, :cond_1d

    .line 549
    .line 550
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    if-nez v1, :cond_1e

    .line 563
    .line 564
    :cond_1d
    invoke-static {v4, v13, v4, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 565
    .line 566
    .line 567
    :cond_1e
    invoke-static {v13, v6, v9}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    new-instance v0, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    const-string v1, "+"

    .line 573
    .line 574
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v9

    .line 584
    invoke-static/range {v38 .. v38}, Lw7/c;->E(I)J

    .line 585
    .line 586
    .line 587
    move-result-wide v13

    .line 588
    sget-object v15, LF1/s;->c:LF1/s;

    .line 589
    .line 590
    sget-wide v11, Lqb/a;->X:J

    .line 591
    .line 592
    const/16 v30, 0x0

    .line 593
    .line 594
    const v31, 0x1ffd2

    .line 595
    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    const-wide/16 v16, 0x0

    .line 599
    .line 600
    const/16 v18, 0x0

    .line 601
    .line 602
    const/16 v19, 0x0

    .line 603
    .line 604
    const-wide/16 v20, 0x0

    .line 605
    .line 606
    const/16 v22, 0x0

    .line 607
    .line 608
    const/16 v23, 0x0

    .line 609
    .line 610
    const/16 v24, 0x0

    .line 611
    .line 612
    const/16 v25, 0x0

    .line 613
    .line 614
    const/16 v26, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    const v29, 0x30c00

    .line 619
    .line 620
    .line 621
    move-object/from16 v28, p6

    .line 622
    .line 623
    invoke-static/range {v9 .. v31}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 624
    .line 625
    .line 626
    move-object v0, v15

    .line 627
    move-object/from16 v13, v28

    .line 628
    .line 629
    invoke-static {}, LOf/d;->v()Lbg/b;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-static {v1, v13}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    move/from16 v1, v38

    .line 638
    .line 639
    int-to-float v3, v1

    .line 640
    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    const/16 v15, 0x1b0

    .line 645
    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    move-object v14, v13

    .line 649
    move-wide v12, v11

    .line 650
    move-object v11, v3

    .line 651
    invoke-static/range {v9 .. v16}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 652
    .line 653
    .line 654
    move-object v6, v14

    .line 655
    const/4 v7, 0x1

    .line 656
    invoke-virtual {v6, v7}, LF0/q;->p(Z)V

    .line 657
    .line 658
    .line 659
    new-instance v3, Landroidx/compose/foundation/layout/VerticalAlignElement;

    .line 660
    .line 661
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    move-object/from16 v8, v39

    .line 669
    .line 670
    if-ne v4, v8, :cond_1f

    .line 671
    .line 672
    new-instance v4, LF9/e;

    .line 673
    .line 674
    const/4 v9, 0x5

    .line 675
    move-object/from16 v10, v36

    .line 676
    .line 677
    invoke-direct {v4, v10, v9}, LF9/e;-><init>(LF0/b0;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v6, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    goto :goto_d

    .line 684
    :cond_1f
    move-object/from16 v10, v36

    .line 685
    .line 686
    :goto_d
    check-cast v4, LNe/d;

    .line 687
    .line 688
    invoke-static {v3, v4}, Landroidx/compose/ui/focus/a;->b(LS0/p;LNe/d;)LS0/p;

    .line 689
    .line 690
    .line 691
    move-result-object v9

    .line 692
    invoke-interface/range {v35 .. v35}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    move-object/from16 v23, v3

    .line 697
    .line 698
    check-cast v23, LG1/u;

    .line 699
    .line 700
    const/16 v3, 0x7b

    .line 701
    .line 702
    const/4 v15, 0x0

    .line 703
    invoke-static {v15, v3}, Lr0/O;->a(II)Lr0/O;

    .line 704
    .line 705
    .line 706
    move-result-object v24

    .line 707
    new-instance v3, LZ0/O;

    .line 708
    .line 709
    sget-wide v11, Lqb/a;->a:J

    .line 710
    .line 711
    invoke-direct {v3, v11, v12}, LZ0/O;-><init>(J)V

    .line 712
    .line 713
    .line 714
    move-wide v13, v11

    .line 715
    sget-wide v11, Lqb/a;->V:J

    .line 716
    .line 717
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 718
    .line 719
    .line 720
    move-result-wide v15

    .line 721
    const/16 v1, 0x18

    .line 722
    .line 723
    invoke-static {v1}, Lw7/c;->E(I)J

    .line 724
    .line 725
    .line 726
    move-result-wide v19

    .line 727
    move-object/from16 v36, v10

    .line 728
    .line 729
    new-instance v10, LB1/a0;

    .line 730
    .line 731
    const/16 v21, 0x0

    .line 732
    .line 733
    const v22, 0xfdfff8

    .line 734
    .line 735
    .line 736
    move-wide/from16 v25, v13

    .line 737
    .line 738
    move-wide v13, v15

    .line 739
    const-wide/16 v16, 0x0

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    move-object v15, v0

    .line 744
    move-wide/from16 v27, v25

    .line 745
    .line 746
    invoke-direct/range {v10 .. v22}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 747
    .line 748
    .line 749
    and-int/lit8 v0, v32, 0x70

    .line 750
    .line 751
    const/16 v11, 0x20

    .line 752
    .line 753
    if-ne v0, v11, :cond_20

    .line 754
    .line 755
    move v15, v7

    .line 756
    :goto_e
    move/from16 v0, v34

    .line 757
    .line 758
    const/4 v1, 0x4

    .line 759
    goto :goto_f

    .line 760
    :cond_20
    const/4 v15, 0x0

    .line 761
    goto :goto_e

    .line 762
    :goto_f
    if-ne v0, v1, :cond_21

    .line 763
    .line 764
    move v0, v7

    .line 765
    goto :goto_10

    .line 766
    :cond_21
    const/4 v0, 0x0

    .line 767
    :goto_10
    or-int/2addr v0, v15

    .line 768
    move-object/from16 v1, p5

    .line 769
    .line 770
    invoke-virtual {v6, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    or-int/2addr v0, v4

    .line 775
    invoke-virtual {v6}, LF0/q;->M()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    if-nez v0, :cond_23

    .line 780
    .line 781
    if-ne v4, v8, :cond_22

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_22
    move-object v2, v1

    .line 785
    move-object/from16 v21, v3

    .line 786
    .line 787
    move-object/from16 v22, v5

    .line 788
    .line 789
    move-object/from16 v1, p0

    .line 790
    .line 791
    goto :goto_12

    .line 792
    :cond_23
    :goto_11
    new-instance v0, LB9/D0;

    .line 793
    .line 794
    move-object/from16 v22, v5

    .line 795
    .line 796
    const/4 v5, 0x1

    .line 797
    move-object/from16 v21, v3

    .line 798
    .line 799
    move-object/from16 v4, v35

    .line 800
    .line 801
    move-object v3, v2

    .line 802
    move-object v2, v1

    .line 803
    move-object/from16 v1, p0

    .line 804
    .line 805
    invoke-direct/range {v0 .. v5}, LB9/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v6, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    move-object v4, v0

    .line 812
    :goto_12
    check-cast v4, LNe/d;

    .line 813
    .line 814
    new-instance v0, LG8/l;

    .line 815
    .line 816
    const/4 v3, 0x0

    .line 817
    move/from16 v5, p3

    .line 818
    .line 819
    invoke-direct {v0, v1, v2, v5, v3}, LG8/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 820
    .line 821
    .line 822
    const v3, -0x138b11f4

    .line 823
    .line 824
    .line 825
    invoke-static {v3, v0, v6}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const/high16 v25, 0x30000

    .line 830
    .line 831
    const/16 v26, 0x3f98

    .line 832
    .line 833
    const/4 v12, 0x0

    .line 834
    const/4 v15, 0x0

    .line 835
    const/16 v16, 0x0

    .line 836
    .line 837
    const/16 v17, 0x0

    .line 838
    .line 839
    const/16 v18, 0x0

    .line 840
    .line 841
    const/16 v19, 0x0

    .line 842
    .line 843
    const/16 v20, 0x0

    .line 844
    .line 845
    move-object/from16 v14, v24

    .line 846
    .line 847
    const/16 v24, 0x0

    .line 848
    .line 849
    move-object/from16 v13, v22

    .line 850
    .line 851
    move-object/from16 v22, v0

    .line 852
    .line 853
    move-object v0, v13

    .line 854
    move-object v13, v10

    .line 855
    move/from16 v37, v11

    .line 856
    .line 857
    move-object v10, v4

    .line 858
    move-object v11, v9

    .line 859
    move-object/from16 v9, v23

    .line 860
    .line 861
    move-object/from16 v23, v6

    .line 862
    .line 863
    invoke-static/range {v9 .. v26}, Lr0/j;->a(LG1/u;LNe/d;LS0/p;ZLB1/a0;Lr0/O;Lr0/N;ZIILB1/T;LNe/d;LZ0/n;LNe/g;LF0/q;III)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v13, v23

    .line 867
    .line 868
    invoke-virtual {v13, v7}, LF0/q;->p(Z)V

    .line 869
    .line 870
    .line 871
    sget-object v3, LS0/c;->h:LS0/h;

    .line 872
    .line 873
    sget-object v4, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 874
    .line 875
    invoke-virtual {v4, v0, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 876
    .line 877
    .line 878
    move-result-object v9

    .line 879
    int-to-float v10, v7

    .line 880
    invoke-interface/range {v36 .. v36}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    check-cast v3, Ljava/lang/Boolean;

    .line 885
    .line 886
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 887
    .line 888
    .line 889
    move-result v3

    .line 890
    if-eqz v3, :cond_24

    .line 891
    .line 892
    move-wide/from16 v11, v27

    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_24
    sget-wide v11, Lqb/a;->y:J

    .line 896
    .line 897
    :goto_13
    const/16 v14, 0x30

    .line 898
    .line 899
    const/4 v15, 0x0

    .line 900
    invoke-static/range {v9 .. v15}, LUd/z;->q(LS0/p;FJLF0/q;II)V

    .line 901
    .line 902
    .line 903
    if-eqz p4, :cond_25

    .line 904
    .line 905
    move-object/from16 v3, p2

    .line 906
    .line 907
    check-cast v3, Ljava/util/Collection;

    .line 908
    .line 909
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 910
    .line 911
    .line 912
    move-result v3

    .line 913
    if-nez v3, :cond_25

    .line 914
    .line 915
    move v9, v7

    .line 916
    goto :goto_14

    .line 917
    :cond_25
    const/4 v9, 0x0

    .line 918
    :goto_14
    const v3, 0xe000

    .line 919
    .line 920
    .line 921
    and-int v3, v32, v3

    .line 922
    .line 923
    const/16 v4, 0x4000

    .line 924
    .line 925
    if-ne v3, v4, :cond_26

    .line 926
    .line 927
    move v15, v7

    .line 928
    goto :goto_15

    .line 929
    :cond_26
    const/4 v15, 0x0

    .line 930
    :goto_15
    invoke-virtual {v13, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    or-int/2addr v3, v15

    .line 935
    invoke-virtual {v13}, LF0/q;->M()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v4

    .line 939
    if-nez v3, :cond_28

    .line 940
    .line 941
    if-ne v4, v8, :cond_27

    .line 942
    .line 943
    goto :goto_16

    .line 944
    :cond_27
    move/from16 v8, p4

    .line 945
    .line 946
    goto :goto_17

    .line 947
    :cond_28
    :goto_16
    new-instance v4, LG8/k;

    .line 948
    .line 949
    const/4 v3, 0x2

    .line 950
    move/from16 v8, p4

    .line 951
    .line 952
    invoke-direct {v4, v8, v2, v3}, LG8/k;-><init>(ZLE8/s;I)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v13, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    :goto_17
    move-object v10, v4

    .line 959
    check-cast v10, LNe/a;

    .line 960
    .line 961
    const/4 v3, 0x2

    .line 962
    int-to-float v4, v3

    .line 963
    const/16 v26, 0x0

    .line 964
    .line 965
    const/16 v27, 0xd

    .line 966
    .line 967
    const/16 v23, 0x0

    .line 968
    .line 969
    const/16 v25, 0x0

    .line 970
    .line 971
    move-object/from16 v22, v0

    .line 972
    .line 973
    move/from16 v24, v4

    .line 974
    .line 975
    invoke-static/range {v22 .. v27}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-interface/range {v33 .. v33}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v4

    .line 983
    check-cast v4, Ljava/lang/Number;

    .line 984
    .line 985
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 986
    .line 987
    .line 988
    move-result v4

    .line 989
    invoke-static {v4}, LUd/z;->W(I)F

    .line 990
    .line 991
    .line 992
    move-result v4

    .line 993
    const/4 v6, 0x0

    .line 994
    invoke-static {v0, v4, v6, v3}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 995
    .line 996
    .line 997
    move-result-object v11

    .line 998
    const/4 v15, 0x0

    .line 999
    int-to-float v0, v15

    .line 1000
    const/16 v3, 0x8

    .line 1001
    .line 1002
    int-to-float v3, v3

    .line 1003
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1004
    .line 1005
    .line 1006
    move-result v0

    .line 1007
    int-to-long v14, v0

    .line 1008
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v0

    .line 1012
    int-to-long v3, v0

    .line 1013
    shl-long v14, v14, v37

    .line 1014
    .line 1015
    const-wide v16, 0xffffffffL

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    and-long v3, v3, v16

    .line 1021
    .line 1022
    or-long/2addr v3, v14

    .line 1023
    new-instance v15, LR1/y;

    .line 1024
    .line 1025
    const/16 v0, 0xe

    .line 1026
    .line 1027
    invoke-direct {v15, v0}, LR1/y;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v0, LD9/j2;

    .line 1031
    .line 1032
    const/4 v6, 0x1

    .line 1033
    move-object/from16 v12, p2

    .line 1034
    .line 1035
    invoke-direct {v0, v6, v12, v2}, LD9/j2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    const v6, -0xebb6b86

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v6, v0, v13}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v16

    .line 1045
    const v18, 0x1b0c00

    .line 1046
    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    move-object/from16 v17, v13

    .line 1050
    .line 1051
    move-wide v12, v3

    .line 1052
    invoke-static/range {v9 .. v18}, LD0/d;->a(ZLNe/a;LS0/p;JLc0/p0;LR1/y;LN0/e;LF0/q;I)V

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v13, v17

    .line 1056
    .line 1057
    invoke-virtual {v13, v7}, LF0/q;->p(Z)V

    .line 1058
    .line 1059
    .line 1060
    goto :goto_18

    .line 1061
    :cond_29
    move-object v2, v0

    .line 1062
    move v5, v7

    .line 1063
    invoke-virtual {v13}, LF0/q;->S()V

    .line 1064
    .line 1065
    .line 1066
    :goto_18
    invoke-virtual {v13}, LF0/q;->r()LF0/p0;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v9

    .line 1070
    if-eqz v9, :cond_2a

    .line 1071
    .line 1072
    new-instance v0, Ls9/B0;

    .line 1073
    .line 1074
    move-object/from16 v3, p2

    .line 1075
    .line 1076
    move/from16 v7, p7

    .line 1077
    .line 1078
    move-object v6, v2

    .line 1079
    move v4, v5

    .line 1080
    move v5, v8

    .line 1081
    move-object/from16 v2, p1

    .line 1082
    .line 1083
    invoke-direct/range {v0 .. v7}, Ls9/B0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLE8/s;I)V

    .line 1084
    .line 1085
    .line 1086
    iput-object v0, v9, LF0/p0;->d:LNe/f;

    .line 1087
    .line 1088
    :cond_2a
    return-void
.end method

.method public static final b(ZLS0/p;LN0/e;LN0/e;LF0/q;I)V
    .locals 8

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const v1, -0x27323d06

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, v1}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p4, p0}, LF0/q;->g(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x4

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, p5

    .line 23
    invoke-virtual {p4, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v3, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v3

    .line 35
    and-int/lit16 v3, v1, 0x493

    .line 36
    .line 37
    const/16 v4, 0x492

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v3, v4, :cond_2

    .line 42
    .line 43
    move v3, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v3, v5

    .line 46
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p4, v4, v3}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_9

    .line 53
    .line 54
    and-int/lit8 v1, v1, 0xe

    .line 55
    .line 56
    if-ne v1, v2, :cond_3

    .line 57
    .line 58
    move v5, v6

    .line 59
    :cond_3
    invoke-virtual {p4}, LF0/q;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v5, :cond_4

    .line 64
    .line 65
    sget-object v2, LF0/m;->a:LF0/W;

    .line 66
    .line 67
    if-ne v1, v2, :cond_5

    .line 68
    .line 69
    :cond_4
    new-instance v1, LG8/q;

    .line 70
    .line 71
    invoke-direct {v1, p0}, LG8/q;-><init>(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p4, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_5
    check-cast v1, Lo1/P;

    .line 78
    .line 79
    iget-wide v2, p4, LF0/q;->T:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p4}, LF0/q;->l()LF0/k0;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {p4, p1}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    sget-object v5, Lq1/j;->K0:Lq1/i;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    sget-object v5, Lq1/i;->b:Lq1/A;

    .line 99
    .line 100
    invoke-virtual {p4}, LF0/q;->b0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v7, p4, LF0/q;->S:Z

    .line 104
    .line 105
    if-eqz v7, :cond_6

    .line 106
    .line 107
    invoke-virtual {p4, v5}, LF0/q;->k(LNe/a;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    invoke-virtual {p4}, LF0/q;->l0()V

    .line 112
    .line 113
    .line 114
    :goto_3
    sget-object v5, Lq1/i;->e:Lq1/h;

    .line 115
    .line 116
    invoke-static {p4, v5, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v1, Lq1/i;->d:Lq1/h;

    .line 120
    .line 121
    invoke-static {p4, v1, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lq1/i;->f:Lq1/h;

    .line 125
    .line 126
    iget-boolean v3, p4, LF0/q;->S:Z

    .line 127
    .line 128
    if-nez v3, :cond_7

    .line 129
    .line 130
    invoke-virtual {p4}, LF0/q;->M()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_8

    .line 143
    .line 144
    :cond_7
    invoke-static {v2, p4, v2, v1}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 145
    .line 146
    .line 147
    :cond_8
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 148
    .line 149
    invoke-static {p4, v1, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, p4, v0}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p4, v0}, LN0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4, v6}, LF0/q;->p(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_9
    invoke-virtual {p4}, LF0/q;->S()V

    .line 163
    .line 164
    .line 165
    :goto_4
    invoke-virtual {p4}, LF0/q;->r()LF0/p0;

    .line 166
    .line 167
    .line 168
    move-result-object p4

    .line 169
    if-eqz p4, :cond_a

    .line 170
    .line 171
    new-instance v0, LD9/c1;

    .line 172
    .line 173
    move v1, p0

    .line 174
    move-object v2, p1

    .line 175
    move-object v3, p2

    .line 176
    move-object v4, p3

    .line 177
    move v5, p5

    .line 178
    invoke-direct/range {v0 .. v5}, LD9/c1;-><init>(ZLS0/p;LN0/e;LN0/e;I)V

    .line 179
    .line 180
    .line 181
    iput-object v0, p4, LF0/p0;->d:LNe/f;

    .line 182
    .line 183
    :cond_a
    return-void
.end method

.method public static final c(Ly8/c;LE8/s;LF0/q;I)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const v2, 0x172a920b

    .line 8
    .line 9
    .line 10
    invoke-virtual {v9, v2}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v11, 0x4

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move v2, v11

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v12, 0x10

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v12

    .line 37
    :goto_1
    or-int/2addr v2, v3

    .line 38
    and-int/lit8 v3, v2, 0x13

    .line 39
    .line 40
    const/16 v4, 0x12

    .line 41
    .line 42
    const/16 v25, 0x0

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v3, v25

    .line 50
    .line 51
    :goto_2
    and-int/lit8 v4, v2, 0x1

    .line 52
    .line 53
    invoke-virtual {v9, v4, v3}, LF0/q;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_d

    .line 58
    .line 59
    sget-object v14, LS0/m;->b:LS0/m;

    .line 60
    .line 61
    const/high16 v15, 0x3f800000    # 1.0f

    .line 62
    .line 63
    move v3, v2

    .line 64
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v26, 0x3f333333    # 0.7f

    .line 69
    .line 70
    .line 71
    invoke-static/range {v26 .. v26}, LUd/z;->D(F)LUd/h;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    and-int/lit8 v3, v3, 0xe

    .line 80
    .line 81
    if-eq v3, v11, :cond_3

    .line 82
    .line 83
    move/from16 v6, v25

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move v6, v13

    .line 87
    :goto_3
    or-int/2addr v5, v6

    .line 88
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    sget-object v7, LF0/m;->a:LF0/W;

    .line 93
    .line 94
    if-nez v5, :cond_4

    .line 95
    .line 96
    if-ne v6, v7, :cond_5

    .line 97
    .line 98
    :cond_4
    new-instance v6, LG8/n;

    .line 99
    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-direct {v6, v1, v0, v5}, LG8/n;-><init>(LE8/s;Ly8/c;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    move-object v8, v6

    .line 108
    check-cast v8, LNe/a;

    .line 109
    .line 110
    const/16 v10, 0x1d

    .line 111
    .line 112
    move v5, v3

    .line 113
    const/4 v3, 0x0

    .line 114
    move/from16 v16, v5

    .line 115
    .line 116
    const-wide/16 v5, 0x0

    .line 117
    .line 118
    move-object/from16 v17, v7

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    move/from16 v27, v16

    .line 122
    .line 123
    move-object/from16 v28, v17

    .line 124
    .line 125
    invoke-static/range {v2 .. v10}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const/16 v3, 0xc

    .line 130
    .line 131
    int-to-float v3, v3

    .line 132
    invoke-static {v2, v3, v3, v3, v3}, Landroidx/compose/foundation/layout/a;->o(LS0/p;FFFF)LS0/p;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, LS0/c;->k:LS0/g;

    .line 137
    .line 138
    sget-object v4, Li0/h;->a:Li0/b;

    .line 139
    .line 140
    const/16 v5, 0x30

    .line 141
    .line 142
    invoke-static {v4, v3, v9, v5}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-wide v4, v9, LF0/q;->T:J

    .line 147
    .line 148
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v9, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 166
    .line 167
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 168
    .line 169
    .line 170
    iget-boolean v7, v9, LF0/q;->S:Z

    .line 171
    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    invoke-virtual {v9, v6}, LF0/q;->k(LNe/a;)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_6
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 179
    .line 180
    .line 181
    :goto_4
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 182
    .line 183
    invoke-static {v9, v6, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 187
    .line 188
    invoke-static {v9, v3, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    sget-object v3, Lq1/i;->f:Lq1/h;

    .line 192
    .line 193
    iget-boolean v5, v9, LF0/q;->S:Z

    .line 194
    .line 195
    if-nez v5, :cond_7

    .line 196
    .line 197
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    if-nez v5, :cond_8

    .line 210
    .line 211
    :cond_7
    invoke-static {v4, v9, v4, v3}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 215
    .line 216
    invoke-static {v9, v3, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v0, Ly8/c;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v3, v0, Ly8/c;->b:Ljava/lang/String;

    .line 222
    .line 223
    const-string v4, "+"

    .line 224
    .line 225
    const-string v5, "  "

    .line 226
    .line 227
    invoke-static {v4, v2, v5, v3}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    float-to-double v3, v15

    .line 232
    const-wide/16 v5, 0x0

    .line 233
    .line 234
    cmpl-double v3, v3, v5

    .line 235
    .line 236
    if-lez v3, :cond_9

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_9
    const-string v3, "invalid weight; must be greater than zero"

    .line 240
    .line 241
    invoke-static {v3}, Lj0/a;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 245
    .line 246
    invoke-direct {v3, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 247
    .line 248
    .line 249
    sget-wide v4, Lqb/a;->V:J

    .line 250
    .line 251
    invoke-static {v12}, Lw7/c;->E(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v6

    .line 255
    sget-object v8, LF1/s;->c:LF1/s;

    .line 256
    .line 257
    const/16 v23, 0xc00

    .line 258
    .line 259
    const v24, 0x1dfd0

    .line 260
    .line 261
    .line 262
    const-wide/16 v9, 0x0

    .line 263
    .line 264
    move v12, v11

    .line 265
    const/4 v11, 0x0

    .line 266
    move v15, v12

    .line 267
    const/4 v12, 0x0

    .line 268
    move/from16 v16, v13

    .line 269
    .line 270
    move-object/from16 v17, v14

    .line 271
    .line 272
    const-wide/16 v13, 0x0

    .line 273
    .line 274
    move/from16 v18, v15

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    move/from16 v19, v16

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    move-object/from16 v20, v17

    .line 282
    .line 283
    const/16 v17, 0x1

    .line 284
    .line 285
    move/from16 v21, v18

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    move/from16 v22, v19

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    move-object/from16 v29, v20

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    move/from16 v30, v22

    .line 298
    .line 299
    const v22, 0x30c00

    .line 300
    .line 301
    .line 302
    move-object/from16 v21, p2

    .line 303
    .line 304
    move-object/from16 v0, v29

    .line 305
    .line 306
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v9, v21

    .line 310
    .line 311
    invoke-static {}, LOf/d;->u()Lbg/b;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v2, v9}, Lna/d;->a(Lbg/b;LF0/q;)Ld1/a;

    .line 316
    .line 317
    .line 318
    move-result-object v11

    .line 319
    const/16 v2, 0x14

    .line 320
    .line 321
    int-to-float v2, v2

    .line 322
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static/range {v26 .. v26}, LUd/z;->D(F)LUd/h;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v9, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    move/from16 v5, v27

    .line 335
    .line 336
    const/4 v12, 0x4

    .line 337
    if-eq v5, v12, :cond_a

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_a
    const/16 v25, 0x1

    .line 341
    .line 342
    :goto_6
    or-int v0, v0, v25

    .line 343
    .line 344
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-nez v0, :cond_c

    .line 349
    .line 350
    move-object/from16 v0, v28

    .line 351
    .line 352
    if-ne v3, v0, :cond_b

    .line 353
    .line 354
    goto :goto_7

    .line 355
    :cond_b
    move-object/from16 v12, p0

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_c
    :goto_7
    new-instance v3, LG8/n;

    .line 359
    .line 360
    const/4 v0, 0x1

    .line 361
    move-object/from16 v12, p0

    .line 362
    .line 363
    invoke-direct {v3, v1, v12, v0}, LG8/n;-><init>(LE8/s;Ly8/c;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v9, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :goto_8
    move-object v8, v3

    .line 370
    check-cast v8, LNe/a;

    .line 371
    .line 372
    const/16 v10, 0x1d

    .line 373
    .line 374
    const/4 v3, 0x0

    .line 375
    const-wide/16 v5, 0x0

    .line 376
    .line 377
    const/4 v7, 0x0

    .line 378
    invoke-static/range {v2 .. v10}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    sget-wide v5, LZ0/r;->g:J

    .line 383
    .line 384
    const/16 v8, 0xc00

    .line 385
    .line 386
    const/4 v9, 0x0

    .line 387
    const-string v3, "\u6e05\u9664"

    .line 388
    .line 389
    move-object/from16 v7, p2

    .line 390
    .line 391
    move-object v2, v11

    .line 392
    invoke-static/range {v2 .. v9}, LD0/t;->a(Ld1/a;Ljava/lang/String;LS0/p;JLF0/q;II)V

    .line 393
    .line 394
    .line 395
    move-object v9, v7

    .line 396
    const/4 v0, 0x1

    .line 397
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :cond_d
    move-object v12, v0

    .line 402
    invoke-virtual {v9}, LF0/q;->S()V

    .line 403
    .line 404
    .line 405
    :goto_9
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    new-instance v2, LC0/k0;

    .line 412
    .line 413
    const/16 v3, 0xf

    .line 414
    .line 415
    move/from16 v4, p3

    .line 416
    .line 417
    invoke-direct {v2, v12, v1, v4, v3}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 418
    .line 419
    .line 420
    iput-object v2, v0, LF0/p0;->d:LNe/f;

    .line 421
    .line 422
    :cond_e
    return-void
.end method

.method public static final d(LE8/i;LF0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    const v1, 0x6cd3e92f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v1}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v1, p2, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    const/4 v3, 0x2

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v15, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v1, v3

    .line 26
    :goto_0
    or-int v1, p2, v1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move/from16 v1, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v4, p2, 0x30

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    invoke-virtual {v15, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v4

    .line 48
    :cond_3
    move/from16 v16, v1

    .line 49
    .line 50
    and-int/lit8 v1, v16, 0x13

    .line 51
    .line 52
    const/16 v4, 0x12

    .line 53
    .line 54
    if-eq v1, v4, :cond_4

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 v1, 0x0

    .line 59
    :goto_3
    and-int/lit8 v4, v16, 0x1

    .line 60
    .line 61
    invoke-virtual {v15, v4, v1}, LF0/q;->P(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_17

    .line 66
    .line 67
    invoke-static {v15}, LUd/z;->u(LF0/q;)Landroidx/lifecycle/v;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v15, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    sget-object v9, LF0/m;->a:LF0/W;

    .line 80
    .line 81
    if-nez v4, :cond_5

    .line 82
    .line 83
    if-ne v8, v9, :cond_6

    .line 84
    .line 85
    :cond_5
    new-instance v8, LE8/s;

    .line 86
    .line 87
    invoke-direct {v8, v0}, LE8/s;-><init>(LE8/i;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_6
    check-cast v8, LZd/a;

    .line 94
    .line 95
    invoke-virtual {v15, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v4, :cond_7

    .line 104
    .line 105
    if-ne v10, v9, :cond_8

    .line 106
    .line 107
    :cond_7
    new-instance v10, LA9/i;

    .line 108
    .line 109
    invoke-direct {v10, v8, v2}, LA9/i;-><init>(LZd/a;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    check-cast v10, LNe/d;

    .line 116
    .line 117
    invoke-static {v1, v10, v15}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v15, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    or-int/2addr v4, v10

    .line 129
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    if-nez v4, :cond_9

    .line 134
    .line 135
    if-ne v10, v9, :cond_a

    .line 136
    .line 137
    :cond_9
    new-instance v10, LA9/k;

    .line 138
    .line 139
    invoke-direct {v10, v1, v8, v5, v2}, LA9/k;-><init>(Landroidx/lifecycle/v;LZd/a;LCe/d;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_a
    check-cast v10, LNe/f;

    .line 146
    .line 147
    invoke-static {v15, v10, v1}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    check-cast v8, LE8/s;

    .line 151
    .line 152
    invoke-static {v15}, LUd/z;->J(LF0/q;)LF0/S0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v4, v0, LE8/i;->j:Lhf/Z;

    .line 157
    .line 158
    invoke-static {v4, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    iget-object v5, v8, LE8/s;->r:Lhf/Z;

    .line 163
    .line 164
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-object v5, v0, LE8/i;->l:Lhf/Z;

    .line 169
    .line 170
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    iget-object v5, v0, LE8/i;->p:Lhf/Z;

    .line 175
    .line 176
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    iget-object v5, v8, LE8/s;->l:Lhf/Z;

    .line 181
    .line 182
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    iget-object v5, v8, LE8/s;->j:Lhf/Z;

    .line 187
    .line 188
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-object v5, v8, LE8/s;->n:Lhf/Z;

    .line 193
    .line 194
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    iget-object v5, v8, LE8/s;->p:Lhf/Z;

    .line 199
    .line 200
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    sget-object v5, Laa/b;->a:Lye/p;

    .line 205
    .line 206
    iget-object v5, v8, LE8/s;->d:LE8/i;

    .line 207
    .line 208
    iget-object v5, v5, LE8/i;->h:Lj5/a;

    .line 209
    .line 210
    iget-object v5, v5, Lj5/a;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Lhf/I;

    .line 213
    .line 214
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 215
    .line 216
    .line 217
    move-result-object v19

    .line 218
    iget-object v5, v0, LE8/i;->t:Lhf/Z;

    .line 219
    .line 220
    invoke-static {v5, v15}, Landroidx/compose/runtime/d;->b(Lhf/X;LF0/q;)LF0/b0;

    .line 221
    .line 222
    .line 223
    move-result-object v20

    .line 224
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, LE8/j;

    .line 229
    .line 230
    sget-object v6, LE8/j;->d:LE8/j;

    .line 231
    .line 232
    if-ne v5, v6, :cond_b

    .line 233
    .line 234
    const/4 v6, 0x1

    .line 235
    goto :goto_4

    .line 236
    :cond_b
    const/4 v6, 0x0

    .line 237
    :goto_4
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Boolean;

    .line 242
    .line 243
    move-object v5, v1

    .line 244
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-virtual {v15, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    if-nez v21, :cond_c

    .line 257
    .line 258
    if-ne v7, v9, :cond_d

    .line 259
    .line 260
    :cond_c
    new-instance v7, LG8/e;

    .line 261
    .line 262
    invoke-direct {v7, v0, v3}, LG8/e;-><init>(LE8/i;I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v7}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_d
    check-cast v7, LNe/d;

    .line 269
    .line 270
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Ljava/lang/Boolean;

    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-virtual {v15, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v21

    .line 284
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    if-nez v21, :cond_f

    .line 289
    .line 290
    if-ne v2, v9, :cond_e

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_e
    move-object/from16 v21, v5

    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_f
    :goto_5
    new-instance v2, LE8/o;

    .line 297
    .line 298
    move-object/from16 v21, v5

    .line 299
    .line 300
    const/4 v5, 0x4

    .line 301
    invoke-direct {v2, v8, v5}, LE8/o;-><init>(LE8/s;I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v15, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_6
    check-cast v2, LNe/a;

    .line 308
    .line 309
    const/4 v5, 0x0

    .line 310
    invoke-static {v3, v2, v15, v5}, LUd/z;->e(ZLNe/a;LF0/q;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    check-cast v2, LE8/j;

    .line 318
    .line 319
    invoke-virtual {v15, v1}, LF0/q;->g(Z)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    invoke-virtual {v15, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v22

    .line 327
    or-int v3, v3, v22

    .line 328
    .line 329
    invoke-virtual {v15, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v22

    .line 333
    or-int v3, v3, v22

    .line 334
    .line 335
    invoke-virtual {v15, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v22

    .line 339
    or-int v3, v3, v22

    .line 340
    .line 341
    invoke-virtual {v15}, LF0/q;->M()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    if-nez v3, :cond_11

    .line 346
    .line 347
    if-ne v5, v9, :cond_10

    .line 348
    .line 349
    goto :goto_7

    .line 350
    :cond_10
    move/from16 v22, v6

    .line 351
    .line 352
    move-object v6, v2

    .line 353
    move-object v2, v8

    .line 354
    move-object/from16 v8, v21

    .line 355
    .line 356
    move/from16 v21, v22

    .line 357
    .line 358
    const/16 v22, 0x0

    .line 359
    .line 360
    goto :goto_8

    .line 361
    :cond_11
    :goto_7
    new-instance v0, LG8/r;

    .line 362
    .line 363
    const/4 v5, 0x0

    .line 364
    const/16 v22, 0x0

    .line 365
    .line 366
    move-object v3, v8

    .line 367
    move-object/from16 v8, v21

    .line 368
    .line 369
    move/from16 v21, v6

    .line 370
    .line 371
    move-object v6, v2

    .line 372
    move-object/from16 v2, p0

    .line 373
    .line 374
    invoke-direct/range {v0 .. v5}, LG8/r;-><init>(ZLE8/i;LE8/s;LF0/b0;LCe/d;)V

    .line 375
    .line 376
    .line 377
    move-object v2, v3

    .line 378
    invoke-virtual {v15, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object v5, v0

    .line 382
    :goto_8
    check-cast v5, LNe/f;

    .line 383
    .line 384
    invoke-static {v8, v6, v5, v15}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 385
    .line 386
    .line 387
    sget-object v0, LS0/m;->b:LS0/m;

    .line 388
    .line 389
    const/high16 v3, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 392
    .line 393
    .line 394
    move-result-object v23

    .line 395
    new-instance v0, LG8/m;

    .line 396
    .line 397
    move v3, v1

    .line 398
    move-object v6, v4

    .line 399
    move-object v8, v7

    .line 400
    move-object/from16 v24, v9

    .line 401
    .line 402
    move-object v9, v10

    .line 403
    move-object v10, v11

    .line 404
    move-object v11, v12

    .line 405
    move-object/from16 v12, v18

    .line 406
    .line 407
    move-object/from16 v7, v19

    .line 408
    .line 409
    move-object/from16 v5, v20

    .line 410
    .line 411
    move/from16 v1, v21

    .line 412
    .line 413
    move-object/from16 v4, p0

    .line 414
    .line 415
    invoke-direct/range {v0 .. v14}, LG8/m;-><init>(ZLE8/s;ZLE8/i;LF0/b0;LF0/b0;LF0/b0;LNe/d;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;LF0/b0;)V

    .line 416
    .line 417
    .line 418
    move-object v8, v2

    .line 419
    const v1, 0x3233e785

    .line 420
    .line 421
    .line 422
    invoke-static {v1, v0, v15}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const/16 v5, 0xc06

    .line 427
    .line 428
    const/4 v6, 0x6

    .line 429
    const/4 v1, 0x0

    .line 430
    const/4 v2, 0x0

    .line 431
    move-object v4, v15

    .line 432
    move-object/from16 v0, v23

    .line 433
    .line 434
    invoke-static/range {v0 .. v6}, Li0/c;->a(LS0/p;LS0/d;ZLN0/e;LF0/q;II)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {v17 .. v17}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_16

    .line 448
    .line 449
    const v0, 0x68a26a8c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4, v0}, LF0/q;->Y(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v0, :cond_12

    .line 464
    .line 465
    move-object/from16 v0, v24

    .line 466
    .line 467
    if-ne v1, v0, :cond_13

    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_12
    move-object/from16 v0, v24

    .line 471
    .line 472
    :goto_9
    new-instance v1, LE8/o;

    .line 473
    .line 474
    const/16 v2, 0x8

    .line 475
    .line 476
    invoke-direct {v1, v8, v2}, LE8/o;-><init>(LE8/s;I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v4, v1}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_13
    move-object v2, v1

    .line 483
    check-cast v2, LNe/a;

    .line 484
    .line 485
    invoke-virtual {v4, v8}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    invoke-virtual {v4}, LF0/q;->M()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    if-nez v1, :cond_14

    .line 494
    .line 495
    if-ne v3, v0, :cond_15

    .line 496
    .line 497
    :cond_14
    new-instance v3, LE8/o;

    .line 498
    .line 499
    const/16 v0, 0x9

    .line 500
    .line 501
    invoke-direct {v3, v8, v0}, LE8/o;-><init>(LE8/s;I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_15
    check-cast v3, LNe/a;

    .line 508
    .line 509
    and-int/lit8 v0, v16, 0xe

    .line 510
    .line 511
    or-int/lit8 v5, v0, 0x30

    .line 512
    .line 513
    const/4 v1, 0x5

    .line 514
    move-object/from16 v0, p0

    .line 515
    .line 516
    invoke-static/range {v0 .. v5}, LG8/a;->d(LE8/i;ILNe/a;LNe/a;LF0/q;I)V

    .line 517
    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    :goto_a
    invoke-virtual {v4, v5}, LF0/q;->p(Z)V

    .line 521
    .line 522
    .line 523
    goto :goto_b

    .line 524
    :cond_16
    const/4 v5, 0x0

    .line 525
    move-object/from16 v0, p0

    .line 526
    .line 527
    const v1, 0x68017e93

    .line 528
    .line 529
    .line 530
    invoke-virtual {v4, v1}, LF0/q;->Y(I)V

    .line 531
    .line 532
    .line 533
    goto :goto_a

    .line 534
    :cond_17
    move-object v4, v15

    .line 535
    invoke-virtual {v4}, LF0/q;->S()V

    .line 536
    .line 537
    .line 538
    :goto_b
    invoke-virtual {v4}, LF0/q;->r()LF0/p0;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    if-eqz v1, :cond_18

    .line 543
    .line 544
    new-instance v2, LG8/h;

    .line 545
    .line 546
    move/from16 v3, p2

    .line 547
    .line 548
    const/4 v4, 0x1

    .line 549
    invoke-direct {v2, v0, v3, v4}, LG8/h;-><init>(LE8/i;II)V

    .line 550
    .line 551
    .line 552
    iput-object v2, v1, LF0/p0;->d:LNe/f;

    .line 553
    .line 554
    :cond_18
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLS0/p;LNe/a;LF0/q;I)V
    .locals 30

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v11, p4

    .line 6
    .line 7
    const v0, -0x46e5c501

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    invoke-virtual {v11, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v11, v2}, LF0/q;->g(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/16 v13, 0x10

    .line 31
    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v13

    .line 38
    :goto_1
    or-int/2addr v0, v4

    .line 39
    invoke-virtual {v11, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    const/16 v4, 0x100

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v4, 0x80

    .line 49
    .line 50
    :goto_2
    or-int/2addr v0, v4

    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    invoke-virtual {v11, v10}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x800

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v4, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v4

    .line 65
    and-int/lit16 v4, v0, 0x493

    .line 66
    .line 67
    const/16 v5, 0x492

    .line 68
    .line 69
    const/4 v14, 0x1

    .line 70
    const/4 v15, 0x0

    .line 71
    if-eq v4, v5, :cond_4

    .line 72
    .line 73
    move v4, v14

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v4, v15

    .line 76
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v11, v5, v4}, LF0/q;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_b

    .line 83
    .line 84
    const/16 v4, 0x30

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->g(LS0/p;F)LS0/p;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const v5, 0x3f333333    # 0.7f

    .line 92
    .line 93
    .line 94
    invoke-static {v5}, LUd/z;->D(F)LUd/h;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const/4 v9, 0x0

    .line 99
    const/16 v12, 0x1d

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const-wide/16 v7, 0x0

    .line 103
    .line 104
    invoke-static/range {v4 .. v12}, LUd/z;->N(LS0/p;Lg0/i;Lc0/N;JZLNe/a;LF0/q;I)LS0/p;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v5, LS0/c;->a:LS0/h;

    .line 109
    .line 110
    invoke-static {v5, v15}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-wide v6, v11, LF0/q;->T:J

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v11}, LF0/q;->l()LF0/k0;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v11, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 134
    .line 135
    invoke-virtual {v11}, LF0/q;->b0()V

    .line 136
    .line 137
    .line 138
    iget-boolean v9, v11, LF0/q;->S:Z

    .line 139
    .line 140
    if-eqz v9, :cond_5

    .line 141
    .line 142
    invoke-virtual {v11, v8}, LF0/q;->k(LNe/a;)V

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_5
    invoke-virtual {v11}, LF0/q;->l0()V

    .line 147
    .line 148
    .line 149
    :goto_5
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 150
    .line 151
    invoke-static {v11, v8, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 155
    .line 156
    invoke-static {v11, v5, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 160
    .line 161
    iget-boolean v7, v11, LF0/q;->S:Z

    .line 162
    .line 163
    if-nez v7, :cond_6

    .line 164
    .line 165
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-static {v7, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_7

    .line 178
    .line 179
    :cond_6
    invoke-static {v6, v11, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 183
    .line 184
    invoke-static {v11, v5, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v4, LS0/c;->e:LS0/h;

    .line 188
    .line 189
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 190
    .line 191
    sget-object v6, LS0/m;->b:LS0/m;

    .line 192
    .line 193
    invoke-virtual {v5, v6, v4}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v13}, Lw7/c;->E(I)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    if-eqz v2, :cond_8

    .line 202
    .line 203
    sget-object v7, LF1/s;->e:LF1/s;

    .line 204
    .line 205
    :goto_6
    move-object v10, v7

    .line 206
    goto :goto_7

    .line 207
    :cond_8
    sget-object v7, LF1/s;->c:LF1/s;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :goto_7
    if-eqz v2, :cond_9

    .line 211
    .line 212
    sget-wide v12, Lqb/a;->Q:J

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_9
    sget-wide v12, Lqb/a;->X:J

    .line 216
    .line 217
    :goto_8
    and-int/lit8 v0, v0, 0xe

    .line 218
    .line 219
    or-int/lit16 v0, v0, 0xc00

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const v26, 0x1ffd0

    .line 224
    .line 225
    .line 226
    move-wide/from16 v28, v12

    .line 227
    .line 228
    move-object v13, v6

    .line 229
    move-wide/from16 v6, v28

    .line 230
    .line 231
    const-wide/16 v11, 0x0

    .line 232
    .line 233
    move-object/from16 v16, v13

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move/from16 v17, v14

    .line 237
    .line 238
    const/4 v14, 0x0

    .line 239
    move/from16 v18, v15

    .line 240
    .line 241
    move-object/from16 v19, v16

    .line 242
    .line 243
    const-wide/16 v15, 0x0

    .line 244
    .line 245
    move/from16 v20, v17

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    move/from16 v21, v18

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    move-object/from16 v22, v19

    .line 254
    .line 255
    const/16 v19, 0x0

    .line 256
    .line 257
    move/from16 v23, v20

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move/from16 v24, v21

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    move-object/from16 v27, v22

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    move-object/from16 v23, p4

    .line 270
    .line 271
    move/from16 v24, v0

    .line 272
    .line 273
    move-object v0, v5

    .line 274
    move-object v5, v4

    .line 275
    move-object v4, v1

    .line 276
    move-object/from16 v1, v27

    .line 277
    .line 278
    invoke-static/range {v4 .. v26}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v11, v23

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    const v4, 0x5a199369

    .line 286
    .line 287
    .line 288
    invoke-virtual {v11, v4}, LF0/q;->Y(I)V

    .line 289
    .line 290
    .line 291
    sget-object v4, LS0/c;->h:LS0/h;

    .line 292
    .line 293
    invoke-virtual {v0, v1, v4}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const/high16 v1, 0x3f800000    # 1.0f

    .line 298
    .line 299
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    const/4 v1, 0x3

    .line 304
    int-to-float v1, v1

    .line 305
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sget-wide v4, Lqb/a;->Q:J

    .line 310
    .line 311
    sget-object v1, LZ0/I;->a:LZ0/H;

    .line 312
    .line 313
    invoke-static {v0, v4, v5, v1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    const/4 v1, 0x0

    .line 318
    invoke-static {v0, v11, v1}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 319
    .line 320
    .line 321
    :goto_9
    invoke-virtual {v11, v1}, LF0/q;->p(Z)V

    .line 322
    .line 323
    .line 324
    const/4 v0, 0x1

    .line 325
    goto :goto_a

    .line 326
    :cond_a
    const/4 v1, 0x0

    .line 327
    const v0, 0x5946cfe9

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v0}, LF0/q;->Y(I)V

    .line 331
    .line 332
    .line 333
    goto :goto_9

    .line 334
    :goto_a
    invoke-virtual {v11, v0}, LF0/q;->p(Z)V

    .line 335
    .line 336
    .line 337
    goto :goto_b

    .line 338
    :cond_b
    invoke-virtual {v11}, LF0/q;->S()V

    .line 339
    .line 340
    .line 341
    :goto_b
    invoke-virtual {v11}, LF0/q;->r()LF0/p0;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    if-eqz v7, :cond_c

    .line 346
    .line 347
    new-instance v0, LD9/c1;

    .line 348
    .line 349
    const/4 v6, 0x5

    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v4, p3

    .line 353
    .line 354
    move/from16 v5, p5

    .line 355
    .line 356
    invoke-direct/range {v0 .. v6}, LD9/c1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 357
    .line 358
    .line 359
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 360
    .line 361
    :cond_c
    return-void
.end method

.method public static final f(LS0/p;LE8/j;LE8/i;LE8/s;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    const v0, -0x23da1126

    .line 6
    .line 7
    .line 8
    invoke-virtual {v9, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    or-int/lit8 v0, p5, 0x6

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v9, v1}, LF0/q;->d(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v0, v1

    .line 29
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0x800

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x400

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v1

    .line 41
    and-int/lit16 v1, v0, 0x413

    .line 42
    .line 43
    const/16 v2, 0x412

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v12, 0x1

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    move v1, v12

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v1, v3

    .line 52
    :goto_2
    and-int/2addr v0, v12

    .line 53
    invoke-virtual {v9, v0, v1}, LF0/q;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_e

    .line 58
    .line 59
    sget-object v0, LE8/j;->d:LE8/j;

    .line 60
    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    if-ne v2, v0, :cond_3

    .line 64
    .line 65
    move v6, v12

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v6, v3

    .line 68
    :goto_3
    const/16 v0, 0x17c

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    sget-object v1, LS0/m;->b:LS0/m;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-static {v1, v5, v0, v12}, Landroidx/compose/foundation/layout/d;->o(LS0/p;FFI)LS0/p;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v5, LS0/c;->a:LS0/h;

    .line 79
    .line 80
    invoke-static {v5, v3}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v7, v9, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-static {v9, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v8, Lq1/j;->K0:Lq1/i;

    .line 99
    .line 100
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v8, Lq1/i;->b:Lq1/A;

    .line 104
    .line 105
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 109
    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    invoke-virtual {v9, v8}, LF0/q;->k(LNe/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_4
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 120
    .line 121
    invoke-static {v9, v10, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 125
    .line 126
    invoke-static {v9, v3, v7}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v7, Lq1/i;->f:Lq1/h;

    .line 130
    .line 131
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 132
    .line 133
    if-nez v11, :cond_5

    .line 134
    .line 135
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    invoke-static {v11, v13}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-nez v11, :cond_6

    .line 148
    .line 149
    :cond_5
    invoke-static {v5, v9, v5, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 153
    .line 154
    invoke-static {v9, v5, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/high16 v0, 0x3f800000    # 1.0f

    .line 158
    .line 159
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/16 v13, 0x30

    .line 164
    .line 165
    int-to-float v13, v13

    .line 166
    invoke-static {v11, v13}, Landroidx/compose/foundation/layout/d;->g(LS0/p;F)LS0/p;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v13, Li0/h;->d:LN6/h;

    .line 171
    .line 172
    sget-object v14, LS0/c;->j:LS0/g;

    .line 173
    .line 174
    const/4 v15, 0x6

    .line 175
    invoke-static {v13, v14, v9, v15}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    iget-wide v14, v9, LF0/q;->T:J

    .line 180
    .line 181
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 186
    .line 187
    .line 188
    move-result-object v15

    .line 189
    invoke-static {v9, v11}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v12, v9, LF0/q;->S:Z

    .line 197
    .line 198
    if-eqz v12, :cond_7

    .line 199
    .line 200
    invoke-virtual {v9, v8}, LF0/q;->k(LNe/a;)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_7
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 205
    .line 206
    .line 207
    :goto_5
    invoke-static {v9, v10, v13}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9, v3, v15}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-boolean v3, v9, LF0/q;->S:Z

    .line 214
    .line 215
    if-nez v3, :cond_8

    .line 216
    .line 217
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static {v3, v8}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-nez v3, :cond_9

    .line 230
    .line 231
    :cond_8
    invoke-static {v14, v9, v14, v7}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    invoke-static {v9, v5, v11}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v1, v0}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v9, v6}, LF0/q;->g(Z)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    or-int/2addr v3, v5

    .line 250
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    sget-object v11, LF0/m;->a:LF0/W;

    .line 255
    .line 256
    if-nez v3, :cond_a

    .line 257
    .line 258
    if-ne v5, v11, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v5, LG8/k;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    invoke-direct {v5, v6, v4, v3}, LG8/k;-><init>(ZLE8/s;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_b
    move-object v8, v5

    .line 270
    check-cast v8, LNe/a;

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    const-string v5, "\u626b\u7801\u767b\u5f55"

    .line 274
    .line 275
    invoke-static/range {v5 .. v10}, LG8/s;->e(Ljava/lang/String;ZLS0/p;LNe/a;LF0/q;I)V

    .line 276
    .line 277
    .line 278
    xor-int/lit8 v3, v6, 0x1

    .line 279
    .line 280
    invoke-static {v1, v0}, Li0/S;->a(LS0/p;F)LS0/p;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v9, v6}, LF0/q;->g(Z)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v9, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    or-int/2addr v0, v5

    .line 293
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    if-nez v0, :cond_c

    .line 298
    .line 299
    if-ne v5, v11, :cond_d

    .line 300
    .line 301
    :cond_c
    new-instance v5, LG8/k;

    .line 302
    .line 303
    const/4 v0, 0x1

    .line 304
    invoke-direct {v5, v6, v4, v0}, LG8/k;-><init>(ZLE8/s;I)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    move-object v8, v5

    .line 311
    check-cast v8, LNe/a;

    .line 312
    .line 313
    const/4 v10, 0x0

    .line 314
    const-string v5, "\u77ed\u4fe1\u767b\u5f55"

    .line 315
    .line 316
    move v6, v3

    .line 317
    invoke-static/range {v5 .. v10}, LG8/s;->e(Ljava/lang/String;ZLS0/p;LNe/a;LF0/q;I)V

    .line 318
    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 322
    .line 323
    .line 324
    sget-object v3, LS0/c;->h:LS0/h;

    .line 325
    .line 326
    sget-object v5, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 327
    .line 328
    invoke-virtual {v5, v1, v3}, Landroidx/compose/foundation/layout/b;->a(LS0/p;LS0/d;)LS0/p;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    int-to-float v6, v0

    .line 333
    sget-wide v7, Lqb/a;->k0:J

    .line 334
    .line 335
    const/16 v10, 0x30

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static/range {v5 .. v11}, LUd/z;->q(LS0/p;FJLF0/q;II)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 342
    .line 343
    .line 344
    goto :goto_6

    .line 345
    :cond_e
    move-object/from16 v2, p1

    .line 346
    .line 347
    invoke-virtual {v9}, LF0/q;->S()V

    .line 348
    .line 349
    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    :goto_6
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-eqz v7, :cond_f

    .line 357
    .line 358
    new-instance v0, LD9/W;

    .line 359
    .line 360
    const/4 v6, 0x1

    .line 361
    move-object/from16 v3, p2

    .line 362
    .line 363
    move/from16 v5, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v6}, LD9/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 369
    .line 370
    :cond_f
    return-void
.end method

.method public static final g(LD8/n;LNe/a;LF0/q;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x2537ba0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x2

    .line 22
    :goto_0
    or-int v3, p3, v3

    .line 23
    .line 24
    invoke-virtual {v2, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v4, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v3, v4

    .line 36
    and-int/lit8 v4, v3, 0x13

    .line 37
    .line 38
    const/16 v5, 0x12

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 42
    .line 43
    move v4, v6

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v4, 0x0

    .line 46
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 47
    .line 48
    invoke-virtual {v2, v5, v4}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sget-object v7, LS0/m;->b:LS0/m;

    .line 57
    .line 58
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    const/16 v4, 0x32

    .line 63
    .line 64
    int-to-float v10, v4

    .line 65
    const/4 v12, 0x0

    .line 66
    const/16 v13, 0xd

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v5, LS0/c;->n:LS0/f;

    .line 75
    .line 76
    sget-object v8, Li0/h;->c:Li0/d;

    .line 77
    .line 78
    const/16 v9, 0x30

    .line 79
    .line 80
    invoke-static {v8, v5, v2, v9}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-wide v10, v2, LF0/q;->T:J

    .line 85
    .line 86
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    invoke-virtual {v2}, LF0/q;->l()LF0/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    invoke-static {v2, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    sget-object v11, Lq1/j;->K0:Lq1/i;

    .line 99
    .line 100
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object v11, Lq1/i;->b:Lq1/A;

    .line 104
    .line 105
    invoke-virtual {v2}, LF0/q;->b0()V

    .line 106
    .line 107
    .line 108
    iget-boolean v12, v2, LF0/q;->S:Z

    .line 109
    .line 110
    if-eqz v12, :cond_3

    .line 111
    .line 112
    invoke-virtual {v2, v11}, LF0/q;->k(LNe/a;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-virtual {v2}, LF0/q;->l0()V

    .line 117
    .line 118
    .line 119
    :goto_3
    sget-object v11, Lq1/i;->e:Lq1/h;

    .line 120
    .line 121
    invoke-static {v2, v11, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 125
    .line 126
    invoke-static {v2, v5, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 130
    .line 131
    iget-boolean v10, v2, LF0/q;->S:Z

    .line 132
    .line 133
    if-nez v10, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-nez v10, :cond_5

    .line 148
    .line 149
    :cond_4
    invoke-static {v8, v2, v8, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 153
    .line 154
    invoke-static {v2, v5, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v4, 0xa6

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    invoke-static {v7, v4}, Landroidx/compose/foundation/layout/d;->j(LS0/p;F)LS0/p;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    and-int/lit8 v5, v3, 0xe

    .line 165
    .line 166
    or-int/2addr v5, v9

    .line 167
    shl-int/lit8 v3, v3, 0x3

    .line 168
    .line 169
    and-int/lit16 v3, v3, 0x380

    .line 170
    .line 171
    or-int/2addr v3, v5

    .line 172
    invoke-static {v0, v4, v1, v2, v3}, LG8/a;->h(LD8/n;LS0/p;LNe/a;LF0/q;I)V

    .line 173
    .line 174
    .line 175
    const/16 v3, 0xc

    .line 176
    .line 177
    int-to-float v9, v3

    .line 178
    const/4 v11, 0x0

    .line 179
    const/16 v12, 0xd

    .line 180
    .line 181
    const/4 v8, 0x0

    .line 182
    const/4 v10, 0x0

    .line 183
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    move v7, v3

    .line 188
    move-object v3, v4

    .line 189
    sget-wide v4, Lqb/a;->X:J

    .line 190
    .line 191
    invoke-static {v7}, Lw7/c;->E(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v7

    .line 195
    move v9, v6

    .line 196
    move-wide v6, v7

    .line 197
    sget-object v8, LF1/s;->c:LF1/s;

    .line 198
    .line 199
    const/16 v23, 0x0

    .line 200
    .line 201
    const v24, 0x1ffd0

    .line 202
    .line 203
    .line 204
    const-string v2, "\u8bf7\u4f7f\u7528\u7f51\u6613UU\u8fdc\u7a0b\u6216\u5fae\u4fe1\u626b\u7801\u767b\u5f55"

    .line 205
    .line 206
    move v11, v9

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    move v12, v11

    .line 210
    const/4 v11, 0x0

    .line 211
    move v13, v12

    .line 212
    const/4 v12, 0x0

    .line 213
    move v15, v13

    .line 214
    const-wide/16 v13, 0x0

    .line 215
    .line 216
    move/from16 v16, v15

    .line 217
    .line 218
    const/4 v15, 0x0

    .line 219
    move/from16 v17, v16

    .line 220
    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v18, v17

    .line 224
    .line 225
    const/16 v17, 0x0

    .line 226
    .line 227
    move/from16 v19, v18

    .line 228
    .line 229
    const/16 v18, 0x0

    .line 230
    .line 231
    move/from16 v20, v19

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    move/from16 v21, v20

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const v22, 0x30c30

    .line 240
    .line 241
    .line 242
    move/from16 v0, v21

    .line 243
    .line 244
    move-object/from16 v21, p2

    .line 245
    .line 246
    invoke-static/range {v2 .. v24}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/s;JLM1/l;LM1/k;JIZIILNe/d;LB1/a0;LF0/q;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, v21

    .line 250
    .line 251
    invoke-virtual {v2, v0}, LF0/q;->p(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_6
    invoke-virtual {v2}, LF0/q;->S()V

    .line 256
    .line 257
    .line 258
    :goto_4
    invoke-virtual {v2}, LF0/q;->r()LF0/p0;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_7

    .line 263
    .line 264
    new-instance v2, LC0/k0;

    .line 265
    .line 266
    const/16 v3, 0xe

    .line 267
    .line 268
    move-object/from16 v4, p0

    .line 269
    .line 270
    move/from16 v5, p3

    .line 271
    .line 272
    invoke-direct {v2, v4, v1, v5, v3}, LC0/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 273
    .line 274
    .line 275
    iput-object v2, v0, LF0/p0;->d:LNe/f;

    .line 276
    .line 277
    :cond_7
    return-void
.end method

.method public static final h(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/i;LE8/s;LNe/d;LF0/q;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v4, p9

    move-object/from16 v8, p11

    const v0, 0x2e2f5970

    .line 1
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p12, v0

    move-object/from16 v5, p1

    invoke-virtual {v8, v5}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    move-object/from16 v6, p2

    invoke-virtual {v8, v6}, LF0/q;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    move-object/from16 v7, p3

    invoke-virtual {v8, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v0, v9

    move/from16 v9, p4

    invoke-virtual {v8, v9}, LF0/q;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v0, v11

    move/from16 v11, p5

    invoke-virtual {v8, v11}, LF0/q;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_5

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v0, v12

    move/from16 v14, p6

    invoke-virtual {v8, v14}, LF0/q;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v12, 0x80000

    :goto_6
    or-int/2addr v0, v12

    move/from16 v15, p7

    invoke-virtual {v8, v15}, LF0/q;->d(I)Z

    move-result v12

    if-eqz v12, :cond_7

    const/high16 v12, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v12, 0x400000

    :goto_7
    or-int/2addr v0, v12

    move-object/from16 v12, p8

    invoke-virtual {v8, v12}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_8

    const/high16 v13, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v13, 0x2000000

    :goto_8
    or-int/2addr v0, v13

    invoke-virtual {v8, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9

    const/high16 v13, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v13, 0x10000000

    :goto_9
    or-int/2addr v0, v13

    move-object/from16 v13, p10

    invoke-virtual {v8, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    move/from16 v16, v2

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    const v2, 0x12492493

    and-int/2addr v2, v0

    const/16 v17, 0x10

    const v10, 0x12492492

    const/4 v3, 0x0

    if-ne v2, v10, :cond_c

    and-int/lit8 v2, v16, 0x3

    const/4 v10, 0x2

    if-eq v2, v10, :cond_b

    goto :goto_b

    :cond_b
    move v2, v3

    goto :goto_c

    :cond_c
    :goto_b
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v8, v10, v2}, LF0/q;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    const/high16 v10, 0x3f800000    # 1.0f

    .line 2
    invoke-static {v1, v10}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v18

    const/16 v2, 0x38

    int-to-float v2, v2

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v20, v2

    .line 3
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v2

    .line 4
    sget-object v12, Li0/h;->c:Li0/d;

    .line 5
    sget-object v10, LS0/c;->m:LS0/f;

    .line 6
    invoke-static {v12, v10, v8, v3}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    move-result-object v10

    .line 7
    iget-wide v3, v8, LF0/q;->T:J

    .line 8
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    .line 9
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    move-result-object v4

    .line 10
    invoke-static {v8, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    move-result-object v2

    .line 11
    sget-object v20, Lq1/j;->K0:Lq1/i;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v12, Lq1/i;->b:Lq1/A;

    .line 13
    invoke-virtual {v8}, LF0/q;->b0()V

    move/from16 v21, v0

    .line 14
    iget-boolean v0, v8, LF0/q;->S:Z

    if-eqz v0, :cond_d

    .line 15
    invoke-virtual {v8, v12}, LF0/q;->k(LNe/a;)V

    goto :goto_d

    .line 16
    :cond_d
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 17
    :goto_d
    sget-object v0, Lq1/i;->e:Lq1/h;

    .line 18
    invoke-static {v8, v0, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 19
    sget-object v0, Lq1/i;->d:Lq1/h;

    .line 20
    invoke-static {v8, v0, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 21
    sget-object v0, Lq1/i;->f:Lq1/h;

    .line 22
    iget-boolean v4, v8, LF0/q;->S:Z

    if-nez v4, :cond_e

    .line 23
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4, v10}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    .line 24
    :cond_e
    invoke-static {v3, v8, v3, v0}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 25
    :cond_f
    sget-object v0, Lq1/i;->c:Lq1/h;

    .line 26
    invoke-static {v8, v0, v2}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    shr-int/lit8 v0, v21, 0x3

    const v2, 0xfffe

    and-int/2addr v0, v2

    shr-int/lit8 v22, v21, 0xc

    const/high16 v2, 0x70000

    and-int v2, v22, v2

    or-int/2addr v0, v2

    move-object v2, v5

    move-object v3, v6

    move-object v4, v7

    move v5, v9

    move v6, v11

    const/16 v20, 0x0

    move-object/from16 v7, p9

    move v9, v0

    .line 27
    invoke-static/range {v2 .. v9}, LG8/s;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZLE8/s;LF0/q;I)V

    move-object v0, v7

    .line 28
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_10

    const/4 v4, 0x1

    goto :goto_e

    :cond_10
    move/from16 v4, v20

    .line 29
    :goto_e
    invoke-static/range {v17 .. v17}, Lw7/c;->E(I)J

    move-result-wide v6

    const/16 v2, 0x18

    .line 30
    invoke-static {v2}, Lw7/c;->E(I)J

    move-result-wide v2

    const/16 v5, 0x14

    int-to-float v5, v5

    const/16 v27, 0x0

    const/16 v28, 0xd

    .line 31
    sget-object v23, LS0/m;->b:LS0/m;

    const/16 v24, 0x0

    const/16 v26, 0x0

    move/from16 v25, v5

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    .line 32
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    move-result-object v5

    const/16 v9, 0x30

    int-to-float v9, v9

    .line 33
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/d;->g(LS0/p;F)LS0/p;

    move-result-object v5

    .line 34
    invoke-virtual {v8, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v9

    .line 35
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v10

    .line 36
    sget-object v11, LF0/m;->a:LF0/W;

    if-nez v9, :cond_11

    if-ne v10, v11, :cond_12

    .line 37
    :cond_11
    new-instance v10, LE8/o;

    const/4 v9, 0x3

    invoke-direct {v10, v0, v9}, LE8/o;-><init>(LE8/s;I)V

    .line 38
    invoke-virtual {v8, v10}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 39
    :cond_12
    check-cast v10, LNe/a;

    const v12, 0x36030

    const/16 v13, 0x8

    move-wide v8, v2

    .line 40
    const-string v2, "\u4e0b\u4e00\u6b65"

    move-object v3, v5

    const/4 v5, 0x0

    move-object v1, v11

    const/4 v14, 0x1

    move-object/from16 v11, p11

    invoke-static/range {v2 .. v13}, LUd/z;->z(Ljava/lang/String;LS0/p;ZZJJLNe/a;LF0/q;II)V

    move-object v2, v11

    const/16 v3, 0x11

    int-to-float v10, v3

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object/from16 v8, v23

    .line 41
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    move-result-object v11

    .line 42
    invoke-virtual {v2, v0}, LF0/q;->h(Ljava/lang/Object;)Z

    move-result v3

    .line 43
    invoke-virtual {v2}, LF0/q;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_14

    if-ne v4, v1, :cond_13

    goto :goto_f

    :cond_13
    move-object v0, v2

    goto :goto_10

    .line 44
    :cond_14
    :goto_f
    new-instance v2, LB9/a1;

    const/4 v9, 0x0

    const/16 v10, 0x19

    const/4 v3, 0x1

    .line 45
    const-class v5, LE8/s;

    const-string v6, "onLicenseChecked"

    const-string v7, "onLicenseChecked(Z)V"

    const/4 v8, 0x0

    move-object v4, v0

    move-object/from16 v0, p11

    invoke-direct/range {v2 .. v10}, LB9/a1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    .line 46
    invoke-virtual {v0, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    move-object v4, v2

    .line 47
    :goto_10
    check-cast v4, LOe/i;

    move-object v7, v4

    check-cast v7, LNe/d;

    shr-int/lit8 v1, v21, 0xf

    and-int/lit8 v2, v1, 0x70

    or-int/lit16 v2, v2, 0xc06

    and-int/lit16 v1, v1, 0x380

    or-int/2addr v1, v2

    const v2, 0xe000

    and-int v2, v22, v2

    or-int/2addr v1, v2

    shl-int/lit8 v2, v16, 0x12

    const/high16 v3, 0x380000

    and-int/2addr v2, v3

    or-int v10, v1, v2

    const/4 v5, 0x0

    move/from16 v3, p6

    move-object/from16 v6, p8

    move-object/from16 v8, p10

    move-object v9, v0

    move-object v2, v11

    move v4, v15

    .line 48
    invoke-static/range {v2 .. v10}, LG8/a;->c(LS0/p;ZIZLE8/i;LNe/d;LNe/d;LF0/q;I)V

    move-object v8, v9

    .line 49
    invoke-virtual {v8, v14}, LF0/q;->p(Z)V

    goto :goto_11

    .line 50
    :cond_15
    invoke-virtual {v8}, LF0/q;->S()V

    .line 51
    :goto_11
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    move-result-object v13

    if-eqz v13, :cond_16

    new-instance v0, LG8/j;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LG8/j;-><init>(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/i;LE8/s;LNe/d;I)V

    .line 52
    iput-object v0, v13, LF0/p0;->d:LNe/f;

    :cond_16
    return-void
.end method
