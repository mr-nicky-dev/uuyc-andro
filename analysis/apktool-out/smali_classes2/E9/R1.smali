.class public final synthetic LE9/R1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LE9/R1;->a:I

    iput-boolean p3, p0, LE9/R1;->b:Z

    iput-object p2, p0, LE9/R1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwa/f0;Z)V
    .locals 1

    .line 2
    const/16 v0, 0xa

    iput v0, p0, LE9/R1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE9/R1;->c:Ljava/lang/Object;

    iput-boolean p2, p0, LE9/R1;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LE9/R1;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lwa/f0;

    .line 11
    .line 12
    move-object/from16 v2, p1

    .line 13
    .line 14
    check-cast v2, Lk0/c;

    .line 15
    .line 16
    move-object/from16 v3, p2

    .line 17
    .line 18
    check-cast v3, LF0/q;

    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const-string v5, "$this$item"

    .line 29
    .line 30
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    and-int/lit8 v2, v4, 0x11

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eq v2, v5, :cond_0

    .line 40
    .line 41
    move v2, v7

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v2, v6

    .line 44
    :goto_0
    and-int/2addr v4, v7

    .line 45
    invoke-virtual {v3, v4, v2}, LF0/q;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    iget-object v1, v1, Lwa/f0;->c:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "\u7535\u8111 %1$s"

    .line 66
    .line 67
    invoke-static {v2, v1}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-boolean v2, v0, LE9/R1;->b:Z

    .line 72
    .line 73
    xor-int/2addr v2, v7

    .line 74
    invoke-static {v1, v2, v3, v6}, Lt9/r0;->c0(Ljava/lang/String;ZLF0/q;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v3}, LF0/q;->S()V

    .line 79
    .line 80
    .line 81
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lr9/H;

    .line 87
    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 91
    .line 92
    move-object/from16 v11, p2

    .line 93
    .line 94
    check-cast v11, LF0/q;

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    check-cast v3, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const-string v4, "$this$BoxWithConstraints"

    .line 105
    .line 106
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    and-int/lit8 v4, v3, 0x6

    .line 110
    .line 111
    if-nez v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    const/4 v4, 0x4

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    const/4 v4, 0x2

    .line 122
    :goto_2
    or-int/2addr v3, v4

    .line 123
    :cond_3
    and-int/lit8 v4, v3, 0x13

    .line 124
    .line 125
    const/16 v5, 0x12

    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    if-eq v4, v5, :cond_4

    .line 129
    .line 130
    move v4, v6

    .line 131
    goto :goto_3

    .line 132
    :cond_4
    const/4 v4, 0x0

    .line 133
    :goto_3
    and-int/2addr v3, v6

    .line 134
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const v3, 0x3d4ccccd    # 0.05f

    .line 165
    .line 166
    .line 167
    mul-float/2addr v2, v3

    .line 168
    :goto_4
    move v6, v2

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    const/16 v2, 0x10

    .line 171
    .line 172
    int-to-float v2, v2

    .line 173
    goto :goto_4

    .line 174
    :goto_5
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    if-nez v2, :cond_6

    .line 183
    .line 184
    sget-object v2, LF0/m;->a:LF0/W;

    .line 185
    .line 186
    if-ne v3, v2, :cond_7

    .line 187
    .line 188
    :cond_6
    new-instance v3, LJ9/K;

    .line 189
    .line 190
    const/16 v2, 0x17

    .line 191
    .line 192
    invoke-direct {v3, v2, v1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v4, v3

    .line 199
    check-cast v4, LPe/a;

    .line 200
    .line 201
    sget-object v2, LS0/m;->b:LS0/m;

    .line 202
    .line 203
    const/high16 v3, 0x3f800000    # 1.0f

    .line 204
    .line 205
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    new-instance v2, LA0/m;

    .line 210
    .line 211
    const/16 v3, 0xc

    .line 212
    .line 213
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const v1, 0x5e2501d0

    .line 217
    .line 218
    .line 219
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const v12, 0x180180

    .line 224
    .line 225
    .line 226
    const/16 v13, 0x30

    .line 227
    .line 228
    const-string v3, "\u7cfb\u7edf\u5feb\u6377\u64cd\u4f5c"

    .line 229
    .line 230
    const-wide/16 v7, 0x0

    .line 231
    .line 232
    const/4 v9, 0x0

    .line 233
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    invoke-virtual {v11}, LF0/q;->S()V

    .line 238
    .line 239
    .line 240
    :goto_6
    sget-object v1, LAe/C;->a:LAe/C;

    .line 241
    .line 242
    return-object v1

    .line 243
    :pswitch_1
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v1, Lr9/A;

    .line 246
    .line 247
    move-object/from16 v2, p1

    .line 248
    .line 249
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 250
    .line 251
    move-object/from16 v11, p2

    .line 252
    .line 253
    check-cast v11, LF0/q;

    .line 254
    .line 255
    move-object/from16 v3, p3

    .line 256
    .line 257
    check-cast v3, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    const-string v4, "$this$BoxWithConstraints"

    .line 264
    .line 265
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    and-int/lit8 v4, v3, 0x6

    .line 269
    .line 270
    if-nez v4, :cond_a

    .line 271
    .line 272
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    if-eqz v4, :cond_9

    .line 277
    .line 278
    const/4 v4, 0x4

    .line 279
    goto :goto_7

    .line 280
    :cond_9
    const/4 v4, 0x2

    .line 281
    :goto_7
    or-int/2addr v3, v4

    .line 282
    :cond_a
    and-int/lit8 v4, v3, 0x13

    .line 283
    .line 284
    const/16 v5, 0x12

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    if-eq v4, v5, :cond_b

    .line 288
    .line 289
    move v4, v6

    .line 290
    goto :goto_8

    .line 291
    :cond_b
    const/4 v4, 0x0

    .line 292
    :goto_8
    and-int/2addr v3, v6

    .line 293
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_f

    .line 298
    .line 299
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 304
    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/lang/Boolean;

    .line 312
    .line 313
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    if-nez v3, :cond_c

    .line 318
    .line 319
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    const v3, 0x3d4ccccd    # 0.05f

    .line 324
    .line 325
    .line 326
    mul-float/2addr v2, v3

    .line 327
    :goto_9
    move v6, v2

    .line 328
    goto :goto_a

    .line 329
    :cond_c
    const/16 v2, 0x10

    .line 330
    .line 331
    int-to-float v2, v2

    .line 332
    goto :goto_9

    .line 333
    :goto_a
    iget-object v2, v1, Lr9/A;->e:Lkf/X;

    .line 334
    .line 335
    invoke-static {v2, v11}, Landroidx/compose/runtime/d;->b(Lkf/X;LF0/q;)LF0/b0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    if-nez v3, :cond_d

    .line 348
    .line 349
    sget-object v3, LF0/m;->a:LF0/W;

    .line 350
    .line 351
    if-ne v4, v3, :cond_e

    .line 352
    .line 353
    :cond_d
    new-instance v4, LP9/k0;

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v4, v1, v3}, LP9/k0;-><init>(Lr9/A;I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v11, v4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_e
    check-cast v4, LPe/a;

    .line 363
    .line 364
    sget-object v3, LS0/m;->b:LS0/m;

    .line 365
    .line 366
    const/high16 v5, 0x3f800000    # 1.0f

    .line 367
    .line 368
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    sget-wide v7, Lsb/a;->t:J

    .line 373
    .line 374
    new-instance v3, LE9/g2;

    .line 375
    .line 376
    const/4 v9, 0x6

    .line 377
    invoke-direct {v3, v9, v1, v2}, LE9/g2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    const v1, 0x59b9736

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v3, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 384
    .line 385
    .line 386
    move-result-object v10

    .line 387
    const v12, 0x180180

    .line 388
    .line 389
    .line 390
    const/16 v13, 0x20

    .line 391
    .line 392
    const-string v3, "\u88ab\u63a7\u7aef\u9632\u7aa5\u6a21\u5f0f"

    .line 393
    .line 394
    const/4 v9, 0x0

    .line 395
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_f
    invoke-virtual {v11}, LF0/q;->S()V

    .line 400
    .line 401
    .line 402
    :goto_b
    sget-object v1, LAe/C;->a:LAe/C;

    .line 403
    .line 404
    return-object v1

    .line 405
    :pswitch_2
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v1, Lq9/a;

    .line 408
    .line 409
    move-object/from16 v2, p1

    .line 410
    .line 411
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 412
    .line 413
    move-object/from16 v11, p2

    .line 414
    .line 415
    check-cast v11, LF0/q;

    .line 416
    .line 417
    move-object/from16 v3, p3

    .line 418
    .line 419
    check-cast v3, Ljava/lang/Integer;

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    const-string v4, "$this$BoxWithConstraints"

    .line 426
    .line 427
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    and-int/lit8 v4, v3, 0x6

    .line 431
    .line 432
    if-nez v4, :cond_11

    .line 433
    .line 434
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-eqz v4, :cond_10

    .line 439
    .line 440
    const/4 v4, 0x4

    .line 441
    goto :goto_c

    .line 442
    :cond_10
    const/4 v4, 0x2

    .line 443
    :goto_c
    or-int/2addr v3, v4

    .line 444
    :cond_11
    and-int/lit8 v4, v3, 0x13

    .line 445
    .line 446
    const/16 v5, 0x12

    .line 447
    .line 448
    const/4 v6, 0x1

    .line 449
    if-eq v4, v5, :cond_12

    .line 450
    .line 451
    move v4, v6

    .line 452
    goto :goto_d

    .line 453
    :cond_12
    const/4 v4, 0x0

    .line 454
    :goto_d
    and-int/2addr v3, v6

    .line 455
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    if-eqz v3, :cond_16

    .line 460
    .line 461
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 466
    .line 467
    if-eqz v4, :cond_13

    .line 468
    .line 469
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    check-cast v3, Ljava/lang/Boolean;

    .line 474
    .line 475
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    if-nez v3, :cond_13

    .line 480
    .line 481
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    const v3, 0x3d4ccccd    # 0.05f

    .line 486
    .line 487
    .line 488
    mul-float/2addr v2, v3

    .line 489
    :goto_e
    move v6, v2

    .line 490
    goto :goto_f

    .line 491
    :cond_13
    const/16 v2, 0x10

    .line 492
    .line 493
    int-to-float v2, v2

    .line 494
    goto :goto_e

    .line 495
    :goto_f
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    if-nez v2, :cond_14

    .line 504
    .line 505
    sget-object v2, LF0/m;->a:LF0/W;

    .line 506
    .line 507
    if-ne v3, v2, :cond_15

    .line 508
    .line 509
    :cond_14
    new-instance v3, LJ9/K;

    .line 510
    .line 511
    const/16 v2, 0x14

    .line 512
    .line 513
    invoke-direct {v3, v2, v1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    :cond_15
    move-object v4, v3

    .line 520
    check-cast v4, LPe/a;

    .line 521
    .line 522
    sget-object v2, LS0/m;->b:LS0/m;

    .line 523
    .line 524
    const/high16 v3, 0x3f800000    # 1.0f

    .line 525
    .line 526
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    sget-wide v7, Lsb/a;->t:J

    .line 531
    .line 532
    new-instance v2, LA0/m;

    .line 533
    .line 534
    const/16 v3, 0xb

    .line 535
    .line 536
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const v1, 0x2fa5d514

    .line 540
    .line 541
    .line 542
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    const v12, 0x180180

    .line 547
    .line 548
    .line 549
    const/16 v13, 0x20

    .line 550
    .line 551
    const-string v3, "\u9f20\u6807"

    .line 552
    .line 553
    const/4 v9, 0x0

    .line 554
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 555
    .line 556
    .line 557
    goto :goto_10

    .line 558
    :cond_16
    invoke-virtual {v11}, LF0/q;->S()V

    .line 559
    .line 560
    .line 561
    :goto_10
    sget-object v1, LAe/C;->a:LAe/C;

    .line 562
    .line 563
    return-object v1

    .line 564
    :pswitch_3
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v1, Lr9/x;

    .line 567
    .line 568
    move-object/from16 v2, p1

    .line 569
    .line 570
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 571
    .line 572
    move-object/from16 v11, p2

    .line 573
    .line 574
    check-cast v11, LF0/q;

    .line 575
    .line 576
    move-object/from16 v3, p3

    .line 577
    .line 578
    check-cast v3, Ljava/lang/Integer;

    .line 579
    .line 580
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    const-string v4, "$this$BoxWithConstraints"

    .line 585
    .line 586
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    and-int/lit8 v4, v3, 0x6

    .line 590
    .line 591
    if-nez v4, :cond_18

    .line 592
    .line 593
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_17

    .line 598
    .line 599
    const/4 v4, 0x4

    .line 600
    goto :goto_11

    .line 601
    :cond_17
    const/4 v4, 0x2

    .line 602
    :goto_11
    or-int/2addr v3, v4

    .line 603
    :cond_18
    and-int/lit8 v4, v3, 0x13

    .line 604
    .line 605
    const/16 v5, 0x12

    .line 606
    .line 607
    const/4 v6, 0x1

    .line 608
    if-eq v4, v5, :cond_19

    .line 609
    .line 610
    move v4, v6

    .line 611
    goto :goto_12

    .line 612
    :cond_19
    const/4 v4, 0x0

    .line 613
    :goto_12
    and-int/2addr v3, v6

    .line 614
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    if-eqz v3, :cond_1d

    .line 619
    .line 620
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 625
    .line 626
    if-eqz v4, :cond_1a

    .line 627
    .line 628
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    check-cast v3, Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    if-nez v3, :cond_1a

    .line 639
    .line 640
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    const v3, 0x3d4ccccd    # 0.05f

    .line 645
    .line 646
    .line 647
    mul-float/2addr v2, v3

    .line 648
    :goto_13
    move v6, v2

    .line 649
    goto :goto_14

    .line 650
    :cond_1a
    const/16 v2, 0x10

    .line 651
    .line 652
    int-to-float v2, v2

    .line 653
    goto :goto_13

    .line 654
    :goto_14
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    if-nez v2, :cond_1b

    .line 663
    .line 664
    sget-object v2, LF0/m;->a:LF0/W;

    .line 665
    .line 666
    if-ne v3, v2, :cond_1c

    .line 667
    .line 668
    :cond_1b
    new-instance v3, LP9/a0;

    .line 669
    .line 670
    const/4 v2, 0x4

    .line 671
    invoke-direct {v3, v1, v2}, LP9/a0;-><init>(Lr9/x;I)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    :cond_1c
    move-object v4, v3

    .line 678
    check-cast v4, LPe/a;

    .line 679
    .line 680
    sget-object v2, LS0/m;->b:LS0/m;

    .line 681
    .line 682
    const/high16 v3, 0x3f800000    # 1.0f

    .line 683
    .line 684
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    new-instance v2, LA0/m;

    .line 689
    .line 690
    const/16 v3, 0xa

    .line 691
    .line 692
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    const v1, -0x4daca18c

    .line 696
    .line 697
    .line 698
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 699
    .line 700
    .line 701
    move-result-object v10

    .line 702
    const v12, 0x180180

    .line 703
    .line 704
    .line 705
    const/16 v13, 0x30

    .line 706
    .line 707
    const-string v3, "\u66f4\u591a"

    .line 708
    .line 709
    const-wide/16 v7, 0x0

    .line 710
    .line 711
    const/4 v9, 0x0

    .line 712
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 713
    .line 714
    .line 715
    goto :goto_15

    .line 716
    :cond_1d
    invoke-virtual {v11}, LF0/q;->S()V

    .line 717
    .line 718
    .line 719
    :goto_15
    sget-object v1, LAe/C;->a:LAe/C;

    .line 720
    .line 721
    return-object v1

    .line 722
    :pswitch_4
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v1, Lp9/a;

    .line 725
    .line 726
    move-object/from16 v2, p1

    .line 727
    .line 728
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 729
    .line 730
    move-object/from16 v11, p2

    .line 731
    .line 732
    check-cast v11, LF0/q;

    .line 733
    .line 734
    move-object/from16 v3, p3

    .line 735
    .line 736
    check-cast v3, Ljava/lang/Integer;

    .line 737
    .line 738
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v3

    .line 742
    const-string v4, "$this$BoxWithConstraints"

    .line 743
    .line 744
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    and-int/lit8 v4, v3, 0x6

    .line 748
    .line 749
    if-nez v4, :cond_1f

    .line 750
    .line 751
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v4

    .line 755
    if-eqz v4, :cond_1e

    .line 756
    .line 757
    const/4 v4, 0x4

    .line 758
    goto :goto_16

    .line 759
    :cond_1e
    const/4 v4, 0x2

    .line 760
    :goto_16
    or-int/2addr v3, v4

    .line 761
    :cond_1f
    and-int/lit8 v4, v3, 0x13

    .line 762
    .line 763
    const/16 v5, 0x12

    .line 764
    .line 765
    const/4 v6, 0x1

    .line 766
    if-eq v4, v5, :cond_20

    .line 767
    .line 768
    move v4, v6

    .line 769
    goto :goto_17

    .line 770
    :cond_20
    const/4 v4, 0x0

    .line 771
    :goto_17
    and-int/2addr v3, v6

    .line 772
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    if-eqz v3, :cond_24

    .line 777
    .line 778
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 783
    .line 784
    if-eqz v4, :cond_21

    .line 785
    .line 786
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-nez v3, :cond_21

    .line 797
    .line 798
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    const v3, 0x3d4ccccd    # 0.05f

    .line 803
    .line 804
    .line 805
    mul-float/2addr v2, v3

    .line 806
    :goto_18
    move v6, v2

    .line 807
    goto :goto_19

    .line 808
    :cond_21
    const/16 v2, 0x10

    .line 809
    .line 810
    int-to-float v2, v2

    .line 811
    goto :goto_18

    .line 812
    :goto_19
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    if-nez v2, :cond_22

    .line 821
    .line 822
    sget-object v2, LF0/m;->a:LF0/W;

    .line 823
    .line 824
    if-ne v3, v2, :cond_23

    .line 825
    .line 826
    :cond_22
    new-instance v3, LJ9/K;

    .line 827
    .line 828
    const/16 v2, 0x13

    .line 829
    .line 830
    invoke-direct {v3, v2, v1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_23
    move-object v4, v3

    .line 837
    check-cast v4, LPe/a;

    .line 838
    .line 839
    sget-object v2, LS0/m;->b:LS0/m;

    .line 840
    .line 841
    const/high16 v3, 0x3f800000    # 1.0f

    .line 842
    .line 843
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 844
    .line 845
    .line 846
    move-result-object v5

    .line 847
    sget-wide v7, Lsb/a;->t:J

    .line 848
    .line 849
    new-instance v2, LA0/m;

    .line 850
    .line 851
    const/16 v3, 0x9

    .line 852
    .line 853
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    const v1, 0x301ae536

    .line 857
    .line 858
    .line 859
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 860
    .line 861
    .line 862
    move-result-object v10

    .line 863
    const v12, 0x180180

    .line 864
    .line 865
    .line 866
    const/16 v13, 0x20

    .line 867
    .line 868
    const-string v3, "\u952e\u76d8"

    .line 869
    .line 870
    const/4 v9, 0x0

    .line 871
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 872
    .line 873
    .line 874
    goto :goto_1a

    .line 875
    :cond_24
    invoke-virtual {v11}, LF0/q;->S()V

    .line 876
    .line 877
    .line 878
    :goto_1a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 879
    .line 880
    return-object v1

    .line 881
    :pswitch_5
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v1, Lm9/b;

    .line 884
    .line 885
    move-object/from16 v2, p1

    .line 886
    .line 887
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 888
    .line 889
    move-object/from16 v11, p2

    .line 890
    .line 891
    check-cast v11, LF0/q;

    .line 892
    .line 893
    move-object/from16 v3, p3

    .line 894
    .line 895
    check-cast v3, Ljava/lang/Integer;

    .line 896
    .line 897
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 898
    .line 899
    .line 900
    move-result v3

    .line 901
    const-string v4, "$this$BoxWithConstraints"

    .line 902
    .line 903
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    and-int/lit8 v4, v3, 0x6

    .line 907
    .line 908
    if-nez v4, :cond_26

    .line 909
    .line 910
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v4

    .line 914
    if-eqz v4, :cond_25

    .line 915
    .line 916
    const/4 v4, 0x4

    .line 917
    goto :goto_1b

    .line 918
    :cond_25
    const/4 v4, 0x2

    .line 919
    :goto_1b
    or-int/2addr v3, v4

    .line 920
    :cond_26
    and-int/lit8 v4, v3, 0x13

    .line 921
    .line 922
    const/16 v5, 0x12

    .line 923
    .line 924
    const/4 v6, 0x1

    .line 925
    if-eq v4, v5, :cond_27

    .line 926
    .line 927
    move v4, v6

    .line 928
    goto :goto_1c

    .line 929
    :cond_27
    const/4 v4, 0x0

    .line 930
    :goto_1c
    and-int/2addr v3, v6

    .line 931
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    if-eqz v3, :cond_2b

    .line 936
    .line 937
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 942
    .line 943
    if-eqz v4, :cond_28

    .line 944
    .line 945
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v3

    .line 949
    check-cast v3, Ljava/lang/Boolean;

    .line 950
    .line 951
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 952
    .line 953
    .line 954
    move-result v3

    .line 955
    if-nez v3, :cond_28

    .line 956
    .line 957
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    const v3, 0x3d4ccccd    # 0.05f

    .line 962
    .line 963
    .line 964
    mul-float/2addr v2, v3

    .line 965
    :goto_1d
    move v6, v2

    .line 966
    goto :goto_1e

    .line 967
    :cond_28
    const/16 v2, 0x10

    .line 968
    .line 969
    int-to-float v2, v2

    .line 970
    goto :goto_1d

    .line 971
    :goto_1e
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    if-nez v2, :cond_29

    .line 980
    .line 981
    sget-object v2, LF0/m;->a:LF0/W;

    .line 982
    .line 983
    if-ne v3, v2, :cond_2a

    .line 984
    .line 985
    :cond_29
    new-instance v3, LJ9/K;

    .line 986
    .line 987
    const/16 v2, 0x12

    .line 988
    .line 989
    invoke-direct {v3, v2, v1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 993
    .line 994
    .line 995
    :cond_2a
    move-object v4, v3

    .line 996
    check-cast v4, LPe/a;

    .line 997
    .line 998
    sget-object v2, LS0/m;->b:LS0/m;

    .line 999
    .line 1000
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1001
    .line 1002
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    sget-wide v7, Lsb/a;->t:J

    .line 1007
    .line 1008
    new-instance v2, LA0/m;

    .line 1009
    .line 1010
    const/16 v3, 0x8

    .line 1011
    .line 1012
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    const v1, 0x3fe7364c

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    const v12, 0x180180

    .line 1023
    .line 1024
    .line 1025
    const/16 v13, 0x20

    .line 1026
    .line 1027
    const-string v3, "\u624b\u67c4"

    .line 1028
    .line 1029
    const/4 v9, 0x0

    .line 1030
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 1031
    .line 1032
    .line 1033
    goto :goto_1f

    .line 1034
    :cond_2b
    invoke-virtual {v11}, LF0/q;->S()V

    .line 1035
    .line 1036
    .line 1037
    :goto_1f
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1038
    .line 1039
    return-object v1

    .line 1040
    :pswitch_6
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lr9/p;

    .line 1043
    .line 1044
    move-object/from16 v2, p1

    .line 1045
    .line 1046
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 1047
    .line 1048
    move-object/from16 v11, p2

    .line 1049
    .line 1050
    check-cast v11, LF0/q;

    .line 1051
    .line 1052
    move-object/from16 v3, p3

    .line 1053
    .line 1054
    check-cast v3, Ljava/lang/Integer;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1057
    .line 1058
    .line 1059
    move-result v3

    .line 1060
    const-string v4, "$this$BoxWithConstraints"

    .line 1061
    .line 1062
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    and-int/lit8 v4, v3, 0x6

    .line 1066
    .line 1067
    if-nez v4, :cond_2d

    .line 1068
    .line 1069
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v4

    .line 1073
    if-eqz v4, :cond_2c

    .line 1074
    .line 1075
    const/4 v4, 0x4

    .line 1076
    goto :goto_20

    .line 1077
    :cond_2c
    const/4 v4, 0x2

    .line 1078
    :goto_20
    or-int/2addr v3, v4

    .line 1079
    :cond_2d
    and-int/lit8 v4, v3, 0x13

    .line 1080
    .line 1081
    const/16 v5, 0x12

    .line 1082
    .line 1083
    const/4 v6, 0x1

    .line 1084
    if-eq v4, v5, :cond_2e

    .line 1085
    .line 1086
    move v4, v6

    .line 1087
    goto :goto_21

    .line 1088
    :cond_2e
    const/4 v4, 0x0

    .line 1089
    :goto_21
    and-int/2addr v3, v6

    .line 1090
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    if-eqz v3, :cond_32

    .line 1095
    .line 1096
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 1101
    .line 1102
    if-eqz v4, :cond_2f

    .line 1103
    .line 1104
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    check-cast v3, Ljava/lang/Boolean;

    .line 1109
    .line 1110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1111
    .line 1112
    .line 1113
    move-result v3

    .line 1114
    if-nez v3, :cond_2f

    .line 1115
    .line 1116
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1117
    .line 1118
    .line 1119
    move-result v2

    .line 1120
    const v3, 0x3d4ccccd    # 0.05f

    .line 1121
    .line 1122
    .line 1123
    mul-float/2addr v2, v3

    .line 1124
    :goto_22
    move v6, v2

    .line 1125
    goto :goto_23

    .line 1126
    :cond_2f
    const/16 v2, 0x10

    .line 1127
    .line 1128
    int-to-float v2, v2

    .line 1129
    goto :goto_22

    .line 1130
    :goto_23
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v2

    .line 1134
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    if-nez v2, :cond_30

    .line 1139
    .line 1140
    sget-object v2, LF0/m;->a:LF0/W;

    .line 1141
    .line 1142
    if-ne v3, v2, :cond_31

    .line 1143
    .line 1144
    :cond_30
    new-instance v3, LJ9/K;

    .line 1145
    .line 1146
    const/16 v2, 0x11

    .line 1147
    .line 1148
    invoke-direct {v3, v2, v1}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1152
    .line 1153
    .line 1154
    :cond_31
    move-object v4, v3

    .line 1155
    check-cast v4, LPe/a;

    .line 1156
    .line 1157
    sget-object v2, LS0/m;->b:LS0/m;

    .line 1158
    .line 1159
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1160
    .line 1161
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v5

    .line 1165
    sget-wide v7, Lsb/a;->t:J

    .line 1166
    .line 1167
    new-instance v2, LA0/m;

    .line 1168
    .line 1169
    const/4 v3, 0x7

    .line 1170
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    const v1, 0x4acf1616    # 6785803.0f

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v10

    .line 1180
    const v12, 0x180180

    .line 1181
    .line 1182
    .line 1183
    const/16 v13, 0x20

    .line 1184
    .line 1185
    const-string v3, "\u5c0f\u7a97\u6a21\u5f0f"

    .line 1186
    .line 1187
    const/4 v9, 0x0

    .line 1188
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 1189
    .line 1190
    .line 1191
    goto :goto_24

    .line 1192
    :cond_32
    invoke-virtual {v11}, LF0/q;->S()V

    .line 1193
    .line 1194
    .line 1195
    :goto_24
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1196
    .line 1197
    return-object v1

    .line 1198
    :pswitch_7
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lj9/b;

    .line 1201
    .line 1202
    move-object/from16 v2, p1

    .line 1203
    .line 1204
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 1205
    .line 1206
    move-object/from16 v11, p2

    .line 1207
    .line 1208
    check-cast v11, LF0/q;

    .line 1209
    .line 1210
    move-object/from16 v3, p3

    .line 1211
    .line 1212
    check-cast v3, Ljava/lang/Integer;

    .line 1213
    .line 1214
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1215
    .line 1216
    .line 1217
    move-result v3

    .line 1218
    const-string v4, "$this$BoxWithConstraints"

    .line 1219
    .line 1220
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    and-int/lit8 v4, v3, 0x6

    .line 1224
    .line 1225
    if-nez v4, :cond_34

    .line 1226
    .line 1227
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v4

    .line 1231
    if-eqz v4, :cond_33

    .line 1232
    .line 1233
    const/4 v4, 0x4

    .line 1234
    goto :goto_25

    .line 1235
    :cond_33
    const/4 v4, 0x2

    .line 1236
    :goto_25
    or-int/2addr v3, v4

    .line 1237
    :cond_34
    and-int/lit8 v4, v3, 0x13

    .line 1238
    .line 1239
    const/16 v5, 0x12

    .line 1240
    .line 1241
    const/4 v6, 0x1

    .line 1242
    if-eq v4, v5, :cond_35

    .line 1243
    .line 1244
    move v4, v6

    .line 1245
    goto :goto_26

    .line 1246
    :cond_35
    const/4 v4, 0x0

    .line 1247
    :goto_26
    and-int/2addr v3, v6

    .line 1248
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v3

    .line 1252
    if-eqz v3, :cond_39

    .line 1253
    .line 1254
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 1259
    .line 1260
    if-eqz v4, :cond_36

    .line 1261
    .line 1262
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    check-cast v3, Ljava/lang/Boolean;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v3

    .line 1272
    if-nez v3, :cond_36

    .line 1273
    .line 1274
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    const v3, 0x3d4ccccd    # 0.05f

    .line 1279
    .line 1280
    .line 1281
    mul-float/2addr v2, v3

    .line 1282
    :goto_27
    move v6, v2

    .line 1283
    goto :goto_28

    .line 1284
    :cond_36
    const/16 v2, 0x10

    .line 1285
    .line 1286
    int-to-float v2, v2

    .line 1287
    goto :goto_27

    .line 1288
    :goto_28
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    if-nez v2, :cond_37

    .line 1297
    .line 1298
    sget-object v2, LF0/m;->a:LF0/W;

    .line 1299
    .line 1300
    if-ne v3, v2, :cond_38

    .line 1301
    .line 1302
    :cond_37
    new-instance v3, LP9/H;

    .line 1303
    .line 1304
    const/4 v2, 0x0

    .line 1305
    invoke-direct {v3, v1, v2}, LP9/H;-><init>(Lj9/b;I)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_38
    move-object v4, v3

    .line 1312
    check-cast v4, LPe/a;

    .line 1313
    .line 1314
    sget-object v2, LS0/m;->b:LS0/m;

    .line 1315
    .line 1316
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1317
    .line 1318
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v5

    .line 1322
    sget-wide v7, Lsb/a;->t:J

    .line 1323
    .line 1324
    new-instance v2, LA0/m;

    .line 1325
    .line 1326
    const/4 v3, 0x6

    .line 1327
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    const v1, -0x3e1295de

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    const v12, 0x180180

    .line 1338
    .line 1339
    .line 1340
    const/16 v13, 0x20

    .line 1341
    .line 1342
    const-string v3, "\u5916\u8bbe"

    .line 1343
    .line 1344
    const/4 v9, 0x0

    .line 1345
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 1346
    .line 1347
    .line 1348
    goto :goto_29

    .line 1349
    :cond_39
    invoke-virtual {v11}, LF0/q;->S()V

    .line 1350
    .line 1351
    .line 1352
    :goto_29
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1353
    .line 1354
    return-object v1

    .line 1355
    :pswitch_8
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 1356
    .line 1357
    check-cast v1, Lr9/f;

    .line 1358
    .line 1359
    move-object/from16 v2, p1

    .line 1360
    .line 1361
    check-cast v2, Landroidx/compose/foundation/layout/c;

    .line 1362
    .line 1363
    move-object/from16 v11, p2

    .line 1364
    .line 1365
    check-cast v11, LF0/q;

    .line 1366
    .line 1367
    move-object/from16 v3, p3

    .line 1368
    .line 1369
    check-cast v3, Ljava/lang/Integer;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    const-string v4, "$this$BoxWithConstraints"

    .line 1376
    .line 1377
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1378
    .line 1379
    .line 1380
    and-int/lit8 v4, v3, 0x6

    .line 1381
    .line 1382
    if-nez v4, :cond_3b

    .line 1383
    .line 1384
    invoke-virtual {v11, v2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 1385
    .line 1386
    .line 1387
    move-result v4

    .line 1388
    if-eqz v4, :cond_3a

    .line 1389
    .line 1390
    const/4 v4, 0x4

    .line 1391
    goto :goto_2a

    .line 1392
    :cond_3a
    const/4 v4, 0x2

    .line 1393
    :goto_2a
    or-int/2addr v3, v4

    .line 1394
    :cond_3b
    and-int/lit8 v4, v3, 0x13

    .line 1395
    .line 1396
    const/16 v5, 0x12

    .line 1397
    .line 1398
    const/4 v6, 0x1

    .line 1399
    if-eq v4, v5, :cond_3c

    .line 1400
    .line 1401
    move v4, v6

    .line 1402
    goto :goto_2b

    .line 1403
    :cond_3c
    const/4 v4, 0x0

    .line 1404
    :goto_2b
    and-int/2addr v3, v6

    .line 1405
    invoke-virtual {v11, v3, v4}, LF0/q;->P(IZ)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-eqz v3, :cond_40

    .line 1410
    .line 1411
    invoke-static {v11}, LWd/z;->I(LF0/q;)LF0/R0;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    iget-boolean v4, v0, LE9/R1;->b:Z

    .line 1416
    .line 1417
    if-eqz v4, :cond_3d

    .line 1418
    .line 1419
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    check-cast v3, Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v3

    .line 1429
    if-nez v3, :cond_3d

    .line 1430
    .line 1431
    invoke-virtual {v2}, Landroidx/compose/foundation/layout/c;->c()F

    .line 1432
    .line 1433
    .line 1434
    move-result v2

    .line 1435
    const v3, 0x3d4ccccd    # 0.05f

    .line 1436
    .line 1437
    .line 1438
    mul-float/2addr v2, v3

    .line 1439
    :goto_2c
    move v6, v2

    .line 1440
    goto :goto_2d

    .line 1441
    :cond_3d
    const/16 v2, 0x10

    .line 1442
    .line 1443
    int-to-float v2, v2

    .line 1444
    goto :goto_2c

    .line 1445
    :goto_2d
    invoke-virtual {v11, v1}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    invoke-virtual {v11}, LF0/q;->M()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    if-nez v2, :cond_3e

    .line 1454
    .line 1455
    sget-object v2, LF0/m;->a:LF0/W;

    .line 1456
    .line 1457
    if-ne v3, v2, :cond_3f

    .line 1458
    .line 1459
    :cond_3e
    new-instance v3, LP9/o;

    .line 1460
    .line 1461
    const/16 v2, 0x8

    .line 1462
    .line 1463
    invoke-direct {v3, v1, v2}, LP9/o;-><init>(Lr9/f;I)V

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v11, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :cond_3f
    move-object v4, v3

    .line 1470
    check-cast v4, LPe/a;

    .line 1471
    .line 1472
    sget-object v2, LS0/m;->b:LS0/m;

    .line 1473
    .line 1474
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1475
    .line 1476
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v5

    .line 1480
    sget-wide v7, Lsb/a;->t:J

    .line 1481
    .line 1482
    new-instance v2, LA0/m;

    .line 1483
    .line 1484
    const/4 v3, 0x5

    .line 1485
    invoke-direct {v2, v3, v1}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    const v1, 0xb301b76

    .line 1489
    .line 1490
    .line 1491
    invoke-static {v1, v2, v11}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v10

    .line 1495
    const v12, 0x180186

    .line 1496
    .line 1497
    .line 1498
    const/16 v13, 0x20

    .line 1499
    .line 1500
    const-string v3, "\u8c03\u8bd5"

    .line 1501
    .line 1502
    const/4 v9, 0x0

    .line 1503
    invoke-static/range {v3 .. v13}, LP9/c;->r(Ljava/lang/String;LPe/a;LS0/p;FJLPe/d;LN0/e;LF0/q;II)V

    .line 1504
    .line 1505
    .line 1506
    goto :goto_2e

    .line 1507
    :cond_40
    invoke-virtual {v11}, LF0/q;->S()V

    .line 1508
    .line 1509
    .line 1510
    :goto_2e
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1511
    .line 1512
    return-object v1

    .line 1513
    :pswitch_9
    iget-object v1, v0, LE9/R1;->c:Ljava/lang/Object;

    .line 1514
    .line 1515
    move-object v4, v1

    .line 1516
    check-cast v4, LPe/d;

    .line 1517
    .line 1518
    move-object/from16 v1, p1

    .line 1519
    .line 1520
    check-cast v1, LZ/w;

    .line 1521
    .line 1522
    move-object/from16 v5, p2

    .line 1523
    .line 1524
    check-cast v5, LF0/q;

    .line 1525
    .line 1526
    move-object/from16 v2, p3

    .line 1527
    .line 1528
    check-cast v2, Ljava/lang/Integer;

    .line 1529
    .line 1530
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1531
    .line 1532
    .line 1533
    const-string v2, "$this$AnimatedVisibility"

    .line 1534
    .line 1535
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1536
    .line 1537
    .line 1538
    sget-object v1, LS0/m;->b:LS0/m;

    .line 1539
    .line 1540
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1541
    .line 1542
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    const v6, 0x7f0600e8

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v6, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1550
    .line 1551
    .line 1552
    move-result-wide v6

    .line 1553
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 1554
    .line 1555
    invoke-static {v3, v6, v7, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v3

    .line 1559
    const/16 v6, 0xc

    .line 1560
    .line 1561
    int-to-float v6, v6

    .line 1562
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/a;->l(LS0/p;F)LS0/p;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    sget-object v6, LS0/c;->k:LS0/g;

    .line 1567
    .line 1568
    const/16 v7, 0x10

    .line 1569
    .line 1570
    int-to-float v7, v7

    .line 1571
    invoke-static {v7}, Li0/h;->g(F)Li0/f;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v8

    .line 1575
    const/16 v9, 0x36

    .line 1576
    .line 1577
    invoke-static {v8, v6, v5, v9}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    iget-wide v8, v5, LF0/q;->T:J

    .line 1582
    .line 1583
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1584
    .line 1585
    .line 1586
    move-result v8

    .line 1587
    invoke-virtual {v5}, LF0/q;->l()LF0/k0;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    invoke-static {v5, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v3

    .line 1595
    sget-object v10, Lq1/j;->K0:Lq1/i;

    .line 1596
    .line 1597
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1598
    .line 1599
    .line 1600
    sget-object v10, Lq1/i;->b:Lq1/A;

    .line 1601
    .line 1602
    invoke-virtual {v5}, LF0/q;->b0()V

    .line 1603
    .line 1604
    .line 1605
    iget-boolean v11, v5, LF0/q;->S:Z

    .line 1606
    .line 1607
    if-eqz v11, :cond_41

    .line 1608
    .line 1609
    invoke-virtual {v5, v10}, LF0/q;->k(LPe/a;)V

    .line 1610
    .line 1611
    .line 1612
    goto :goto_2f

    .line 1613
    :cond_41
    invoke-virtual {v5}, LF0/q;->l0()V

    .line 1614
    .line 1615
    .line 1616
    :goto_2f
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 1617
    .line 1618
    invoke-static {v5, v10, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1619
    .line 1620
    .line 1621
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 1622
    .line 1623
    invoke-static {v5, v6, v9}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1624
    .line 1625
    .line 1626
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 1627
    .line 1628
    iget-boolean v9, v5, LF0/q;->S:Z

    .line 1629
    .line 1630
    if-nez v9, :cond_42

    .line 1631
    .line 1632
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v9

    .line 1636
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v10

    .line 1640
    invoke-static {v9, v10}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v9

    .line 1644
    if-nez v9, :cond_43

    .line 1645
    .line 1646
    :cond_42
    invoke-static {v8, v5, v8, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 1647
    .line 1648
    .line 1649
    :cond_43
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 1650
    .line 1651
    invoke-static {v5, v6, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 1652
    .line 1653
    .line 1654
    const v3, 0x7f14055c

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v3, v5}, Lm5/a;->u(ILF0/q;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v3

    .line 1661
    const/16 v6, 0xd

    .line 1662
    .line 1663
    invoke-static {v6}, LU3/f;->t(I)J

    .line 1664
    .line 1665
    .line 1666
    move-result-wide v9

    .line 1667
    const/16 v6, 0x14

    .line 1668
    .line 1669
    invoke-static {v6}, LU3/f;->t(I)J

    .line 1670
    .line 1671
    .line 1672
    move-result-wide v16

    .line 1673
    sget-object v11, LF1/t;->c:LF1/t;

    .line 1674
    .line 1675
    const v8, 0x7f060416

    .line 1676
    .line 1677
    .line 1678
    invoke-static {v8, v5}, Lio/sentry/config/a;->e(ILF0/q;)J

    .line 1679
    .line 1680
    .line 1681
    move-result-wide v12

    .line 1682
    const/4 v8, 0x2

    .line 1683
    int-to-float v8, v8

    .line 1684
    const/4 v14, 0x0

    .line 1685
    const/4 v15, 0x1

    .line 1686
    invoke-static {v1, v14, v8, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v8

    .line 1690
    move v14, v7

    .line 1691
    float-to-double v6, v2

    .line 1692
    const-wide/16 v18, 0x0

    .line 1693
    .line 1694
    cmpl-double v6, v6, v18

    .line 1695
    .line 1696
    if-lez v6, :cond_44

    .line 1697
    .line 1698
    goto :goto_30

    .line 1699
    :cond_44
    const-string v6, "invalid weight; must be greater than zero"

    .line 1700
    .line 1701
    invoke-static {v6}, Lj0/a;->a(Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    :goto_30
    new-instance v6, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1705
    .line 1706
    invoke-direct {v6, v2, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v8, v6}, LS0/p;->f(LS0/p;)LS0/p;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v6

    .line 1713
    const/16 v26, 0x6

    .line 1714
    .line 1715
    const v27, 0x1fbd0

    .line 1716
    .line 1717
    .line 1718
    move-wide v7, v12

    .line 1719
    const-wide/16 v12, 0x0

    .line 1720
    .line 1721
    move v2, v14

    .line 1722
    const/4 v14, 0x0

    .line 1723
    move/from16 v18, v15

    .line 1724
    .line 1725
    const/4 v15, 0x0

    .line 1726
    move/from16 v19, v18

    .line 1727
    .line 1728
    const/16 v18, 0x0

    .line 1729
    .line 1730
    move/from16 v20, v19

    .line 1731
    .line 1732
    const/16 v19, 0x0

    .line 1733
    .line 1734
    move/from16 v21, v20

    .line 1735
    .line 1736
    const/16 v20, 0x0

    .line 1737
    .line 1738
    move/from16 v22, v21

    .line 1739
    .line 1740
    const/16 v21, 0x0

    .line 1741
    .line 1742
    move/from16 v23, v22

    .line 1743
    .line 1744
    const/16 v22, 0x0

    .line 1745
    .line 1746
    move/from16 v24, v23

    .line 1747
    .line 1748
    const/16 v23, 0x0

    .line 1749
    .line 1750
    const v25, 0x30c00

    .line 1751
    .line 1752
    .line 1753
    move-object/from16 v24, v5

    .line 1754
    .line 1755
    move-object v5, v3

    .line 1756
    const/16 v3, 0x14

    .line 1757
    .line 1758
    invoke-static/range {v5 .. v27}, LD0/k0;->b(Ljava/lang/String;LS0/p;JJLF1/t;JLM1/l;LM1/k;JIZIILPe/d;LB1/Z;LF0/q;III)V

    .line 1759
    .line 1760
    .line 1761
    move-object/from16 v5, v24

    .line 1762
    .line 1763
    const/4 v10, 0x0

    .line 1764
    const/16 v11, 0xe

    .line 1765
    .line 1766
    const/4 v8, 0x0

    .line 1767
    const/4 v9, 0x0

    .line 1768
    move-object v6, v1

    .line 1769
    move v7, v2

    .line 1770
    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/a;->p(LS0/p;FFFFI)LS0/p;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    const/16 v2, 0x20

    .line 1775
    .line 1776
    int-to-float v2, v2

    .line 1777
    int-to-float v3, v3

    .line 1778
    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->k(LS0/p;FF)LS0/p;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    const/16 v6, 0x30

    .line 1783
    .line 1784
    const/4 v7, 0x0

    .line 1785
    iget-boolean v2, v0, LE9/R1;->b:Z

    .line 1786
    .line 1787
    invoke-static/range {v2 .. v7}, LWd/z;->p(ZLS0/p;LPe/d;LF0/q;II)V

    .line 1788
    .line 1789
    .line 1790
    const/4 v1, 0x1

    .line 1791
    invoke-virtual {v5, v1}, LF0/q;->p(Z)V

    .line 1792
    .line 1793
    .line 1794
    sget-object v1, LAe/C;->a:LAe/C;

    .line 1795
    .line 1796
    return-object v1

    .line 1797
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
