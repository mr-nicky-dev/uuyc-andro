.class public final LKf/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LIf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LNf/f;)LIf/A;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LNf/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, LIf/w;

    .line 10
    .line 11
    const-string v1, "request"

    .line 12
    .line 13
    invoke-static {v3, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lt8/a;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v5, v3, LIf/w;->f:LIf/c;

    .line 24
    .line 25
    if-nez v5, :cond_1a

    .line 26
    .line 27
    sget v5, LIf/c;->n:I

    .line 28
    .line 29
    iget-object v5, v3, LIf/w;->c:LIf/o;

    .line 30
    .line 31
    invoke-virtual {v5}, LIf/o;->size()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const/4 v8, 0x1

    .line 36
    move-object v12, v4

    .line 37
    move v11, v8

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, -0x1

    .line 42
    const/16 v16, -0x1

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, -0x1

    .line 51
    .line 52
    const/16 v21, -0x1

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    :goto_0
    if-ge v10, v7, :cond_18

    .line 61
    .line 62
    invoke-virtual {v5, v10}, LIf/o;->b(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v5, v10}, LIf/o;->h(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v4, "Cache-Control"

    .line 71
    .line 72
    invoke-static {v6, v4, v8}, LZe/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    if-eqz v12, :cond_0

    .line 79
    .line 80
    :goto_1
    const/4 v11, 0x0

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    move-object v12, v2

    .line 83
    goto :goto_2

    .line 84
    :cond_1
    const-string v4, "Pragma"

    .line 85
    .line 86
    invoke-static {v6, v4, v8}, LZe/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_17

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_2
    const/4 v4, 0x0

    .line 94
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-ge v4, v6, :cond_17

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    move/from16 v25, v8

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_4
    if-ge v8, v6, :cond_3

    .line 108
    .line 109
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    move-object/from16 v27, v1

    .line 114
    .line 115
    const-string v1, "=,;"

    .line 116
    .line 117
    invoke-static {v1, v9}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 125
    .line 126
    move-object/from16 v1, v27

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move-object/from16 v27, v1

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    :goto_5
    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 140
    .line 141
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eq v8, v6, :cond_4

    .line 157
    .line 158
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const/16 v9, 0x2c

    .line 163
    .line 164
    if-eq v6, v9, :cond_4

    .line 165
    .line 166
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    const/16 v9, 0x3b

    .line 171
    .line 172
    if-ne v6, v9, :cond_5

    .line 173
    .line 174
    :cond_4
    move-object/from16 v28, v5

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_5
    add-int/lit8 v8, v8, 0x1

    .line 179
    .line 180
    sget-object v6, LJf/b;->a:[B

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    :goto_6
    if-ge v8, v6, :cond_7

    .line 187
    .line 188
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    move-object/from16 v28, v5

    .line 193
    .line 194
    const/16 v5, 0x20

    .line 195
    .line 196
    if-eq v9, v5, :cond_6

    .line 197
    .line 198
    const/16 v5, 0x9

    .line 199
    .line 200
    if-eq v9, v5, :cond_6

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 204
    .line 205
    move-object/from16 v5, v28

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_7
    move-object/from16 v28, v5

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-ge v8, v5, :cond_8

    .line 219
    .line 220
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    const/16 v6, 0x22

    .line 225
    .line 226
    if-ne v5, v6, :cond_8

    .line 227
    .line 228
    add-int/lit8 v8, v8, 0x1

    .line 229
    .line 230
    const/4 v5, 0x4

    .line 231
    invoke-static {v2, v6, v8, v5}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {v2, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    invoke-static {v6, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    add-int/lit8 v5, v5, 0x1

    .line 243
    .line 244
    move v4, v5

    .line 245
    goto :goto_b

    .line 246
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    move v6, v8

    .line 251
    :goto_8
    if-ge v6, v5, :cond_a

    .line 252
    .line 253
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 254
    .line 255
    .line 256
    move-result v9

    .line 257
    move/from16 v29, v5

    .line 258
    .line 259
    const-string v5, ",;"

    .line 260
    .line 261
    invoke-static {v5, v9}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_9

    .line 266
    .line 267
    goto :goto_9

    .line 268
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 269
    .line 270
    move/from16 v5, v29

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    :goto_9
    invoke-virtual {v2, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-static {v5, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v5}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    move/from16 v30, v6

    .line 293
    .line 294
    move-object v6, v4

    .line 295
    move/from16 v4, v30

    .line 296
    .line 297
    goto :goto_b

    .line 298
    :goto_a
    add-int/lit8 v8, v8, 0x1

    .line 299
    .line 300
    move v4, v8

    .line 301
    const/4 v6, 0x0

    .line 302
    :goto_b
    const-string v5, "no-cache"

    .line 303
    .line 304
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    if-eqz v5, :cond_c

    .line 309
    .line 310
    move/from16 v8, v25

    .line 311
    .line 312
    move v13, v8

    .line 313
    :cond_b
    :goto_c
    move-object/from16 v1, v27

    .line 314
    .line 315
    move-object/from16 v5, v28

    .line 316
    .line 317
    goto/16 :goto_3

    .line 318
    .line 319
    :cond_c
    const-string v5, "no-store"

    .line 320
    .line 321
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    move/from16 v8, v25

    .line 328
    .line 329
    move v14, v8

    .line 330
    goto :goto_c

    .line 331
    :cond_d
    const-string v5, "max-age"

    .line 332
    .line 333
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_e

    .line 338
    .line 339
    const/4 v5, -0x1

    .line 340
    invoke-static {v5, v6}, LJf/b;->x(ILjava/lang/String;)I

    .line 341
    .line 342
    .line 343
    move-result v15

    .line 344
    :goto_d
    move/from16 v8, v25

    .line 345
    .line 346
    goto :goto_c

    .line 347
    :cond_e
    const/4 v5, -0x1

    .line 348
    const-string v8, "s-maxage"

    .line 349
    .line 350
    invoke-virtual {v8, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_f

    .line 355
    .line 356
    invoke-static {v5, v6}, LJf/b;->x(ILjava/lang/String;)I

    .line 357
    .line 358
    .line 359
    move-result v16

    .line 360
    goto :goto_d

    .line 361
    :cond_f
    const-string v5, "private"

    .line 362
    .line 363
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_10

    .line 368
    .line 369
    move/from16 v8, v25

    .line 370
    .line 371
    move/from16 v17, v8

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_10
    const-string v5, "public"

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-eqz v5, :cond_11

    .line 381
    .line 382
    move/from16 v8, v25

    .line 383
    .line 384
    move/from16 v18, v8

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_11
    const-string v5, "must-revalidate"

    .line 388
    .line 389
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_12

    .line 394
    .line 395
    move/from16 v8, v25

    .line 396
    .line 397
    move/from16 v19, v8

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_12
    const-string v5, "max-stale"

    .line 401
    .line 402
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_13

    .line 407
    .line 408
    const v1, 0x7fffffff

    .line 409
    .line 410
    .line 411
    invoke-static {v1, v6}, LJf/b;->x(ILjava/lang/String;)I

    .line 412
    .line 413
    .line 414
    move-result v20

    .line 415
    goto :goto_d

    .line 416
    :cond_13
    const-string v5, "min-fresh"

    .line 417
    .line 418
    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_14

    .line 423
    .line 424
    const/4 v5, -0x1

    .line 425
    invoke-static {v5, v6}, LJf/b;->x(ILjava/lang/String;)I

    .line 426
    .line 427
    .line 428
    move-result v21

    .line 429
    goto :goto_d

    .line 430
    :cond_14
    const/4 v5, -0x1

    .line 431
    const-string v6, "only-if-cached"

    .line 432
    .line 433
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v6

    .line 437
    if-eqz v6, :cond_15

    .line 438
    .line 439
    move/from16 v8, v25

    .line 440
    .line 441
    move/from16 v22, v8

    .line 442
    .line 443
    goto/16 :goto_c

    .line 444
    .line 445
    :cond_15
    const-string v6, "no-transform"

    .line 446
    .line 447
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    if-eqz v6, :cond_16

    .line 452
    .line 453
    move/from16 v8, v25

    .line 454
    .line 455
    move/from16 v23, v8

    .line 456
    .line 457
    goto/16 :goto_c

    .line 458
    .line 459
    :cond_16
    const-string v6, "immutable"

    .line 460
    .line 461
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    move/from16 v8, v25

    .line 466
    .line 467
    if-eqz v1, :cond_b

    .line 468
    .line 469
    move/from16 v24, v8

    .line 470
    .line 471
    goto/16 :goto_c

    .line 472
    .line 473
    :cond_17
    move-object/from16 v27, v1

    .line 474
    .line 475
    move-object/from16 v28, v5

    .line 476
    .line 477
    move/from16 v25, v8

    .line 478
    .line 479
    const/4 v5, -0x1

    .line 480
    add-int/lit8 v10, v10, 0x1

    .line 481
    .line 482
    move/from16 v8, v25

    .line 483
    .line 484
    move-object/from16 v1, v27

    .line 485
    .line 486
    move-object/from16 v5, v28

    .line 487
    .line 488
    const/4 v2, 0x3

    .line 489
    const/4 v4, 0x0

    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_18
    move-object/from16 v27, v1

    .line 493
    .line 494
    if-nez v11, :cond_19

    .line 495
    .line 496
    const/16 v25, 0x0

    .line 497
    .line 498
    goto :goto_e

    .line 499
    :cond_19
    move-object/from16 v25, v12

    .line 500
    .line 501
    :goto_e
    new-instance v12, LIf/c;

    .line 502
    .line 503
    invoke-direct/range {v12 .. v25}, LIf/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iput-object v12, v3, LIf/w;->f:LIf/c;

    .line 507
    .line 508
    move-object v5, v12

    .line 509
    goto :goto_f

    .line 510
    :cond_1a
    move-object/from16 v27, v1

    .line 511
    .line 512
    :goto_f
    iget-boolean v1, v5, LIf/c;->j:Z

    .line 513
    .line 514
    if-eqz v1, :cond_1b

    .line 515
    .line 516
    new-instance v1, Lt8/a;

    .line 517
    .line 518
    const/4 v2, 0x0

    .line 519
    const/4 v4, 0x3

    .line 520
    invoke-direct {v1, v4, v2, v2}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1b
    move-object/from16 v1, v27

    .line 525
    .line 526
    :goto_10
    iget-object v2, v1, Lt8/a;->b:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, LIf/w;

    .line 529
    .line 530
    iget-object v1, v1, Lt8/a;->c:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, LIf/A;

    .line 533
    .line 534
    const/16 v4, 0x14

    .line 535
    .line 536
    if-nez v2, :cond_1c

    .line 537
    .line 538
    if-nez v1, :cond_1c

    .line 539
    .line 540
    new-instance v0, Ljava/util/ArrayList;

    .line 541
    .line 542
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 543
    .line 544
    .line 545
    sget-object v9, LJf/b;->c:LIf/B;

    .line 546
    .line 547
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 548
    .line 549
    .line 550
    move-result-wide v15

    .line 551
    new-instance v8, LIf/o;

    .line 552
    .line 553
    const/4 v1, 0x0

    .line 554
    new-array v1, v1, [Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, [Ljava/lang/String;

    .line 561
    .line 562
    invoke-direct {v8, v0}, LIf/o;-><init>([Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    new-instance v2, LIf/A;

    .line 566
    .line 567
    sget-object v4, LIf/v;->c:LIf/v;

    .line 568
    .line 569
    const-string v5, "Unsatisfiable Request (only-if-cached)"

    .line 570
    .line 571
    const/16 v6, 0x1f8

    .line 572
    .line 573
    const/4 v7, 0x0

    .line 574
    const/4 v10, 0x0

    .line 575
    const/4 v11, 0x0

    .line 576
    const/4 v12, 0x0

    .line 577
    const-wide/16 v13, -0x1

    .line 578
    .line 579
    const/16 v17, 0x0

    .line 580
    .line 581
    invoke-direct/range {v2 .. v17}, LIf/A;-><init>(LIf/w;LIf/v;Ljava/lang/String;ILIf/n;LIf/o;LIf/B;LIf/A;LIf/A;LIf/A;JJLE0/k;)V

    .line 582
    .line 583
    .line 584
    return-object v2

    .line 585
    :cond_1c
    const-string v3, "cacheResponse"

    .line 586
    .line 587
    if-nez v2, :cond_1d

    .line 588
    .line 589
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v1}, LIf/A;->e()LIf/z;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v1}, LKf/a;->a(LIf/A;)LIf/A;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    invoke-static {v1, v3}, LIf/z;->b(LIf/A;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    iput-object v1, v0, LIf/z;->i:LIf/A;

    .line 604
    .line 605
    invoke-virtual {v0}, LIf/z;->a()LIf/A;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    return-object v0

    .line 610
    :cond_1d
    invoke-virtual {v0, v2}, LNf/f;->f(LIf/w;)LIf/A;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-string v2, "networkResponse"

    .line 615
    .line 616
    if-eqz v1, :cond_28

    .line 617
    .line 618
    iget v5, v0, LIf/A;->d:I

    .line 619
    .line 620
    const/16 v6, 0x130

    .line 621
    .line 622
    if-ne v5, v6, :cond_27

    .line 623
    .line 624
    invoke-virtual {v1}, LIf/A;->e()LIf/z;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    iget-object v6, v1, LIf/A;->f:LIf/o;

    .line 629
    .line 630
    iget-object v7, v0, LIf/A;->f:LIf/o;

    .line 631
    .line 632
    new-instance v8, Ljava/util/ArrayList;

    .line 633
    .line 634
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v6}, LIf/o;->size()I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    const/4 v9, 0x0

    .line 642
    :goto_11
    const-string v10, "value"

    .line 643
    .line 644
    const-string v11, "name"

    .line 645
    .line 646
    const-string v12, "Content-Type"

    .line 647
    .line 648
    const-string v13, "Content-Encoding"

    .line 649
    .line 650
    const-string v14, "Content-Length"

    .line 651
    .line 652
    if-ge v9, v4, :cond_23

    .line 653
    .line 654
    invoke-virtual {v6, v9}, LIf/o;->b(I)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v15

    .line 658
    move/from16 p1, v4

    .line 659
    .line 660
    invoke-virtual {v6, v9}, LIf/o;->h(I)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v4

    .line 664
    move-object/from16 v16, v6

    .line 665
    .line 666
    const-string v6, "Warning"

    .line 667
    .line 668
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    if-eqz v6, :cond_1e

    .line 673
    .line 674
    const-string v6, "1"

    .line 675
    .line 676
    move/from16 v17, v9

    .line 677
    .line 678
    const/4 v9, 0x0

    .line 679
    invoke-static {v4, v6, v9}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 680
    .line 681
    .line 682
    move-result v6

    .line 683
    if-eqz v6, :cond_1f

    .line 684
    .line 685
    goto :goto_13

    .line 686
    :cond_1e
    move/from16 v17, v9

    .line 687
    .line 688
    :cond_1f
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 689
    .line 690
    .line 691
    move-result v6

    .line 692
    if-nez v6, :cond_21

    .line 693
    .line 694
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v6

    .line 698
    if-nez v6, :cond_21

    .line 699
    .line 700
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 701
    .line 702
    .line 703
    move-result v6

    .line 704
    if-eqz v6, :cond_20

    .line 705
    .line 706
    goto :goto_12

    .line 707
    :cond_20
    invoke-static {v15}, LKf/a;->b(Ljava/lang/String;)Z

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    if-eqz v6, :cond_21

    .line 712
    .line 713
    invoke-virtual {v7, v15}, LIf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    if-nez v6, :cond_22

    .line 718
    .line 719
    :cond_21
    :goto_12
    invoke-static {v15, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-static {v4, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    invoke-static {v4}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    .line 738
    .line 739
    :cond_22
    :goto_13
    add-int/lit8 v9, v17, 0x1

    .line 740
    .line 741
    move/from16 v4, p1

    .line 742
    .line 743
    move-object/from16 v6, v16

    .line 744
    .line 745
    goto :goto_11

    .line 746
    :cond_23
    invoke-virtual {v7}, LIf/o;->size()I

    .line 747
    .line 748
    .line 749
    move-result v4

    .line 750
    const/4 v6, 0x0

    .line 751
    :goto_14
    if-ge v6, v4, :cond_26

    .line 752
    .line 753
    invoke-virtual {v7, v6}, LIf/o;->b(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v15

    .line 761
    if-nez v15, :cond_25

    .line 762
    .line 763
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 764
    .line 765
    .line 766
    move-result v15

    .line 767
    if-nez v15, :cond_25

    .line 768
    .line 769
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 770
    .line 771
    .line 772
    move-result v15

    .line 773
    if-eqz v15, :cond_24

    .line 774
    .line 775
    goto :goto_15

    .line 776
    :cond_24
    invoke-static {v9}, LKf/a;->b(Ljava/lang/String;)Z

    .line 777
    .line 778
    .line 779
    move-result v15

    .line 780
    if-eqz v15, :cond_25

    .line 781
    .line 782
    invoke-virtual {v7, v6}, LIf/o;->h(I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v15

    .line 786
    invoke-static {v9, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    invoke-static {v15, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    invoke-static {v15}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 796
    .line 797
    .line 798
    move-result-object v9

    .line 799
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v9

    .line 803
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    :cond_25
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_26
    new-instance v4, LIf/o;

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    new-array v6, v9, [Ljava/lang/String;

    .line 813
    .line 814
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    check-cast v6, [Ljava/lang/String;

    .line 819
    .line 820
    invoke-direct {v4, v6}, LIf/o;-><init>([Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v4}, LIf/o;->f()LI4/c;

    .line 824
    .line 825
    .line 826
    move-result-object v4

    .line 827
    iput-object v4, v5, LIf/z;->f:LI4/c;

    .line 828
    .line 829
    iget-wide v6, v0, LIf/A;->k:J

    .line 830
    .line 831
    iput-wide v6, v5, LIf/z;->k:J

    .line 832
    .line 833
    iget-wide v6, v0, LIf/A;->l:J

    .line 834
    .line 835
    iput-wide v6, v5, LIf/z;->l:J

    .line 836
    .line 837
    invoke-static {v1}, LKf/a;->a(LIf/A;)LIf/A;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-static {v1, v3}, LIf/z;->b(LIf/A;Ljava/lang/String;)V

    .line 842
    .line 843
    .line 844
    iput-object v1, v5, LIf/z;->i:LIf/A;

    .line 845
    .line 846
    invoke-static {v0}, LKf/a;->a(LIf/A;)LIf/A;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-static {v1, v2}, LIf/z;->b(LIf/A;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    iput-object v1, v5, LIf/z;->h:LIf/A;

    .line 854
    .line 855
    invoke-virtual {v5}, LIf/z;->a()LIf/A;

    .line 856
    .line 857
    .line 858
    iget-object v0, v0, LIf/A;->g:LIf/B;

    .line 859
    .line 860
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v0}, LIf/B;->close()V

    .line 864
    .line 865
    .line 866
    const/16 v26, 0x0

    .line 867
    .line 868
    invoke-static/range {v26 .. v26}, LQe/k;->b(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    throw v26

    .line 872
    :cond_27
    iget-object v4, v1, LIf/A;->g:LIf/B;

    .line 873
    .line 874
    if-eqz v4, :cond_28

    .line 875
    .line 876
    invoke-static {v4}, LJf/b;->d(Ljava/io/Closeable;)V

    .line 877
    .line 878
    .line 879
    :cond_28
    invoke-virtual {v0}, LIf/A;->e()LIf/z;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-static {v1}, LKf/a;->a(LIf/A;)LIf/A;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    invoke-static {v1, v3}, LIf/z;->b(LIf/A;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    iput-object v1, v4, LIf/z;->i:LIf/A;

    .line 891
    .line 892
    invoke-static {v0}, LKf/a;->a(LIf/A;)LIf/A;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-static {v0, v2}, LIf/z;->b(LIf/A;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    iput-object v0, v4, LIf/z;->h:LIf/A;

    .line 900
    .line 901
    invoke-virtual {v4}, LIf/z;->a()LIf/A;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    return-object v0
.end method
