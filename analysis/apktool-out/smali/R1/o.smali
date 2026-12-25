.class public abstract LR1/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, LR1/b;->c:LR1/b;

    .line 2
    .line 3
    new-instance v1, LF0/A;

    .line 4
    .line 5
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/a;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, LR1/o;->a:LF0/A;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(LR1/x;LNe/a;LR1/y;LN0/e;LF0/q;II)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move/from16 v9, p5

    .line 6
    .line 7
    const v0, -0x699ff8ef

    .line 8
    .line 9
    .line 10
    invoke-virtual {v8, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v9, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, v1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v9

    .line 29
    :goto_1
    and-int/lit8 v2, p6, 0x2

    .line 30
    .line 31
    if-eqz v2, :cond_3

    .line 32
    .line 33
    or-int/lit8 v0, v0, 0x30

    .line 34
    .line 35
    :cond_2
    move-object/from16 v3, p1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_3
    and-int/lit8 v3, v9, 0x30

    .line 39
    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    invoke-virtual {v8, v3}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    const/16 v4, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    :goto_3
    and-int/lit16 v4, v9, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_6

    .line 59
    .line 60
    move-object/from16 v4, p2

    .line 61
    .line 62
    invoke-virtual {v8, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    const/16 v5, 0x100

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_5
    const/16 v5, 0x80

    .line 72
    .line 73
    :goto_4
    or-int/2addr v0, v5

    .line 74
    goto :goto_5

    .line 75
    :cond_6
    move-object/from16 v4, p2

    .line 76
    .line 77
    :goto_5
    and-int/lit16 v5, v9, 0xc00

    .line 78
    .line 79
    move-object/from16 v13, p3

    .line 80
    .line 81
    if-nez v5, :cond_8

    .line 82
    .line 83
    invoke-virtual {v8, v13}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_7

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_7
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_6
    or-int/2addr v0, v5

    .line 95
    :cond_8
    move v14, v0

    .line 96
    and-int/lit16 v0, v14, 0x493

    .line 97
    .line 98
    const/16 v5, 0x492

    .line 99
    .line 100
    const/4 v15, 0x0

    .line 101
    if-eq v0, v5, :cond_9

    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v0, v15

    .line 106
    :goto_7
    and-int/lit8 v5, v14, 0x1

    .line 107
    .line 108
    invoke-virtual {v8, v5, v0}, LF0/q;->P(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_21

    .line 113
    .line 114
    if-eqz v2, :cond_a

    .line 115
    .line 116
    const/4 v1, 0x0

    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object v1, v3

    .line 119
    :goto_8
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LF0/T0;

    .line 120
    .line 121
    invoke-virtual {v8, v2}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Landroid/view/View;

    .line 126
    .line 127
    sget-object v3, Lr1/h0;->h:LF0/T0;

    .line 128
    .line 129
    invoke-virtual {v8, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v5, v3

    .line 134
    check-cast v5, LN1/c;

    .line 135
    .line 136
    sget-object v3, LR1/o;->a:LF0/A;

    .line 137
    .line 138
    invoke-virtual {v8, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    move-object/from16 v17, v3

    .line 143
    .line 144
    check-cast v17, Ljava/lang/String;

    .line 145
    .line 146
    sget-object v3, Lr1/h0;->n:LF0/T0;

    .line 147
    .line 148
    invoke-virtual {v8, v3}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    move-object/from16 v18, v3

    .line 153
    .line 154
    check-cast v18, LN1/m;

    .line 155
    .line 156
    invoke-static {v8}, LF0/b;->q(LF0/q;)Landroidx/compose/runtime/a;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static/range {p3 .. p4}, Landroidx/compose/runtime/d;->k(Ljava/lang/Object;LF0/q;)LF0/b0;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-array v0, v15, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v10, LF0/m;->a:LF0/W;

    .line 171
    .line 172
    if-ne v6, v10, :cond_b

    .line 173
    .line 174
    sget-object v6, LR1/b;->d:LR1/b;

    .line 175
    .line 176
    invoke-virtual {v8, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_b
    check-cast v6, LNe/a;

    .line 180
    .line 181
    const/16 v15, 0x30

    .line 182
    .line 183
    invoke-static {v0, v6, v8, v15}, LP0/l;->c([Ljava/lang/Object;LNe/a;LF0/q;I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/util/UUID;

    .line 188
    .line 189
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v10, :cond_c

    .line 194
    .line 195
    move-object v15, v7

    .line 196
    move-object v7, v0

    .line 197
    new-instance v0, Landroidx/compose/ui/window/PopupLayout;

    .line 198
    .line 199
    move-object v6, v4

    .line 200
    move-object v4, v2

    .line 201
    move-object v2, v6

    .line 202
    move-object/from16 v6, p0

    .line 203
    .line 204
    move-object v12, v3

    .line 205
    move-object v11, v15

    .line 206
    move-object/from16 v3, v17

    .line 207
    .line 208
    const/4 v15, 0x1

    .line 209
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/PopupLayout;-><init>(LNe/a;LR1/y;Ljava/lang/String;Landroid/view/View;LN1/c;LR1/x;Ljava/util/UUID;)V

    .line 210
    .line 211
    .line 212
    move-object v2, v3

    .line 213
    move-object v3, v1

    .line 214
    move-object v1, v6

    .line 215
    new-instance v4, LR1/k;

    .line 216
    .line 217
    const/4 v5, 0x0

    .line 218
    invoke-direct {v4, v5, v0, v11}, LR1/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v5, LN0/e;

    .line 222
    .line 223
    const v6, -0x11bbdae4

    .line 224
    .line 225
    .line 226
    invoke-direct {v5, v6, v4, v15}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v12, v5}, Landroidx/compose/ui/window/PopupLayout;->i(Landroidx/compose/runtime/a;LN0/e;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v6, v0

    .line 236
    goto :goto_9

    .line 237
    :cond_c
    const/4 v15, 0x1

    .line 238
    move-object v3, v1

    .line 239
    move-object/from16 v2, v17

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    :goto_9
    check-cast v6, Landroidx/compose/ui/window/PopupLayout;

    .line 244
    .line 245
    invoke-virtual {v8, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    and-int/lit8 v4, v14, 0x70

    .line 250
    .line 251
    const/16 v5, 0x20

    .line 252
    .line 253
    if-ne v4, v5, :cond_d

    .line 254
    .line 255
    move v5, v15

    .line 256
    goto :goto_a

    .line 257
    :cond_d
    const/4 v5, 0x0

    .line 258
    :goto_a
    or-int/2addr v0, v5

    .line 259
    and-int/lit16 v5, v14, 0x380

    .line 260
    .line 261
    const/16 v7, 0x100

    .line 262
    .line 263
    if-ne v5, v7, :cond_e

    .line 264
    .line 265
    move v7, v15

    .line 266
    goto :goto_b

    .line 267
    :cond_e
    const/4 v7, 0x0

    .line 268
    :goto_b
    or-int/2addr v0, v7

    .line 269
    invoke-virtual {v8, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    or-int/2addr v0, v7

    .line 274
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    invoke-virtual {v8, v7}, LF0/q;->d(I)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    or-int/2addr v0, v7

    .line 283
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-nez v0, :cond_10

    .line 288
    .line 289
    if-ne v7, v10, :cond_f

    .line 290
    .line 291
    goto :goto_c

    .line 292
    :cond_f
    move-object v0, v3

    .line 293
    move-object v3, v2

    .line 294
    move v2, v15

    .line 295
    move-object v15, v0

    .line 296
    move v0, v14

    .line 297
    const/16 v20, 0x0

    .line 298
    .line 299
    move-object v14, v6

    .line 300
    goto :goto_d

    .line 301
    :cond_10
    :goto_c
    new-instance v13, LR1/d;

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    move-object/from16 v16, p2

    .line 306
    .line 307
    move-object/from16 v17, v2

    .line 308
    .line 309
    move v0, v14

    .line 310
    move v2, v15

    .line 311
    const/16 v20, 0x0

    .line 312
    .line 313
    move-object v15, v3

    .line 314
    move-object v14, v6

    .line 315
    invoke-direct/range {v13 .. v19}, LR1/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v3, v17

    .line 319
    .line 320
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    move-object v7, v13

    .line 324
    :goto_d
    check-cast v7, LNe/d;

    .line 325
    .line 326
    invoke-static {v14, v7, v8}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    const/16 v7, 0x20

    .line 334
    .line 335
    if-ne v4, v7, :cond_11

    .line 336
    .line 337
    move v4, v2

    .line 338
    goto :goto_e

    .line 339
    :cond_11
    move/from16 v4, v20

    .line 340
    .line 341
    :goto_e
    or-int/2addr v4, v6

    .line 342
    const/16 v7, 0x100

    .line 343
    .line 344
    if-ne v5, v7, :cond_12

    .line 345
    .line 346
    move v5, v2

    .line 347
    goto :goto_f

    .line 348
    :cond_12
    move/from16 v5, v20

    .line 349
    .line 350
    :goto_f
    or-int/2addr v4, v5

    .line 351
    invoke-virtual {v8, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v5

    .line 355
    or-int/2addr v4, v5

    .line 356
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v8, v5}, LF0/q;->d(I)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    or-int/2addr v4, v5

    .line 365
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    if-nez v4, :cond_14

    .line 370
    .line 371
    if-ne v5, v10, :cond_13

    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_13
    move-object/from16 v3, v18

    .line 375
    .line 376
    goto :goto_11

    .line 377
    :cond_14
    :goto_10
    new-instance v13, LR1/e;

    .line 378
    .line 379
    move-object/from16 v16, p2

    .line 380
    .line 381
    move-object/from16 v17, v3

    .line 382
    .line 383
    invoke-direct/range {v13 .. v18}, LR1/e;-><init>(Landroidx/compose/ui/window/PopupLayout;LNe/a;LR1/y;Ljava/lang/String;LN1/m;)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v3, v18

    .line 387
    .line 388
    invoke-virtual {v8, v13}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    move-object v5, v13

    .line 392
    :goto_11
    check-cast v5, LNe/a;

    .line 393
    .line 394
    invoke-static {v5, v8}, LF0/b;->j(LNe/a;LF0/q;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v8, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v4

    .line 401
    and-int/lit8 v0, v0, 0xe

    .line 402
    .line 403
    const/4 v5, 0x4

    .line 404
    if-ne v0, v5, :cond_15

    .line 405
    .line 406
    move/from16 v20, v2

    .line 407
    .line 408
    :cond_15
    or-int v0, v4, v20

    .line 409
    .line 410
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-nez v0, :cond_16

    .line 415
    .line 416
    if-ne v4, v10, :cond_17

    .line 417
    .line 418
    :cond_16
    new-instance v4, LM3/J;

    .line 419
    .line 420
    const/4 v0, 0x2

    .line 421
    invoke-direct {v4, v0, v14, v1}, LM3/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    :cond_17
    check-cast v4, LNe/d;

    .line 428
    .line 429
    invoke-static {v1, v4, v8}, LF0/b;->c(Ljava/lang/Object;LNe/d;LF0/q;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    if-nez v0, :cond_18

    .line 441
    .line 442
    if-ne v4, v10, :cond_19

    .line 443
    .line 444
    :cond_18
    new-instance v4, LNc/e;

    .line 445
    .line 446
    const/16 v0, 0x13

    .line 447
    .line 448
    const/4 v5, 0x0

    .line 449
    invoke-direct {v4, v14, v5, v0}, LNc/e;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    :cond_19
    check-cast v4, LNe/f;

    .line 456
    .line 457
    invoke-static {v8, v4, v14}, LF0/b;->g(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v8, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    if-nez v0, :cond_1a

    .line 469
    .line 470
    if-ne v4, v10, :cond_1b

    .line 471
    .line 472
    :cond_1a
    new-instance v4, LR1/h;

    .line 473
    .line 474
    const/4 v0, 0x0

    .line 475
    invoke-direct {v4, v14, v0}, LR1/h;-><init>(Landroidx/compose/ui/window/PopupLayout;I)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v8, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :cond_1b
    check-cast v4, LNe/d;

    .line 482
    .line 483
    sget-object v0, LS0/m;->b:LS0/m;

    .line 484
    .line 485
    invoke-static {v0, v4}, Landroidx/compose/ui/layout/a;->d(LS0/p;LNe/d;)LS0/p;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v8, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 494
    .line 495
    .line 496
    move-result v5

    .line 497
    invoke-virtual {v8, v5}, LF0/q;->d(I)Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    or-int/2addr v4, v5

    .line 502
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-nez v4, :cond_1c

    .line 507
    .line 508
    if-ne v5, v10, :cond_1d

    .line 509
    .line 510
    :cond_1c
    new-instance v5, LR1/i;

    .line 511
    .line 512
    const/4 v4, 0x0

    .line 513
    invoke-direct {v5, v4, v14, v3}, LR1/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v8, v5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_1d
    check-cast v5, Lo1/P;

    .line 520
    .line 521
    iget-wide v3, v8, LF0/q;->T:J

    .line 522
    .line 523
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    invoke-virtual {v8}, LF0/q;->l()LF0/k0;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-static {v8, v0}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    sget-object v6, Lq1/j;->K0:Lq1/i;

    .line 536
    .line 537
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    sget-object v6, Lq1/i;->b:Lq1/A;

    .line 541
    .line 542
    invoke-virtual {v8}, LF0/q;->b0()V

    .line 543
    .line 544
    .line 545
    iget-boolean v7, v8, LF0/q;->S:Z

    .line 546
    .line 547
    if-eqz v7, :cond_1e

    .line 548
    .line 549
    invoke-virtual {v8, v6}, LF0/q;->k(LNe/a;)V

    .line 550
    .line 551
    .line 552
    goto :goto_12

    .line 553
    :cond_1e
    invoke-virtual {v8}, LF0/q;->l0()V

    .line 554
    .line 555
    .line 556
    :goto_12
    sget-object v6, Lq1/i;->e:Lq1/h;

    .line 557
    .line 558
    invoke-static {v8, v6, v5}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    sget-object v5, Lq1/i;->d:Lq1/h;

    .line 562
    .line 563
    invoke-static {v8, v5, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    sget-object v4, Lq1/i;->f:Lq1/h;

    .line 567
    .line 568
    iget-boolean v5, v8, LF0/q;->S:Z

    .line 569
    .line 570
    if-nez v5, :cond_1f

    .line 571
    .line 572
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-nez v5, :cond_20

    .line 585
    .line 586
    :cond_1f
    invoke-static {v3, v8, v3, v4}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 587
    .line 588
    .line 589
    :cond_20
    sget-object v3, Lq1/i;->c:Lq1/h;

    .line 590
    .line 591
    invoke-static {v8, v3, v0}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v8, v2}, LF0/q;->p(Z)V

    .line 595
    .line 596
    .line 597
    move-object v2, v15

    .line 598
    goto :goto_13

    .line 599
    :cond_21
    invoke-virtual {v8}, LF0/q;->S()V

    .line 600
    .line 601
    .line 602
    move-object v2, v3

    .line 603
    :goto_13
    invoke-virtual {v8}, LF0/q;->r()LF0/p0;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    if-eqz v7, :cond_22

    .line 608
    .line 609
    new-instance v0, LR1/j;

    .line 610
    .line 611
    move-object/from16 v3, p2

    .line 612
    .line 613
    move-object/from16 v4, p3

    .line 614
    .line 615
    move/from16 v6, p6

    .line 616
    .line 617
    move v5, v9

    .line 618
    invoke-direct/range {v0 .. v6}, LR1/j;-><init>(LR1/x;LNe/a;LR1/y;LN0/e;II)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v7, LF0/p0;->d:LNe/f;

    .line 622
    .line 623
    :cond_22
    return-void
.end method

.method public static final b(LS0/h;JLNe/a;LR1/y;LN0/e;LF0/q;I)V
    .locals 14

    .line 1
    move-wide v2, p1

    .line 2
    move-object/from16 v8, p6

    .line 3
    .line 4
    move/from16 v0, p7

    .line 5
    .line 6
    const v1, 0x43b737e

    .line 7
    .line 8
    .line 9
    invoke-virtual {v8, v1}, LF0/q;->Z(I)LF0/q;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x6

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v8, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move v1, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 30
    .line 31
    const/16 v6, 0x20

    .line 32
    .line 33
    if-nez v5, :cond_3

    .line 34
    .line 35
    invoke-virtual {v8, v2, v3}, LF0/q;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    move v5, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v5

    .line 46
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    move-object/from16 v5, p3

    .line 51
    .line 52
    invoke-virtual {v8, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_4
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_3
    or-int/2addr v1, v7

    .line 64
    goto :goto_4

    .line 65
    :cond_5
    move-object/from16 v5, p3

    .line 66
    .line 67
    :goto_4
    and-int/lit16 v7, v0, 0xc00

    .line 68
    .line 69
    if-nez v7, :cond_7

    .line 70
    .line 71
    move-object/from16 v7, p4

    .line 72
    .line 73
    invoke-virtual {v8, v7}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_6
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_5
    or-int/2addr v1, v9

    .line 85
    goto :goto_6

    .line 86
    :cond_7
    move-object/from16 v7, p4

    .line 87
    .line 88
    :goto_6
    and-int/lit16 v9, v0, 0x6000

    .line 89
    .line 90
    if-nez v9, :cond_9

    .line 91
    .line 92
    move-object/from16 v9, p5

    .line 93
    .line 94
    invoke-virtual {v8, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    if-eqz v10, :cond_8

    .line 99
    .line 100
    const/16 v10, 0x4000

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v10, 0x2000

    .line 104
    .line 105
    :goto_7
    or-int/2addr v1, v10

    .line 106
    goto :goto_8

    .line 107
    :cond_9
    move-object/from16 v9, p5

    .line 108
    .line 109
    :goto_8
    and-int/lit16 v10, v1, 0x2493

    .line 110
    .line 111
    const/16 v11, 0x2492

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x1

    .line 115
    if-eq v10, v11, :cond_a

    .line 116
    .line 117
    move v10, v13

    .line 118
    goto :goto_9

    .line 119
    :cond_a
    move v10, v12

    .line 120
    :goto_9
    and-int/lit8 v11, v1, 0x1

    .line 121
    .line 122
    invoke-virtual {v8, v11, v10}, LF0/q;->P(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    if-eqz v10, :cond_f

    .line 127
    .line 128
    and-int/lit8 v10, v1, 0xe

    .line 129
    .line 130
    if-ne v10, v4, :cond_b

    .line 131
    .line 132
    move v4, v13

    .line 133
    goto :goto_a

    .line 134
    :cond_b
    move v4, v12

    .line 135
    :goto_a
    and-int/lit8 v10, v1, 0x70

    .line 136
    .line 137
    if-ne v10, v6, :cond_c

    .line 138
    .line 139
    move v12, v13

    .line 140
    :cond_c
    or-int/2addr v4, v12

    .line 141
    invoke-virtual {v8}, LF0/q;->M()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    if-nez v4, :cond_d

    .line 146
    .line 147
    sget-object v4, LF0/m;->a:LF0/W;

    .line 148
    .line 149
    if-ne v6, v4, :cond_e

    .line 150
    .line 151
    :cond_d
    new-instance v6, LR1/a;

    .line 152
    .line 153
    invoke-direct {v6, p0, v2, v3}, LR1/a;-><init>(LS0/h;J)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_e
    move-object v4, v6

    .line 160
    check-cast v4, LR1/a;

    .line 161
    .line 162
    shr-int/lit8 v1, v1, 0x3

    .line 163
    .line 164
    and-int/lit16 v1, v1, 0x1ff0

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    move-object v6, v7

    .line 168
    move-object v7, v9

    .line 169
    move v9, v1

    .line 170
    invoke-static/range {v4 .. v10}, LR1/o;->a(LR1/x;LNe/a;LR1/y;LN0/e;LF0/q;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_f
    invoke-virtual/range {p6 .. p6}, LF0/q;->S()V

    .line 175
    .line 176
    .line 177
    :goto_b
    invoke-virtual/range {p6 .. p6}, LF0/q;->r()LF0/p0;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-eqz v8, :cond_10

    .line 182
    .line 183
    new-instance v0, LR1/c;

    .line 184
    .line 185
    move-object v1, p0

    .line 186
    move-object/from16 v4, p3

    .line 187
    .line 188
    move-object/from16 v5, p4

    .line 189
    .line 190
    move-object/from16 v6, p5

    .line 191
    .line 192
    move/from16 v7, p7

    .line 193
    .line 194
    invoke-direct/range {v0 .. v7}, LR1/c;-><init>(LS0/h;JLNe/a;LR1/y;LN0/e;I)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 198
    .line 199
    :cond_10
    return-void
.end method

.method public static final c(Landroid/view/View;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    :goto_0
    const/4 v0, 0x0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 21
    .line 22
    and-int/lit16 p0, p0, 0x2000

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    return v0
.end method
