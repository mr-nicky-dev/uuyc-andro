.class public final LIf/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LGf/r;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(LLf/f;)LGf/A;
    .locals 31

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, LLf/f;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v1

    .line 9
    check-cast v3, LGf/w;

    .line 10
    .line 11
    const-string v1, "request"

    .line 12
    .line 13
    invoke-static {v3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lc5/a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, v3, v2}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v4, v3, LGf/w;->f:LGf/c;

    .line 23
    .line 24
    if-nez v4, :cond_1a

    .line 25
    .line 26
    sget v4, LGf/c;->n:I

    .line 27
    .line 28
    iget-object v4, v3, LGf/w;->c:LGf/o;

    .line 29
    .line 30
    invoke-virtual {v4}, LGf/o;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    const/4 v7, 0x1

    .line 35
    move-object v11, v2

    .line 36
    move v10, v7

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, -0x1

    .line 41
    const/4 v15, -0x1

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, -0x1

    .line 49
    .line 50
    const/16 v20, -0x1

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    :goto_0
    if-ge v9, v6, :cond_18

    .line 59
    .line 60
    invoke-virtual {v4, v9}, LGf/o;->b(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v4, v9}, LGf/o;->h(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string v8, "Cache-Control"

    .line 69
    .line 70
    invoke-static {v5, v8, v7}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    if-eqz v11, :cond_0

    .line 77
    .line 78
    :goto_1
    const/4 v10, 0x0

    .line 79
    goto :goto_2

    .line 80
    :cond_0
    move-object v11, v2

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v8, "Pragma"

    .line 83
    .line 84
    invoke-static {v5, v8, v7}, LXe/v;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_17

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :goto_2
    const/4 v5, 0x0

    .line 92
    :goto_3
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-ge v5, v8, :cond_17

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    move/from16 v26, v7

    .line 103
    .line 104
    move v7, v5

    .line 105
    :goto_4
    if-ge v7, v8, :cond_3

    .line 106
    .line 107
    move-object/from16 v27, v1

    .line 108
    .line 109
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move-object/from16 v28, v4

    .line 114
    .line 115
    const-string v4, "=,;"

    .line 116
    .line 117
    invoke-static {v4, v1}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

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
    add-int/lit8 v7, v7, 0x1

    .line 125
    .line 126
    move-object/from16 v1, v27

    .line 127
    .line 128
    move-object/from16 v4, v28

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move-object/from16 v27, v1

    .line 132
    .line 133
    move-object/from16 v28, v4

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    :goto_5
    invoke-virtual {v2, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 144
    .line 145
    invoke-static {v1, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eq v7, v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/16 v8, 0x2c

    .line 167
    .line 168
    if-eq v5, v8, :cond_4

    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    const/16 v8, 0x3b

    .line 175
    .line 176
    if-ne v5, v8, :cond_5

    .line 177
    .line 178
    :cond_4
    move/from16 v30, v6

    .line 179
    .line 180
    goto/16 :goto_a

    .line 181
    .line 182
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 183
    .line 184
    sget-object v5, LHf/b;->a:[B

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    :goto_6
    if-ge v7, v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    move/from16 v29, v5

    .line 197
    .line 198
    const/16 v5, 0x20

    .line 199
    .line 200
    if-eq v8, v5, :cond_6

    .line 201
    .line 202
    const/16 v5, 0x9

    .line 203
    .line 204
    if-eq v8, v5, :cond_6

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 208
    .line 209
    move/from16 v5, v29

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    :goto_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-ge v7, v5, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    const/16 v8, 0x22

    .line 227
    .line 228
    if-ne v5, v8, :cond_8

    .line 229
    .line 230
    add-int/lit8 v7, v7, 0x1

    .line 231
    .line 232
    const/4 v5, 0x4

    .line 233
    invoke-static {v2, v8, v7, v5}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-static {v7, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    add-int/lit8 v5, v5, 0x1

    .line 245
    .line 246
    move/from16 v30, v6

    .line 247
    .line 248
    move-object v4, v7

    .line 249
    goto :goto_b

    .line 250
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    move v8, v7

    .line 255
    :goto_8
    if-ge v8, v5, :cond_a

    .line 256
    .line 257
    move/from16 v29, v5

    .line 258
    .line 259
    invoke-virtual {v2, v8}, Ljava/lang/String;->charAt(I)C

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    move/from16 v30, v6

    .line 264
    .line 265
    const-string v6, ",;"

    .line 266
    .line 267
    invoke-static {v6, v5}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_9

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 275
    .line 276
    move/from16 v5, v29

    .line 277
    .line 278
    move/from16 v6, v30

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_a
    move/from16 v30, v6

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    :goto_9
    invoke-virtual {v2, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v5, v4}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v5}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    move v5, v8

    .line 303
    goto :goto_b

    .line 304
    :goto_a
    add-int/lit8 v7, v7, 0x1

    .line 305
    .line 306
    move v5, v7

    .line 307
    const/4 v4, 0x0

    .line 308
    :goto_b
    const-string v6, "no-cache"

    .line 309
    .line 310
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-eqz v6, :cond_c

    .line 315
    .line 316
    move/from16 v7, v26

    .line 317
    .line 318
    move v12, v7

    .line 319
    :cond_b
    :goto_c
    move-object/from16 v1, v27

    .line 320
    .line 321
    move-object/from16 v4, v28

    .line 322
    .line 323
    move/from16 v6, v30

    .line 324
    .line 325
    goto/16 :goto_3

    .line 326
    .line 327
    :cond_c
    const-string v6, "no-store"

    .line 328
    .line 329
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    move-result v6

    .line 333
    if-eqz v6, :cond_d

    .line 334
    .line 335
    move/from16 v7, v26

    .line 336
    .line 337
    move v13, v7

    .line 338
    goto :goto_c

    .line 339
    :cond_d
    const-string v6, "max-age"

    .line 340
    .line 341
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    if-eqz v6, :cond_e

    .line 346
    .line 347
    const/4 v6, -0x1

    .line 348
    invoke-static {v6, v4}, LHf/b;->x(ILjava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v14

    .line 352
    :goto_d
    move/from16 v7, v26

    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_e
    const/4 v6, -0x1

    .line 356
    const-string v7, "s-maxage"

    .line 357
    .line 358
    invoke-virtual {v7, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_f

    .line 363
    .line 364
    invoke-static {v6, v4}, LHf/b;->x(ILjava/lang/String;)I

    .line 365
    .line 366
    .line 367
    move-result v15

    .line 368
    goto :goto_d

    .line 369
    :cond_f
    const-string v6, "private"

    .line 370
    .line 371
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v6

    .line 375
    if-eqz v6, :cond_10

    .line 376
    .line 377
    move/from16 v7, v26

    .line 378
    .line 379
    move/from16 v16, v7

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_10
    const-string v6, "public"

    .line 383
    .line 384
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 385
    .line 386
    .line 387
    move-result v6

    .line 388
    if-eqz v6, :cond_11

    .line 389
    .line 390
    move/from16 v7, v26

    .line 391
    .line 392
    move/from16 v17, v7

    .line 393
    .line 394
    goto :goto_c

    .line 395
    :cond_11
    const-string v6, "must-revalidate"

    .line 396
    .line 397
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eqz v6, :cond_12

    .line 402
    .line 403
    move/from16 v7, v26

    .line 404
    .line 405
    move/from16 v18, v7

    .line 406
    .line 407
    goto :goto_c

    .line 408
    :cond_12
    const-string v6, "max-stale"

    .line 409
    .line 410
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    if-eqz v6, :cond_13

    .line 415
    .line 416
    const v1, 0x7fffffff

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v4}, LHf/b;->x(ILjava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v19

    .line 423
    goto :goto_d

    .line 424
    :cond_13
    const-string v6, "min-fresh"

    .line 425
    .line 426
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_14

    .line 431
    .line 432
    const/4 v6, -0x1

    .line 433
    invoke-static {v6, v4}, LHf/b;->x(ILjava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v20

    .line 437
    goto :goto_d

    .line 438
    :cond_14
    const/4 v6, -0x1

    .line 439
    const-string v4, "only-if-cached"

    .line 440
    .line 441
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-eqz v4, :cond_15

    .line 446
    .line 447
    move/from16 v7, v26

    .line 448
    .line 449
    move/from16 v21, v7

    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :cond_15
    const-string v4, "no-transform"

    .line 454
    .line 455
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    if-eqz v4, :cond_16

    .line 460
    .line 461
    move/from16 v7, v26

    .line 462
    .line 463
    move/from16 v22, v7

    .line 464
    .line 465
    goto/16 :goto_c

    .line 466
    .line 467
    :cond_16
    const-string v4, "immutable"

    .line 468
    .line 469
    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    move/from16 v7, v26

    .line 474
    .line 475
    if-eqz v1, :cond_b

    .line 476
    .line 477
    move/from16 v23, v7

    .line 478
    .line 479
    goto/16 :goto_c

    .line 480
    .line 481
    :cond_17
    move-object/from16 v27, v1

    .line 482
    .line 483
    move-object/from16 v28, v4

    .line 484
    .line 485
    move/from16 v30, v6

    .line 486
    .line 487
    move/from16 v26, v7

    .line 488
    .line 489
    const/4 v6, -0x1

    .line 490
    add-int/lit8 v9, v9, 0x1

    .line 491
    .line 492
    move/from16 v7, v26

    .line 493
    .line 494
    move-object/from16 v1, v27

    .line 495
    .line 496
    move-object/from16 v4, v28

    .line 497
    .line 498
    move/from16 v6, v30

    .line 499
    .line 500
    const/4 v2, 0x0

    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_18
    move-object/from16 v27, v1

    .line 504
    .line 505
    if-nez v10, :cond_19

    .line 506
    .line 507
    const/16 v24, 0x0

    .line 508
    .line 509
    goto :goto_e

    .line 510
    :cond_19
    move-object/from16 v24, v11

    .line 511
    .line 512
    :goto_e
    new-instance v11, LGf/c;

    .line 513
    .line 514
    invoke-direct/range {v11 .. v24}, LGf/c;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iput-object v11, v3, LGf/w;->f:LGf/c;

    .line 518
    .line 519
    move-object v4, v11

    .line 520
    goto :goto_f

    .line 521
    :cond_1a
    move-object/from16 v27, v1

    .line 522
    .line 523
    :goto_f
    iget-boolean v1, v4, LGf/c;->j:Z

    .line 524
    .line 525
    if-eqz v1, :cond_1b

    .line 526
    .line 527
    new-instance v1, Lc5/a;

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    invoke-direct {v1, v2, v2}, Lc5/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    goto :goto_10

    .line 534
    :cond_1b
    move-object/from16 v1, v27

    .line 535
    .line 536
    :goto_10
    iget-object v2, v1, Lc5/a;->a:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, LGf/w;

    .line 539
    .line 540
    iget-object v1, v1, Lc5/a;->b:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v1, LGf/A;

    .line 543
    .line 544
    const/16 v4, 0x14

    .line 545
    .line 546
    if-nez v2, :cond_1c

    .line 547
    .line 548
    if-nez v1, :cond_1c

    .line 549
    .line 550
    new-instance v0, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 553
    .line 554
    .line 555
    sget-object v9, LHf/b;->c:LGf/B;

    .line 556
    .line 557
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 558
    .line 559
    .line 560
    move-result-wide v15

    .line 561
    new-instance v8, LGf/o;

    .line 562
    .line 563
    const/4 v1, 0x0

    .line 564
    new-array v1, v1, [Ljava/lang/String;

    .line 565
    .line 566
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    check-cast v0, [Ljava/lang/String;

    .line 571
    .line 572
    invoke-direct {v8, v0}, LGf/o;-><init>([Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    new-instance v2, LGf/A;

    .line 576
    .line 577
    sget-object v4, LGf/v;->c:LGf/v;

    .line 578
    .line 579
    const-string v5, "Unsatisfiable Request (only-if-cached)"

    .line 580
    .line 581
    const/16 v6, 0x1f8

    .line 582
    .line 583
    const/4 v7, 0x0

    .line 584
    const/4 v10, 0x0

    .line 585
    const/4 v11, 0x0

    .line 586
    const/4 v12, 0x0

    .line 587
    const-wide/16 v13, -0x1

    .line 588
    .line 589
    const/16 v17, 0x0

    .line 590
    .line 591
    invoke-direct/range {v2 .. v17}, LGf/A;-><init>(LGf/w;LGf/v;Ljava/lang/String;ILGf/n;LGf/o;LGf/B;LGf/A;LGf/A;LGf/A;JJLE0/k;)V

    .line 592
    .line 593
    .line 594
    return-object v2

    .line 595
    :cond_1c
    const-string v3, "cacheResponse"

    .line 596
    .line 597
    if-nez v2, :cond_1d

    .line 598
    .line 599
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v1}, LGf/A;->e()LGf/z;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    invoke-static {v1}, LIf/a;->a(LGf/A;)LGf/A;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    invoke-static {v1, v3}, LGf/z;->b(LGf/A;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iput-object v1, v0, LGf/z;->i:LGf/A;

    .line 614
    .line 615
    invoke-virtual {v0}, LGf/z;->a()LGf/A;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    return-object v0

    .line 620
    :cond_1d
    invoke-virtual {v0, v2}, LLf/f;->f(LGf/w;)LGf/A;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const-string v2, "networkResponse"

    .line 625
    .line 626
    if-eqz v1, :cond_28

    .line 627
    .line 628
    iget v5, v0, LGf/A;->d:I

    .line 629
    .line 630
    const/16 v6, 0x130

    .line 631
    .line 632
    if-ne v5, v6, :cond_27

    .line 633
    .line 634
    invoke-virtual {v1}, LGf/A;->e()LGf/z;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    iget-object v6, v1, LGf/A;->f:LGf/o;

    .line 639
    .line 640
    iget-object v7, v0, LGf/A;->f:LGf/o;

    .line 641
    .line 642
    new-instance v8, Ljava/util/ArrayList;

    .line 643
    .line 644
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6}, LGf/o;->size()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    const/4 v9, 0x0

    .line 652
    :goto_11
    const-string v10, "value"

    .line 653
    .line 654
    const-string v11, "name"

    .line 655
    .line 656
    const-string v12, "Content-Type"

    .line 657
    .line 658
    const-string v13, "Content-Encoding"

    .line 659
    .line 660
    const-string v14, "Content-Length"

    .line 661
    .line 662
    if-ge v9, v4, :cond_23

    .line 663
    .line 664
    invoke-virtual {v6, v9}, LGf/o;->b(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v15

    .line 668
    move/from16 p1, v4

    .line 669
    .line 670
    invoke-virtual {v6, v9}, LGf/o;->h(I)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    move-object/from16 v16, v6

    .line 675
    .line 676
    const-string v6, "Warning"

    .line 677
    .line 678
    invoke-virtual {v6, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    if-eqz v6, :cond_1e

    .line 683
    .line 684
    const-string v6, "1"

    .line 685
    .line 686
    move/from16 v17, v9

    .line 687
    .line 688
    const/4 v9, 0x0

    .line 689
    invoke-static {v4, v6, v9}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 690
    .line 691
    .line 692
    move-result v6

    .line 693
    if-eqz v6, :cond_1f

    .line 694
    .line 695
    goto :goto_13

    .line 696
    :cond_1e
    move/from16 v17, v9

    .line 697
    .line 698
    :cond_1f
    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 699
    .line 700
    .line 701
    move-result v6

    .line 702
    if-nez v6, :cond_21

    .line 703
    .line 704
    invoke-virtual {v13, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-nez v6, :cond_21

    .line 709
    .line 710
    invoke-virtual {v12, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 711
    .line 712
    .line 713
    move-result v6

    .line 714
    if-eqz v6, :cond_20

    .line 715
    .line 716
    goto :goto_12

    .line 717
    :cond_20
    invoke-static {v15}, LIf/a;->b(Ljava/lang/String;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-eqz v6, :cond_21

    .line 722
    .line 723
    invoke-virtual {v7, v15}, LGf/o;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v6

    .line 727
    if-nez v6, :cond_22

    .line 728
    .line 729
    :cond_21
    :goto_12
    invoke-static {v15, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    invoke-static {v4, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    invoke-static {v4}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    :cond_22
    :goto_13
    add-int/lit8 v9, v17, 0x1

    .line 750
    .line 751
    move/from16 v4, p1

    .line 752
    .line 753
    move-object/from16 v6, v16

    .line 754
    .line 755
    goto :goto_11

    .line 756
    :cond_23
    invoke-virtual {v7}, LGf/o;->size()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    const/4 v6, 0x0

    .line 761
    :goto_14
    if-ge v6, v4, :cond_26

    .line 762
    .line 763
    invoke-virtual {v7, v6}, LGf/o;->b(I)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v9

    .line 767
    invoke-virtual {v14, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 768
    .line 769
    .line 770
    move-result v15

    .line 771
    if-nez v15, :cond_25

    .line 772
    .line 773
    invoke-virtual {v13, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 774
    .line 775
    .line 776
    move-result v15

    .line 777
    if-nez v15, :cond_25

    .line 778
    .line 779
    invoke-virtual {v12, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 780
    .line 781
    .line 782
    move-result v15

    .line 783
    if-eqz v15, :cond_24

    .line 784
    .line 785
    goto :goto_15

    .line 786
    :cond_24
    invoke-static {v9}, LIf/a;->b(Ljava/lang/String;)Z

    .line 787
    .line 788
    .line 789
    move-result v15

    .line 790
    if-eqz v15, :cond_25

    .line 791
    .line 792
    invoke-virtual {v7, v6}, LGf/o;->h(I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    invoke-static {v9, v11}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v15, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 803
    .line 804
    .line 805
    invoke-static {v15}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    :cond_25
    :goto_15
    add-int/lit8 v6, v6, 0x1

    .line 817
    .line 818
    goto :goto_14

    .line 819
    :cond_26
    new-instance v4, LGf/o;

    .line 820
    .line 821
    const/4 v9, 0x0

    .line 822
    new-array v6, v9, [Ljava/lang/String;

    .line 823
    .line 824
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    check-cast v6, [Ljava/lang/String;

    .line 829
    .line 830
    invoke-direct {v4, v6}, LGf/o;-><init>([Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v4}, LGf/o;->f()LD/l0;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    iput-object v4, v5, LGf/z;->f:LD/l0;

    .line 838
    .line 839
    iget-wide v6, v0, LGf/A;->k:J

    .line 840
    .line 841
    iput-wide v6, v5, LGf/z;->k:J

    .line 842
    .line 843
    iget-wide v6, v0, LGf/A;->l:J

    .line 844
    .line 845
    iput-wide v6, v5, LGf/z;->l:J

    .line 846
    .line 847
    invoke-static {v1}, LIf/a;->a(LGf/A;)LGf/A;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    invoke-static {v1, v3}, LGf/z;->b(LGf/A;Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    iput-object v1, v5, LGf/z;->i:LGf/A;

    .line 855
    .line 856
    invoke-static {v0}, LIf/a;->a(LGf/A;)LGf/A;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    invoke-static {v1, v2}, LGf/z;->b(LGf/A;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    iput-object v1, v5, LGf/z;->h:LGf/A;

    .line 864
    .line 865
    invoke-virtual {v5}, LGf/z;->a()LGf/A;

    .line 866
    .line 867
    .line 868
    iget-object v0, v0, LGf/A;->g:LGf/B;

    .line 869
    .line 870
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, LGf/B;->close()V

    .line 874
    .line 875
    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    invoke-static/range {v25 .. v25}, LOe/k;->b(Ljava/lang/Object;)V

    .line 879
    .line 880
    .line 881
    throw v25

    .line 882
    :cond_27
    iget-object v4, v1, LGf/A;->g:LGf/B;

    .line 883
    .line 884
    if-eqz v4, :cond_28

    .line 885
    .line 886
    invoke-static {v4}, LHf/b;->d(Ljava/io/Closeable;)V

    .line 887
    .line 888
    .line 889
    :cond_28
    invoke-virtual {v0}, LGf/A;->e()LGf/z;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-static {v1}, LIf/a;->a(LGf/A;)LGf/A;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v1, v3}, LGf/z;->b(LGf/A;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    iput-object v1, v4, LGf/z;->i:LGf/A;

    .line 901
    .line 902
    invoke-static {v0}, LIf/a;->a(LGf/A;)LGf/A;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v0, v2}, LGf/z;->b(LGf/A;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    iput-object v0, v4, LGf/z;->h:LGf/A;

    .line 910
    .line 911
    invoke-virtual {v4}, LGf/z;->a()LGf/A;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    return-object v0
.end method
