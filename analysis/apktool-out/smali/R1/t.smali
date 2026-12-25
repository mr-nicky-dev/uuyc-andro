.class public final LR1/t;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR1/t;->b:I

    iput-object p2, p0, LR1/t;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/platform/AbstractComposeView;II)V
    .locals 0

    .line 2
    iput p3, p0, LR1/t;->b:I

    iput-object p1, p0, LR1/t;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LR1/t;->b:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lk1/t;

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    check-cast v2, LY0/b;

    .line 15
    .line 16
    iget-wide v2, v2, LY0/b;->a:J

    .line 17
    .line 18
    const-string v4, "change"

    .line 19
    .line 20
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lk1/t;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, LR1/t;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lzg/k;

    .line 29
    .line 30
    iget-object v4, v1, Lzg/k;->a:Lzg/x;

    .line 31
    .line 32
    iget-object v1, v4, Lzg/x;->j:Lof/c;

    .line 33
    .line 34
    iget-object v5, v4, Lzg/x;->f:Lzg/F;

    .line 35
    .line 36
    iget-object v6, v4, Lzg/x;->a:Lx2/b;

    .line 37
    .line 38
    iget-object v7, v4, Lzg/x;->m:LF0/b0;

    .line 39
    .line 40
    move-object v8, v7

    .line 41
    check-cast v8, LF0/L0;

    .line 42
    .line 43
    invoke-virtual {v8}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, LY0/b;

    .line 48
    .line 49
    iget-wide v8, v8, LY0/b;->a:J

    .line 50
    .line 51
    invoke-static {v8, v9, v2, v3}, LY0/b;->h(JJ)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    new-instance v8, LY0/b;

    .line 56
    .line 57
    invoke-direct {v8, v2, v3}, LY0/b;-><init>(J)V

    .line 58
    .line 59
    .line 60
    check-cast v7, LF0/L0;

    .line 61
    .line 62
    invoke-virtual {v7, v8}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Lzg/x;->d()Lzg/w;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_0

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_0
    invoke-virtual {v4}, Lzg/x;->e()J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    invoke-virtual {v4, v7, v8}, Lzg/x;->h(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    invoke-virtual {v4, v7, v8}, Lzg/x;->i(J)J

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Lzg/w;->b()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    const/16 v3, 0x20

    .line 89
    .line 90
    shr-long v11, v9, v3

    .line 91
    .line 92
    long-to-int v11, v11

    .line 93
    int-to-float v11, v11

    .line 94
    const-wide v12, 0xffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    and-long/2addr v9, v12

    .line 100
    long-to-int v9, v9

    .line 101
    int-to-float v9, v9

    .line 102
    invoke-static {v11, v9}, Lt5/a;->h(FF)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-static {v9, v10, v7, v8}, LY0/b;->h(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v7

    .line 110
    invoke-virtual {v2}, Lzg/w;->c()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    invoke-static {v9, v10}, Lt5/a;->N(J)J

    .line 115
    .line 116
    .line 117
    move-result-wide v9

    .line 118
    invoke-static {v7, v8}, LY0/b;->e(J)F

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-static {v9, v10}, LY0/e;->d(J)F

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    add-float/2addr v14, v11

    .line 127
    invoke-static {v7, v8}, LY0/b;->f(J)F

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-static {v9, v10}, LY0/e;->b(J)F

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-float/2addr v9, v11

    .line 136
    invoke-static {v14, v9}, Lt5/a;->h(FF)J

    .line 137
    .line 138
    .line 139
    move-result-wide v9

    .line 140
    invoke-virtual {v6}, Lx2/b;->a()Lte/a;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v14, v4, Lzg/x;->e:Lzg/a;

    .line 145
    .line 146
    const-string v15, "padding"

    .line 147
    .line 148
    invoke-static {v14, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11}, Lte/a;->a()Le0/b0;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    move/from16 p1, v3

    .line 156
    .line 157
    iget-object v3, v11, Lte/a;->a:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Ll0/l;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    const-string v3, "orientation"

    .line 165
    .line 166
    invoke-static {v15, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v15

    .line 173
    move-wide/from16 v16, v12

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    if-eqz v15, :cond_2

    .line 177
    .line 178
    if-ne v15, v12, :cond_1

    .line 179
    .line 180
    new-instance v13, Lzg/b;

    .line 181
    .line 182
    iget v15, v14, Lzg/a;->a:F

    .line 183
    .line 184
    iget v14, v14, Lzg/a;->b:F

    .line 185
    .line 186
    invoke-direct {v13, v15, v14}, Lzg/b;-><init>(FF)V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_1
    new-instance v1, LK4/a;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 193
    .line 194
    .line 195
    throw v1

    .line 196
    :cond_2
    new-instance v13, Lzg/b;

    .line 197
    .line 198
    iget v15, v14, Lzg/a;->c:F

    .line 199
    .line 200
    iget v14, v14, Lzg/a;->d:F

    .line 201
    .line 202
    invoke-direct {v13, v15, v14}, Lzg/b;-><init>(FF)V

    .line 203
    .line 204
    .line 205
    :goto_0
    invoke-virtual {v11, v13}, Lte/a;->b(Lzg/b;)Lzg/y;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    iget v13, v11, Lzg/y;->a:F

    .line 210
    .line 211
    iget v11, v11, Lzg/y;->b:F

    .line 212
    .line 213
    invoke-virtual {v6}, Lx2/b;->a()Lte/a;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    iget-object v14, v14, Lte/a;->a:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v14, Ll0/l;

    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    iget-object v14, v4, Lzg/x;->h:LN1/m;

    .line 225
    .line 226
    sget-object v15, LN1/m;->b:LN1/m;

    .line 227
    .line 228
    if-ne v14, v15, :cond_3

    .line 229
    .line 230
    invoke-virtual {v4}, Lzg/x;->f()Le0/b0;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    sget-object v15, Le0/b0;->b:Le0/b0;

    .line 235
    .line 236
    if-ne v14, v15, :cond_3

    .line 237
    .line 238
    const/4 v14, 0x1

    .line 239
    :goto_1
    const/4 v15, 0x1

    .line 240
    goto :goto_2

    .line 241
    :cond_3
    const/4 v14, 0x0

    .line 242
    goto :goto_1

    .line 243
    :goto_2
    if-ne v14, v15, :cond_4

    .line 244
    .line 245
    iget-wide v14, v4, Lzg/x;->q:J

    .line 246
    .line 247
    invoke-static {v9, v10, v14, v15}, LY0/b;->g(JJ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    goto :goto_3

    .line 252
    :cond_4
    if-nez v14, :cond_e

    .line 253
    .line 254
    iget-wide v14, v4, Lzg/x;->q:J

    .line 255
    .line 256
    invoke-static {v7, v8, v14, v15}, LY0/b;->h(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide v14

    .line 260
    :goto_3
    invoke-virtual {v4}, Lzg/x;->f()Le0/b0;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    move-object/from16 v18, v6

    .line 265
    .line 266
    invoke-virtual/range {v18 .. v18}, Lx2/b;->a()Lte/a;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget-object v6, v6, Lte/a;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v6, Ll0/l;

    .line 273
    .line 274
    iget v6, v6, Ll0/l;->n:I

    .line 275
    .line 276
    neg-int v6, v6

    .line 277
    invoke-static {v12, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    if-eqz v3, :cond_6

    .line 285
    .line 286
    const/4 v12, 0x1

    .line 287
    if-ne v3, v12, :cond_5

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    invoke-static {v6, v3}, Lmg/c;->c(II)J

    .line 291
    .line 292
    .line 293
    move-result-wide v19

    .line 294
    :goto_4
    move-object v6, v4

    .line 295
    goto :goto_5

    .line 296
    :cond_5
    new-instance v1, LK4/a;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 299
    .line 300
    .line 301
    throw v1

    .line 302
    :cond_6
    const/4 v3, 0x0

    .line 303
    invoke-static {v3, v6}, Lmg/c;->c(II)J

    .line 304
    .line 305
    .line 306
    move-result-wide v19

    .line 307
    goto :goto_4

    .line 308
    :goto_5
    shr-long v3, v19, p1

    .line 309
    .line 310
    long-to-int v3, v3

    .line 311
    int-to-float v3, v3

    .line 312
    move v4, v11

    .line 313
    and-long v11, v19, v16

    .line 314
    .line 315
    long-to-int v11, v11

    .line 316
    int-to-float v11, v11

    .line 317
    invoke-static {v3, v11}, Lt5/a;->h(FF)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    invoke-static {v14, v15, v11, v12}, LY0/b;->h(JJ)J

    .line 322
    .line 323
    .line 324
    move-result-wide v11

    .line 325
    invoke-virtual {v6}, Lzg/x;->f()Le0/b0;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-static {v11, v12, v3}, LQe/b;->q(JLe0/b0;)F

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    sub-float/2addr v3, v13

    .line 334
    const/4 v13, 0x0

    .line 335
    cmpg-float v14, v3, v13

    .line 336
    .line 337
    if-gez v14, :cond_7

    .line 338
    .line 339
    move v3, v13

    .line 340
    :cond_7
    invoke-virtual {v6}, Lzg/x;->f()Le0/b0;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    invoke-static {v11, v12, v14}, LQe/b;->q(JLe0/b0;)F

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    sub-float v11, v4, v11

    .line 349
    .line 350
    cmpg-float v4, v11, v13

    .line 351
    .line 352
    if-gez v4, :cond_8

    .line 353
    .line 354
    move v11, v13

    .line 355
    :cond_8
    move-object v4, v6

    .line 356
    iget v6, v4, Lzg/x;->d:F

    .line 357
    .line 358
    cmpg-float v12, v3, v6

    .line 359
    .line 360
    const/high16 v14, 0x3f800000    # 1.0f

    .line 361
    .line 362
    const/4 v15, 0x2

    .line 363
    if-gez v12, :cond_9

    .line 364
    .line 365
    sget-object v11, Lzg/A;->a:Lzg/A;

    .line 366
    .line 367
    const/4 v12, 0x1

    .line 368
    int-to-float v13, v12

    .line 369
    add-float/2addr v3, v6

    .line 370
    int-to-float v12, v15

    .line 371
    mul-float/2addr v6, v12

    .line 372
    div-float/2addr v3, v6

    .line 373
    const/4 v6, 0x0

    .line 374
    invoke-static {v3, v6, v14}, Lt5/a;->u(FFF)F

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    sub-float/2addr v13, v3

    .line 379
    const/16 v3, 0xa

    .line 380
    .line 381
    int-to-float v3, v3

    .line 382
    mul-float/2addr v13, v3

    .line 383
    new-instance v3, Lzg/o;

    .line 384
    .line 385
    const/4 v6, 0x2

    .line 386
    invoke-direct {v3, v4, v6}, Lzg/o;-><init>(Lzg/x;I)V

    .line 387
    .line 388
    .line 389
    new-instance v6, Lzg/s;

    .line 390
    .line 391
    const/4 v12, 0x0

    .line 392
    const/4 v14, 0x0

    .line 393
    invoke-direct {v6, v4, v14, v12}, Lzg/s;-><init>(Lzg/x;LCe/d;I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v11, v13, v3, v6}, Lzg/F;->b(Lzg/A;FLNe/a;LNe/d;)Z

    .line 397
    .line 398
    .line 399
    move-result v12

    .line 400
    const/4 v14, 0x0

    .line 401
    goto :goto_6

    .line 402
    :cond_9
    cmpg-float v3, v11, v6

    .line 403
    .line 404
    if-gez v3, :cond_a

    .line 405
    .line 406
    sget-object v3, Lzg/A;->b:Lzg/A;

    .line 407
    .line 408
    const/4 v12, 0x1

    .line 409
    int-to-float v13, v12

    .line 410
    add-float/2addr v11, v6

    .line 411
    int-to-float v12, v15

    .line 412
    mul-float/2addr v6, v12

    .line 413
    div-float/2addr v11, v6

    .line 414
    const/4 v6, 0x0

    .line 415
    invoke-static {v11, v6, v14}, Lt5/a;->u(FFF)F

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    sub-float/2addr v13, v6

    .line 420
    const/16 v6, 0xa

    .line 421
    .line 422
    int-to-float v6, v6

    .line 423
    mul-float/2addr v13, v6

    .line 424
    new-instance v6, Lzg/o;

    .line 425
    .line 426
    const/4 v11, 0x3

    .line 427
    invoke-direct {v6, v4, v11}, Lzg/o;-><init>(Lzg/x;I)V

    .line 428
    .line 429
    .line 430
    new-instance v11, Lzg/s;

    .line 431
    .line 432
    const/4 v12, 0x1

    .line 433
    const/4 v14, 0x0

    .line 434
    invoke-direct {v11, v4, v14, v12}, Lzg/s;-><init>(Lzg/x;LCe/d;I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v3, v13, v6, v11}, Lzg/F;->b(Lzg/A;FLNe/a;LNe/d;)Z

    .line 438
    .line 439
    .line 440
    move-result v12

    .line 441
    goto :goto_6

    .line 442
    :cond_a
    const/4 v14, 0x0

    .line 443
    iget-object v3, v5, Lzg/F;->b:Lef/B;

    .line 444
    .line 445
    new-instance v6, Lzg/D;

    .line 446
    .line 447
    const/4 v11, 0x1

    .line 448
    invoke-direct {v6, v5, v14, v11}, Lzg/D;-><init>(Lzg/F;LCe/d;I)V

    .line 449
    .line 450
    .line 451
    const/4 v11, 0x3

    .line 452
    invoke-static {v3, v14, v14, v6, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 453
    .line 454
    .line 455
    const/4 v12, 0x0

    .line 456
    :goto_6
    invoke-virtual {v1}, Lof/c;->e()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    if-nez v3, :cond_b

    .line 461
    .line 462
    goto :goto_8

    .line 463
    :cond_b
    iget-object v3, v5, Lzg/F;->d:Lef/z0;

    .line 464
    .line 465
    if-eqz v3, :cond_c

    .line 466
    .line 467
    invoke-virtual {v3}, Lef/r0;->c()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    const/4 v15, 0x1

    .line 472
    if-ne v3, v15, :cond_c

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_c
    if-nez v12, :cond_d

    .line 476
    .line 477
    invoke-static {v7, v8, v9, v10}, Lw7/c;->f(JJ)LY0/c;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-virtual/range {v18 .. v18}, Lx2/b;->a()Lte/a;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v3}, Lte/a;->c()Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    new-instance v8, Lx1/d;

    .line 490
    .line 491
    const/4 v3, 0x3

    .line 492
    invoke-direct {v8, v3, v2}, Lx1/d;-><init>(ILjava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    const/4 v9, 0x4

    .line 496
    const/4 v7, 0x0

    .line 497
    invoke-static/range {v4 .. v9}, Lzg/x;->c(Lzg/x;LY0/c;Ljava/util/ArrayList;Lzg/A;Lx1/d;I)Lzg/w;

    .line 498
    .line 499
    .line 500
    move-result-object v7

    .line 501
    if-eqz v7, :cond_d

    .line 502
    .line 503
    iget-object v3, v4, Lzg/x;->b:Lef/B;

    .line 504
    .line 505
    move-object v5, v4

    .line 506
    new-instance v4, Lzg/q;

    .line 507
    .line 508
    const/4 v9, 0x1

    .line 509
    move-object v6, v2

    .line 510
    move-object v8, v14

    .line 511
    invoke-direct/range {v4 .. v9}, Lzg/q;-><init>(Lzg/x;Lzg/w;Lzg/w;LCe/d;I)V

    .line 512
    .line 513
    .line 514
    const/4 v11, 0x3

    .line 515
    invoke-static {v3, v14, v14, v4, v11}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 516
    .line 517
    .line 518
    :cond_d
    :goto_7
    invoke-virtual {v1, v14}, Lof/c;->f(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :goto_8
    sget-object v1, Lye/A;->a:Lye/A;

    .line 522
    .line 523
    return-object v1

    .line 524
    :cond_e
    new-instance v1, LK4/a;

    .line 525
    .line 526
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :pswitch_0
    move-object/from16 v1, p1

    .line 531
    .line 532
    check-cast v1, LF0/q;

    .line 533
    .line 534
    move-object/from16 v2, p2

    .line 535
    .line 536
    check-cast v2, Ljava/lang/Number;

    .line 537
    .line 538
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 539
    .line 540
    .line 541
    iget-object v2, v0, LR1/t;->c:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    .line 544
    .line 545
    const/4 v3, 0x1

    .line 546
    invoke-static {v3}, LF0/b;->t(I)I

    .line 547
    .line 548
    .line 549
    move-result v3

    .line 550
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/platform/ComposeView;->a(ILF0/q;)V

    .line 551
    .line 552
    .line 553
    sget-object v1, Lye/A;->a:Lye/A;

    .line 554
    .line 555
    return-object v1

    .line 556
    :pswitch_1
    move-object/from16 v1, p1

    .line 557
    .line 558
    check-cast v1, LF0/q;

    .line 559
    .line 560
    move-object/from16 v2, p2

    .line 561
    .line 562
    check-cast v2, Ljava/lang/Number;

    .line 563
    .line 564
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    and-int/lit8 v3, v2, 0x3

    .line 569
    .line 570
    const/4 v4, 0x2

    .line 571
    const/4 v5, 0x0

    .line 572
    const/4 v6, 0x1

    .line 573
    if-eq v3, v4, :cond_f

    .line 574
    .line 575
    move v3, v6

    .line 576
    goto :goto_9

    .line 577
    :cond_f
    move v3, v5

    .line 578
    :goto_9
    and-int/2addr v2, v6

    .line 579
    invoke-virtual {v1, v2, v3}, LF0/q;->P(IZ)Z

    .line 580
    .line 581
    .line 582
    move-result v2

    .line 583
    if-eqz v2, :cond_10

    .line 584
    .line 585
    iget-object v2, v0, LR1/t;->c:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v2, Landroidx/compose/ui/platform/AbstractComposeView;

    .line 588
    .line 589
    invoke-virtual {v2, v5, v1}, Landroidx/compose/ui/platform/AbstractComposeView;->a(ILF0/q;)V

    .line 590
    .line 591
    .line 592
    goto :goto_a

    .line 593
    :cond_10
    invoke-virtual {v1}, LF0/q;->S()V

    .line 594
    .line 595
    .line 596
    :goto_a
    sget-object v1, Lye/A;->a:Lye/A;

    .line 597
    .line 598
    return-object v1

    .line 599
    :pswitch_2
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, LZ/F;

    .line 602
    .line 603
    move-object/from16 v2, p2

    .line 604
    .line 605
    check-cast v2, LZ/F;

    .line 606
    .line 607
    sget-object v3, LZ/F;->c:LZ/F;

    .line 608
    .line 609
    if-ne v1, v3, :cond_11

    .line 610
    .line 611
    if-ne v2, v3, :cond_11

    .line 612
    .line 613
    iget-object v1, v0, LR1/t;->c:Ljava/lang/Object;

    .line 614
    .line 615
    check-cast v1, LZ/S;

    .line 616
    .line 617
    iget-object v1, v1, LZ/S;->a:LZ/c0;

    .line 618
    .line 619
    iget-boolean v1, v1, LZ/c0;->e:Z

    .line 620
    .line 621
    if-nez v1, :cond_11

    .line 622
    .line 623
    const/4 v1, 0x1

    .line 624
    goto :goto_b

    .line 625
    :cond_11
    const/4 v1, 0x0

    .line 626
    :goto_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    return-object v1

    .line 631
    :pswitch_3
    move-object/from16 v1, p1

    .line 632
    .line 633
    check-cast v1, LS0/p;

    .line 634
    .line 635
    move-object/from16 v2, p2

    .line 636
    .line 637
    check-cast v2, LS0/n;

    .line 638
    .line 639
    iget-object v3, v0, LR1/t;->c:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, LF0/q;

    .line 642
    .line 643
    instance-of v4, v2, LS0/k;

    .line 644
    .line 645
    if-eqz v4, :cond_12

    .line 646
    .line 647
    check-cast v2, LS0/k;

    .line 648
    .line 649
    iget-object v2, v2, LS0/k;->c:LNe/g;

    .line 650
    .line 651
    const/4 v4, 0x3

    .line 652
    invoke-static {v4, v2}, LOe/y;->c(ILjava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    sget-object v5, LS0/m;->b:LS0/m;

    .line 661
    .line 662
    invoke-interface {v2, v5, v3, v4}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    check-cast v2, LS0/p;

    .line 667
    .line 668
    invoke-static {v3, v2}, LS0/a;->b(LF0/q;LS0/p;)LS0/p;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    :cond_12
    invoke-interface {v1, v2}, LS0/p;->f(LS0/p;)LS0/p;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    return-object v1

    .line 677
    :pswitch_4
    move-object/from16 v1, p1

    .line 678
    .line 679
    check-cast v1, LF0/q;

    .line 680
    .line 681
    move-object/from16 v2, p2

    .line 682
    .line 683
    check-cast v2, Ljava/lang/Number;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 686
    .line 687
    .line 688
    iget-object v2, v0, LR1/t;->c:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v2, Landroidx/compose/ui/window/PopupLayout;

    .line 691
    .line 692
    const/4 v3, 0x1

    .line 693
    invoke-static {v3}, LF0/b;->t(I)I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    invoke-virtual {v2, v3, v1}, Landroidx/compose/ui/window/PopupLayout;->a(ILF0/q;)V

    .line 698
    .line 699
    .line 700
    sget-object v1, Lye/A;->a:Lye/A;

    .line 701
    .line 702
    return-object v1

    .line 703
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
