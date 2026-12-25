.class public final LBg/o;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LBg/o;->b:I

    iput-object p2, p0, LBg/o;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AbstractComposeView;II)V
    .locals 0

    .line 2
    iput p3, p0, LBg/o;->b:I

    iput-object p1, p0, LBg/o;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LBg/o;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, LF0/q;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, LBg/o;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-static {v3}, LF0/b;->t(I)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/platform/ComposeView;->a(ILF0/q;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, LAe/C;->a:LAe/C;

    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object/from16 v1, p1

    .line 35
    .line 36
    check-cast v1, LF0/q;

    .line 37
    .line 38
    move-object/from16 v2, p2

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Number;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    and-int/lit8 v3, v2, 0x3

    .line 47
    .line 48
    const/4 v4, 0x2

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v3, v4, :cond_0

    .line 52
    .line 53
    move v3, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v3, v5

    .line 56
    :goto_0
    and-int/2addr v2, v6

    .line 57
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    iget-object v2, v0, LBg/o;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 66
    .line 67
    invoke-virtual {v2, v5, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->a(ILF0/q;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v1}, LF0/q;->S()V

    .line 72
    .line 73
    .line 74
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_1
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, LZ/F;

    .line 80
    .line 81
    move-object/from16 v2, p2

    .line 82
    .line 83
    check-cast v2, LZ/F;

    .line 84
    .line 85
    sget-object v3, LZ/F;->c:LZ/F;

    .line 86
    .line 87
    if-ne v1, v3, :cond_2

    .line 88
    .line 89
    if-ne v2, v3, :cond_2

    .line 90
    .line 91
    iget-object v1, v0, LBg/o;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, LZ/S;

    .line 94
    .line 95
    iget-object v1, v1, LZ/S;->a:LZ/c0;

    .line 96
    .line 97
    iget-boolean v1, v1, LZ/c0;->e:Z

    .line 98
    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    const/4 v1, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v1, 0x0

    .line 104
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :pswitch_2
    move-object/from16 v1, p1

    .line 110
    .line 111
    check-cast v1, LS0/p;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    check-cast v2, LS0/n;

    .line 116
    .line 117
    iget-object v3, v0, LBg/o;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, LF0/q;

    .line 120
    .line 121
    instance-of v4, v2, LS0/k;

    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    check-cast v2, LS0/k;

    .line 126
    .line 127
    iget-object v2, v2, LS0/k;->c:LPe/g;

    .line 128
    .line 129
    const/4 v4, 0x3

    .line 130
    invoke-static {v4, v2}, LQe/y;->c(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    sget-object v5, LS0/m;->b:LS0/m;

    .line 139
    .line 140
    invoke-interface {v2, v5, v3, v4}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, LS0/p;

    .line 145
    .line 146
    invoke-static {v3, v2}, LS0/a;->b(LF0/q;LS0/p;)LS0/p;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    :cond_3
    invoke-interface {v1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    return-object v1

    .line 155
    :pswitch_3
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, LF0/q;

    .line 158
    .line 159
    move-object/from16 v2, p2

    .line 160
    .line 161
    check-cast v2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    iget-object v2, v0, LBg/o;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    .line 169
    .line 170
    const/4 v3, 0x1

    .line 171
    invoke-static {v3}, LF0/b;->t(I)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/window/PopupLayout;->a(ILF0/q;)V

    .line 176
    .line 177
    .line 178
    sget-object v1, LAe/C;->a:LAe/C;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_4
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Lk1/t;

    .line 184
    .line 185
    move-object/from16 v2, p2

    .line 186
    .line 187
    check-cast v2, LY0/b;

    .line 188
    .line 189
    iget-wide v2, v2, LY0/b;->a:J

    .line 190
    .line 191
    const-string v4, "change"

    .line 192
    .line 193
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 197
    .line 198
    .line 199
    iget-object v1, v0, LBg/o;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v1, LBg/q;

    .line 202
    .line 203
    iget-object v4, v1, LBg/q;->a:LBg/J;

    .line 204
    .line 205
    iget-object v1, v4, LBg/J;->j:Lqf/c;

    .line 206
    .line 207
    iget-object v5, v4, LBg/J;->f:LBg/S;

    .line 208
    .line 209
    iget-object v6, v4, LBg/J;->a:Lj8/c;

    .line 210
    .line 211
    iget-object v7, v4, LBg/J;->m:LF0/b0;

    .line 212
    .line 213
    move-object v8, v7

    .line 214
    check-cast v8, LF0/L0;

    .line 215
    .line 216
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, LY0/b;

    .line 221
    .line 222
    iget-wide v8, v8, LY0/b;->a:J

    .line 223
    .line 224
    invoke-static {v8, v9, v2, v3}, LY0/b;->h(JJ)J

    .line 225
    .line 226
    .line 227
    move-result-wide v2

    .line 228
    new-instance v8, LY0/b;

    .line 229
    .line 230
    invoke-direct {v8, v2, v3}, LY0/b;-><init>(J)V

    .line 231
    .line 232
    .line 233
    check-cast v7, LF0/L0;

    .line 234
    .line 235
    invoke-virtual {v7, v8}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, LBg/J;->d()LBg/I;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_4

    .line 243
    .line 244
    goto/16 :goto_b

    .line 245
    .line 246
    :cond_4
    invoke-virtual {v4}, LBg/J;->e()J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    invoke-virtual {v4, v7, v8}, LBg/J;->h(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v7

    .line 254
    invoke-virtual {v4, v7, v8}, LBg/J;->i(J)J

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, LBg/I;->b()J

    .line 258
    .line 259
    .line 260
    move-result-wide v9

    .line 261
    const/16 v3, 0x20

    .line 262
    .line 263
    shr-long v11, v9, v3

    .line 264
    .line 265
    long-to-int v11, v11

    .line 266
    int-to-float v11, v11

    .line 267
    const-wide v12, 0xffffffffL

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    and-long/2addr v9, v12

    .line 273
    long-to-int v9, v9

    .line 274
    int-to-float v9, v9

    .line 275
    invoke-static {v11, v9}, LF/h;->h(FF)J

    .line 276
    .line 277
    .line 278
    move-result-wide v9

    .line 279
    invoke-static {v9, v10, v7, v8}, LY0/b;->h(JJ)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    invoke-virtual {v2}, LBg/I;->c()J

    .line 284
    .line 285
    .line 286
    move-result-wide v9

    .line 287
    invoke-static {v9, v10}, LSe/b;->v(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v9

    .line 291
    invoke-static {v7, v8}, LY0/b;->e(J)F

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    invoke-static {v9, v10}, LY0/e;->d(J)F

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    add-float/2addr v14, v11

    .line 300
    invoke-static {v7, v8}, LY0/b;->f(J)F

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    invoke-static {v9, v10}, LY0/e;->b(J)F

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    add-float/2addr v9, v11

    .line 309
    invoke-static {v14, v9}, LF/h;->h(FF)J

    .line 310
    .line 311
    .line 312
    move-result-wide v9

    .line 313
    invoke-virtual {v6}, Lj8/c;->C()Lbg/i;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    iget-object v14, v4, LBg/J;->e:LBg/a;

    .line 318
    .line 319
    const-string v15, "padding"

    .line 320
    .line 321
    invoke-static {v14, v15}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v11}, Lbg/i;->r()Le0/a0;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    move/from16 p1, v3

    .line 329
    .line 330
    iget-object v3, v11, Lbg/i;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Ll0/m;

    .line 333
    .line 334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    const-string v3, "orientation"

    .line 338
    .line 339
    invoke-static {v15, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 343
    .line 344
    .line 345
    move-result v15

    .line 346
    move-wide/from16 v16, v12

    .line 347
    .line 348
    const/4 v12, 0x1

    .line 349
    if-eqz v15, :cond_6

    .line 350
    .line 351
    if-ne v15, v12, :cond_5

    .line 352
    .line 353
    new-instance v13, LBg/b;

    .line 354
    .line 355
    iget v15, v14, LBg/a;->a:F

    .line 356
    .line 357
    iget v14, v14, LBg/a;->b:F

    .line 358
    .line 359
    invoke-direct {v13, v15, v14}, LBg/b;-><init>(FF)V

    .line 360
    .line 361
    .line 362
    goto :goto_3

    .line 363
    :cond_5
    new-instance v1, LAe/g;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 366
    .line 367
    .line 368
    throw v1

    .line 369
    :cond_6
    new-instance v13, LBg/b;

    .line 370
    .line 371
    iget v15, v14, LBg/a;->c:F

    .line 372
    .line 373
    iget v14, v14, LBg/a;->d:F

    .line 374
    .line 375
    invoke-direct {v13, v15, v14}, LBg/b;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    :goto_3
    invoke-virtual {v11, v13}, Lbg/i;->s(LBg/b;)LBg/K;

    .line 379
    .line 380
    .line 381
    move-result-object v11

    .line 382
    iget v13, v11, LBg/K;->a:F

    .line 383
    .line 384
    iget v11, v11, LBg/K;->b:F

    .line 385
    .line 386
    invoke-virtual {v6}, Lj8/c;->C()Lbg/i;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    iget-object v14, v14, Lbg/i;->b:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v14, Ll0/m;

    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    iget-object v14, v4, LBg/J;->h:LN1/m;

    .line 398
    .line 399
    sget-object v15, LN1/m;->b:LN1/m;

    .line 400
    .line 401
    if-ne v14, v15, :cond_7

    .line 402
    .line 403
    invoke-virtual {v4}, LBg/J;->f()Le0/a0;

    .line 404
    .line 405
    .line 406
    move-result-object v14

    .line 407
    sget-object v15, Le0/a0;->b:Le0/a0;

    .line 408
    .line 409
    if-ne v14, v15, :cond_7

    .line 410
    .line 411
    const/4 v14, 0x1

    .line 412
    :goto_4
    const/4 v15, 0x1

    .line 413
    goto :goto_5

    .line 414
    :cond_7
    const/4 v14, 0x0

    .line 415
    goto :goto_4

    .line 416
    :goto_5
    if-ne v14, v15, :cond_8

    .line 417
    .line 418
    iget-wide v14, v4, LBg/J;->q:J

    .line 419
    .line 420
    invoke-static {v9, v10, v14, v15}, LY0/b;->g(JJ)J

    .line 421
    .line 422
    .line 423
    move-result-wide v14

    .line 424
    goto :goto_6

    .line 425
    :cond_8
    if-nez v14, :cond_12

    .line 426
    .line 427
    iget-wide v14, v4, LBg/J;->q:J

    .line 428
    .line 429
    invoke-static {v7, v8, v14, v15}, LY0/b;->h(JJ)J

    .line 430
    .line 431
    .line 432
    move-result-wide v14

    .line 433
    :goto_6
    invoke-virtual {v4}, LBg/J;->f()Le0/a0;

    .line 434
    .line 435
    .line 436
    move-result-object v12

    .line 437
    invoke-virtual {v6}, Lj8/c;->C()Lbg/i;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v0, v0, Lbg/i;->b:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Ll0/m;

    .line 444
    .line 445
    iget v0, v0, Ll0/m;->n:I

    .line 446
    .line 447
    neg-int v0, v0

    .line 448
    invoke-static {v12, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_a

    .line 456
    .line 457
    const/4 v12, 0x1

    .line 458
    if-ne v3, v12, :cond_9

    .line 459
    .line 460
    const/4 v3, 0x0

    .line 461
    invoke-static {v0, v3}, LQf/d;->c(II)J

    .line 462
    .line 463
    .line 464
    move-result-wide v18

    .line 465
    :goto_7
    move-object v0, v4

    .line 466
    goto :goto_8

    .line 467
    :cond_9
    new-instance v0, LAe/g;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :cond_a
    const/4 v3, 0x0

    .line 474
    invoke-static {v3, v0}, LQf/d;->c(II)J

    .line 475
    .line 476
    .line 477
    move-result-wide v18

    .line 478
    goto :goto_7

    .line 479
    :goto_8
    shr-long v3, v18, p1

    .line 480
    .line 481
    long-to-int v3, v3

    .line 482
    int-to-float v3, v3

    .line 483
    move v4, v13

    .line 484
    and-long v12, v18, v16

    .line 485
    .line 486
    long-to-int v12, v12

    .line 487
    int-to-float v12, v12

    .line 488
    invoke-static {v3, v12}, LF/h;->h(FF)J

    .line 489
    .line 490
    .line 491
    move-result-wide v12

    .line 492
    invoke-static {v14, v15, v12, v13}, LY0/b;->h(JJ)J

    .line 493
    .line 494
    .line 495
    move-result-wide v12

    .line 496
    invoke-virtual {v0}, LBg/J;->f()Le0/a0;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    invoke-static {v12, v13, v3}, Lp4/g;->q(JLe0/a0;)F

    .line 501
    .line 502
    .line 503
    move-result v3

    .line 504
    sub-float/2addr v3, v4

    .line 505
    const/4 v4, 0x0

    .line 506
    cmpg-float v14, v3, v4

    .line 507
    .line 508
    if-gez v14, :cond_b

    .line 509
    .line 510
    move v3, v4

    .line 511
    :cond_b
    invoke-virtual {v0}, LBg/J;->f()Le0/a0;

    .line 512
    .line 513
    .line 514
    move-result-object v14

    .line 515
    invoke-static {v12, v13, v14}, Lp4/g;->q(JLe0/a0;)F

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    sub-float/2addr v11, v12

    .line 520
    cmpg-float v12, v11, v4

    .line 521
    .line 522
    if-gez v12, :cond_c

    .line 523
    .line 524
    move v11, v4

    .line 525
    :cond_c
    iget v12, v0, LBg/J;->d:F

    .line 526
    .line 527
    cmpg-float v13, v3, v12

    .line 528
    .line 529
    const/high16 v14, 0x3f800000    # 1.0f

    .line 530
    .line 531
    const/4 v15, 0x2

    .line 532
    if-gez v13, :cond_d

    .line 533
    .line 534
    sget-object v11, LBg/M;->a:LBg/M;

    .line 535
    .line 536
    const/4 v13, 0x1

    .line 537
    int-to-float v4, v13

    .line 538
    add-float/2addr v3, v12

    .line 539
    int-to-float v13, v15

    .line 540
    mul-float/2addr v12, v13

    .line 541
    div-float/2addr v3, v12

    .line 542
    const/4 v12, 0x0

    .line 543
    invoke-static {v3, v12, v14}, Lw7/c;->m(FFF)F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    sub-float/2addr v4, v3

    .line 548
    const/16 v3, 0xa

    .line 549
    .line 550
    int-to-float v3, v3

    .line 551
    mul-float/2addr v4, v3

    .line 552
    new-instance v3, LBg/y;

    .line 553
    .line 554
    const/4 v12, 0x2

    .line 555
    invoke-direct {v3, v0, v12}, LBg/y;-><init>(LBg/J;I)V

    .line 556
    .line 557
    .line 558
    new-instance v12, LBg/C;

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v14, 0x0

    .line 562
    invoke-direct {v12, v0, v14, v13}, LBg/C;-><init>(LBg/J;LEe/e;I)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v11, v4, v3, v12}, LBg/S;->b(LBg/M;FLPe/a;LPe/d;)Z

    .line 566
    .line 567
    .line 568
    move-result v12

    .line 569
    const/4 v14, 0x0

    .line 570
    goto :goto_9

    .line 571
    :cond_d
    cmpg-float v3, v11, v12

    .line 572
    .line 573
    if-gez v3, :cond_e

    .line 574
    .line 575
    sget-object v3, LBg/M;->b:LBg/M;

    .line 576
    .line 577
    const/4 v13, 0x1

    .line 578
    int-to-float v4, v13

    .line 579
    add-float/2addr v11, v12

    .line 580
    int-to-float v13, v15

    .line 581
    mul-float/2addr v12, v13

    .line 582
    div-float/2addr v11, v12

    .line 583
    const/4 v12, 0x0

    .line 584
    invoke-static {v11, v12, v14}, Lw7/c;->m(FFF)F

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    sub-float/2addr v4, v11

    .line 589
    const/16 v11, 0xa

    .line 590
    .line 591
    int-to-float v11, v11

    .line 592
    mul-float/2addr v4, v11

    .line 593
    new-instance v11, LBg/y;

    .line 594
    .line 595
    const/4 v12, 0x3

    .line 596
    invoke-direct {v11, v0, v12}, LBg/y;-><init>(LBg/J;I)V

    .line 597
    .line 598
    .line 599
    new-instance v12, LBg/C;

    .line 600
    .line 601
    const/4 v13, 0x1

    .line 602
    const/4 v14, 0x0

    .line 603
    invoke-direct {v12, v0, v14, v13}, LBg/C;-><init>(LBg/J;LEe/e;I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v3, v4, v11, v12}, LBg/S;->b(LBg/M;FLPe/a;LPe/d;)Z

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    goto :goto_9

    .line 611
    :cond_e
    const/4 v14, 0x0

    .line 612
    iget-object v3, v5, LBg/S;->b:Lgf/B;

    .line 613
    .line 614
    new-instance v4, LBg/P;

    .line 615
    .line 616
    const/4 v11, 0x1

    .line 617
    invoke-direct {v4, v5, v14, v11}, LBg/P;-><init>(LBg/S;LEe/e;I)V

    .line 618
    .line 619
    .line 620
    const/4 v11, 0x3

    .line 621
    invoke-static {v3, v14, v14, v4, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 622
    .line 623
    .line 624
    const/4 v12, 0x0

    .line 625
    :goto_9
    invoke-virtual {v1}, Lqf/c;->e()Z

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    if-nez v3, :cond_f

    .line 630
    .line 631
    goto :goto_b

    .line 632
    :cond_f
    iget-object v3, v5, LBg/S;->d:Lgf/z0;

    .line 633
    .line 634
    if-eqz v3, :cond_10

    .line 635
    .line 636
    invoke-virtual {v3}, Lgf/r0;->c()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    const/4 v13, 0x1

    .line 641
    if-ne v3, v13, :cond_10

    .line 642
    .line 643
    goto :goto_a

    .line 644
    :cond_10
    if-nez v12, :cond_11

    .line 645
    .line 646
    invoke-static {v7, v8, v9, v10}, LM3/u;->k(JJ)LY0/c;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    invoke-virtual {v6}, Lj8/c;->C()Lbg/i;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-virtual {v3}, Lbg/i;->t()Ljava/util/ArrayList;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    new-instance v8, LBg/D;

    .line 659
    .line 660
    const/4 v3, 0x0

    .line 661
    invoke-direct {v8, v3, v2}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    const/4 v9, 0x4

    .line 665
    const/4 v7, 0x0

    .line 666
    move-object v4, v0

    .line 667
    invoke-static/range {v4 .. v9}, LBg/J;->c(LBg/J;LY0/c;Ljava/util/ArrayList;LBg/M;LBg/D;I)LBg/I;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    if-eqz v7, :cond_11

    .line 672
    .line 673
    iget-object v3, v0, LBg/J;->b:Lgf/B;

    .line 674
    .line 675
    new-instance v4, LBg/A;

    .line 676
    .line 677
    const/4 v9, 0x1

    .line 678
    move-object v5, v0

    .line 679
    move-object v6, v2

    .line 680
    move-object v8, v14

    .line 681
    invoke-direct/range {v4 .. v9}, LBg/A;-><init>(LBg/J;LBg/I;LBg/I;LEe/e;I)V

    .line 682
    .line 683
    .line 684
    const/4 v11, 0x3

    .line 685
    invoke-static {v3, v14, v14, v4, v11}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 686
    .line 687
    .line 688
    :cond_11
    :goto_a
    invoke-virtual {v1, v14}, Lqf/c;->f(Ljava/lang/Object;)V

    .line 689
    .line 690
    .line 691
    :goto_b
    sget-object v0, LAe/C;->a:LAe/C;

    .line 692
    .line 693
    return-object v0

    .line 694
    :cond_12
    new-instance v0, LAe/g;

    .line 695
    .line 696
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 697
    .line 698
    .line 699
    throw v0

    .line 700
    nop

    .line 701
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
