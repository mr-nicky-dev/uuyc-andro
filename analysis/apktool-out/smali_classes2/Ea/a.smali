.class public final LEa/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LCc/a;


# virtual methods
.method public final a(LCc/e;)LCc/d;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, LCc/e;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "urlString"

    .line 7
    .line 8
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v3, ""

    .line 12
    .line 13
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v5, "substring(...)"

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0x23

    .line 22
    .line 23
    const/4 v8, 0x6

    .line 24
    invoke-static {v0, v7, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    const/4 v10, 0x1

    .line 29
    if-ltz v9, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    invoke-static {v11, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    add-int/2addr v9, v10

    .line 39
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance v9, LAe/l;

    .line 47
    .line 48
    invoke-direct {v9, v11, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v9, LAe/l;

    .line 53
    .line 54
    invoke-direct {v9, v0, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    iget-object v0, v9, LAe/l;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v9, LAe/l;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v9, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v9, :cond_1

    .line 66
    .line 67
    invoke-static {v9, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    :cond_1
    const/16 v9, 0x3a

    .line 71
    .line 72
    invoke-static {v0, v9, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    if-lez v11, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v12, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    .line 93
    .line 94
    .line 95
    move-result v13

    .line 96
    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-nez v13, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    move v13, v6

    .line 104
    :goto_1
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 105
    .line 106
    .line 107
    move-result v14

    .line 108
    if-ge v13, v14, :cond_5

    .line 109
    .line 110
    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-nez v15, :cond_4

    .line 119
    .line 120
    const/16 v15, 0x2b

    .line 121
    .line 122
    if-eq v14, v15, :cond_4

    .line 123
    .line 124
    const/16 v15, 0x2d

    .line 125
    .line 126
    if-eq v14, v15, :cond_4

    .line 127
    .line 128
    const/16 v15, 0x2e

    .line 129
    .line 130
    if-ne v14, v15, :cond_6

    .line 131
    .line 132
    :cond_4
    add-int/lit8 v13, v13, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v0, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    invoke-static {v12, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v12, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    const-string v13, "toLowerCase(...)"

    .line 149
    .line 150
    invoke-static {v12, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    add-int/2addr v11, v10

    .line 154
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v11, LAe/l;

    .line 162
    .line 163
    invoke-direct {v11, v12, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    :goto_2
    new-instance v11, LAe/l;

    .line 168
    .line 169
    invoke-direct {v11, v2, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-object v0, v11, LAe/l;->a:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, v11, LAe/l;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Ljava/lang/String;

    .line 179
    .line 180
    const-string v11, "//"

    .line 181
    .line 182
    invoke-static {v0, v11, v6}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    const/16 v12, 0x3f

    .line 187
    .line 188
    const/4 v13, 0x2

    .line 189
    if-eqz v11, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move v11, v6

    .line 199
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    if-ge v11, v14, :cond_7

    .line 204
    .line 205
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    if-eq v14, v7, :cond_8

    .line 210
    .line 211
    const/16 v15, 0x2f

    .line 212
    .line 213
    if-eq v14, v15, :cond_8

    .line 214
    .line 215
    if-eq v14, v12, :cond_8

    .line 216
    .line 217
    add-int/lit8 v11, v11, 0x1

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    :cond_8
    invoke-virtual {v0, v6, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    invoke-static {v14, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    new-instance v11, LAe/l;

    .line 239
    .line 240
    invoke-direct {v11, v14, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    new-instance v11, LAe/l;

    .line 245
    .line 246
    invoke-direct {v11, v2, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    iget-object v0, v11, LAe/l;->a:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v0, Ljava/lang/String;

    .line 252
    .line 253
    iget-object v11, v11, LAe/l;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v11, Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    const/16 v14, 0x40

    .line 260
    .line 261
    invoke-static {v0, v14, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 262
    .line 263
    .line 264
    move-result v14

    .line 265
    if-ltz v14, :cond_b

    .line 266
    .line 267
    invoke-virtual {v0, v6, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v15

    .line 271
    invoke-static {v15, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move/from16 v16, v13

    .line 275
    .line 276
    invoke-static {v15, v9, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    if-ltz v13, :cond_a

    .line 281
    .line 282
    invoke-virtual {v15, v6, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    add-int/2addr v13, v10

    .line 293
    invoke-virtual {v15, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    invoke-static {v15, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    :goto_6
    add-int/2addr v14, v10

    .line 308
    invoke-virtual {v0, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_b
    move/from16 v16, v13

    .line 317
    .line 318
    :goto_7
    const/16 v2, 0x5b

    .line 319
    .line 320
    invoke-static {v0, v2}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    const/16 v14, 0x5d

    .line 325
    .line 326
    if-eqz v13, :cond_d

    .line 327
    .line 328
    invoke-static {v0, v14, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    const/4 v15, -0x1

    .line 333
    if-eq v13, v15, :cond_c

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v15

    .line 339
    sub-int/2addr v15, v10

    .line 340
    if-ge v13, v15, :cond_c

    .line 341
    .line 342
    add-int/lit8 v15, v13, 0x1

    .line 343
    .line 344
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-ne v7, v9, :cond_c

    .line 349
    .line 350
    invoke-virtual {v0, v6, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-static {v7, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    add-int/lit8 v13, v13, 0x2

    .line 358
    .line 359
    invoke-virtual {v0, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_c
    move-object v7, v0

    .line 368
    const/4 v0, 0x0

    .line 369
    goto :goto_8

    .line 370
    :cond_d
    invoke-static {v0, v9, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-ltz v7, :cond_c

    .line 375
    .line 376
    invoke-virtual {v0, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    invoke-static {v9, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    add-int/2addr v7, v10

    .line 384
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v7, v9

    .line 392
    :goto_8
    if-eqz v0, :cond_e

    .line 393
    .line 394
    invoke-static {v0}, LZe/u;->z0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    :cond_e
    invoke-static {v7, v2}, LZe/n;->Z0(Ljava/lang/CharSequence;C)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    invoke-static {v7, v14}, LZe/n;->E0(Ljava/lang/String;C)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_f

    .line 408
    .line 409
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    sub-int/2addr v0, v10

    .line 414
    invoke-virtual {v7, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    :cond_f
    invoke-static {v11, v12, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    const/16 v2, 0x23

    .line 426
    .line 427
    invoke-static {v11, v2, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-ltz v0, :cond_10

    .line 432
    .line 433
    invoke-virtual {v11, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    invoke-static {v7, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    goto :goto_9

    .line 441
    :cond_10
    if-ltz v2, :cond_11

    .line 442
    .line 443
    invoke-virtual {v11, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-static {v7, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_11
    move-object v7, v11

    .line 452
    :goto_9
    if-ltz v0, :cond_12

    .line 453
    .line 454
    if-le v2, v0, :cond_12

    .line 455
    .line 456
    add-int/2addr v0, v10

    .line 457
    invoke-virtual {v11, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    goto :goto_a

    .line 465
    :cond_12
    if-ltz v0, :cond_13

    .line 466
    .line 467
    add-int/2addr v0, v10

    .line 468
    invoke-virtual {v11, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_13
    const/4 v0, 0x0

    .line 477
    :goto_a
    invoke-static {v7, v6}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    if-eqz v0, :cond_17

    .line 481
    .line 482
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-nez v2, :cond_14

    .line 492
    .line 493
    goto :goto_d

    .line 494
    :cond_14
    new-array v2, v10, [C

    .line 495
    .line 496
    const/16 v7, 0x26

    .line 497
    .line 498
    aput-char v7, v2, v6

    .line 499
    .line 500
    invoke-static {v0, v2}, LZe/n;->Y0(Ljava/lang/String;[C)Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v2

    .line 512
    if-eqz v2, :cond_17

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Ljava/lang/String;

    .line 519
    .line 520
    const/16 v7, 0x3d

    .line 521
    .line 522
    invoke-static {v2, v7}, LZe/n;->C0(Ljava/lang/CharSequence;C)Z

    .line 523
    .line 524
    .line 525
    move-result v9

    .line 526
    if-eqz v9, :cond_15

    .line 527
    .line 528
    invoke-static {v2, v7, v6, v8}, LZe/n;->J0(Ljava/lang/CharSequence;CII)I

    .line 529
    .line 530
    .line 531
    move-result v7

    .line 532
    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v9

    .line 536
    invoke-static {v9, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    add-int/lit8 v7, v7, 0x1

    .line 540
    .line 541
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-static {v2, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v9, v10}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-static {v2, v10}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v9, LAe/l;

    .line 557
    .line 558
    invoke-direct {v9, v7, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :cond_15
    invoke-static {v2, v10}, Lja/o;->e(Ljava/lang/String;Z)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    new-instance v9, LAe/l;

    .line 567
    .line 568
    invoke-direct {v9, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :goto_c
    iget-object v2, v9, LAe/l;->a:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v2, Ljava/lang/String;

    .line 574
    .line 575
    iget-object v7, v9, LAe/l;->b:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v7, Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v9

    .line 583
    if-nez v9, :cond_16

    .line 584
    .line 585
    new-instance v9, Ljava/util/ArrayList;

    .line 586
    .line 587
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 588
    .line 589
    .line 590
    invoke-interface {v4, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    :cond_16
    check-cast v9, Ljava/util/List;

    .line 594
    .line 595
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto :goto_b

    .line 599
    :cond_17
    :goto_d
    const-string v0, "uu_remote_feedback"

    .line 600
    .line 601
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    check-cast v0, Ljava/util/List;

    .line 606
    .line 607
    if-eqz v0, :cond_1a

    .line 608
    .line 609
    check-cast v0, Ljava/lang/Iterable;

    .line 610
    .line 611
    instance-of v2, v0, Ljava/util/Collection;

    .line 612
    .line 613
    if-eqz v2, :cond_18

    .line 614
    .line 615
    move-object v2, v0

    .line 616
    check-cast v2, Ljava/util/Collection;

    .line 617
    .line 618
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_18

    .line 623
    .line 624
    goto :goto_e

    .line 625
    :catchall_0
    move-exception v0

    .line 626
    goto :goto_f

    .line 627
    :cond_18
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    :cond_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_1a

    .line 636
    .line 637
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    check-cast v2, Ljava/lang/String;

    .line 642
    .line 643
    const-string v3, "true"

    .line 644
    .line 645
    invoke-static {v2, v3, v10}, LZe/u;->q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 646
    .line 647
    .line 648
    move-result v2

    .line 649
    if-eqz v2, :cond_19

    .line 650
    .line 651
    move v6, v10

    .line 652
    :cond_1a
    :goto_e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 653
    .line 654
    .line 655
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 656
    goto :goto_10

    .line 657
    :goto_f
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    :goto_10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 662
    .line 663
    instance-of v3, v0, LAe/n;

    .line 664
    .line 665
    if-eqz v3, :cond_1b

    .line 666
    .line 667
    move-object v0, v2

    .line 668
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v0

    .line 674
    if-eqz v0, :cond_1d

    .line 675
    .line 676
    sget-object v0, Lja/f;->b:Lkf/Z;

    .line 677
    .line 678
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    check-cast v0, Ljava/lang/Boolean;

    .line 683
    .line 684
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_1c

    .line 689
    .line 690
    new-instance v0, LCc/c;

    .line 691
    .line 692
    new-instance v2, LA0/v;

    .line 693
    .line 694
    const/16 v3, 0x18

    .line 695
    .line 696
    invoke-direct {v2, v3, v1}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    invoke-direct {v0, v2}, LCc/c;-><init>(LPe/a;)V

    .line 700
    .line 701
    .line 702
    return-object v0

    .line 703
    :cond_1c
    new-instance v0, LCc/c;

    .line 704
    .line 705
    const/4 v1, 0x0

    .line 706
    invoke-direct {v0, v1}, LCc/c;-><init>(LPe/a;)V

    .line 707
    .line 708
    .line 709
    return-object v0

    .line 710
    :cond_1d
    sget-object v0, LCc/b;->a:LCc/b;

    .line 711
    .line 712
    return-object v0
.end method
