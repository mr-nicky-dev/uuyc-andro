.class public abstract Lba/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Laa/f;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Laa/f;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lba/g;->a:Lye/p;

    .line 13
    .line 14
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    move v1, v0

    .line 8
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0, p0}, Lba/g;->c(ILjava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v1
.end method

.method public static final b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 28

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
    invoke-static/range {p3 .. p3}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v3, 0x0

    .line 19
    :goto_0
    invoke-static/range {p4 .. p4}, LXe/v;->i0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v6, 0x30

    .line 24
    .line 25
    invoke-static {v2, v6}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/16 v8, 0x2d

    .line 30
    .line 31
    invoke-static {v2, v8}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    const/16 v10, 0x2b

    .line 36
    .line 37
    invoke-static {v2, v10}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

    .line 38
    .line 39
    .line 40
    move-result v11

    .line 41
    const/16 v12, 0x20

    .line 42
    .line 43
    invoke-static {v2, v12}, LXe/o;->l0(Ljava/lang/CharSequence;C)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const-string v15, "toLowerCase(...)"

    .line 54
    .line 55
    invoke-static {v14, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move/from16 p3, v8

    .line 59
    .line 60
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    move/from16 p4, v10

    .line 65
    .line 66
    const/16 v10, 0x64

    .line 67
    .line 68
    move/from16 v16, v12

    .line 69
    .line 70
    const-string v12, "d"

    .line 71
    .line 72
    const-string v17, ""

    .line 73
    .line 74
    const-string v18, " "

    .line 75
    .line 76
    const-string v19, "+"

    .line 77
    .line 78
    const-string v20, "-"

    .line 79
    .line 80
    const-string v6, "f"

    .line 81
    .line 82
    const-string v4, "x"

    .line 83
    .line 84
    const-wide/16 v21, 0x0

    .line 85
    .line 86
    move/from16 p2, v2

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    if-eq v8, v10, :cond_16

    .line 91
    .line 92
    const/16 v10, 0x66

    .line 93
    .line 94
    if-eq v8, v10, :cond_9

    .line 95
    .line 96
    const/16 v10, 0x73

    .line 97
    .line 98
    if-eq v8, v10, :cond_7

    .line 99
    .line 100
    const/16 v5, 0x78

    .line 101
    .line 102
    if-eq v8, v5, :cond_1

    .line 103
    .line 104
    :goto_1
    move/from16 v27, v3

    .line 105
    .line 106
    move/from16 v26, v7

    .line 107
    .line 108
    const/16 v25, 0x1

    .line 109
    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_1
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    instance-of v5, v0, Ljava/lang/Number;

    .line 120
    .line 121
    if-eqz v5, :cond_3

    .line 122
    .line 123
    move-object/from16 v23, v0

    .line 124
    .line 125
    check-cast v23, Ljava/lang/Number;

    .line 126
    .line 127
    :cond_3
    if-eqz v23, :cond_5

    .line 128
    .line 129
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v21

    .line 133
    :cond_4
    :goto_2
    move-wide/from16 v10, v21

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, LXe/v;->j0(Ljava/lang/String;)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 147
    .line 148
    .line 149
    move-result-wide v21

    .line 150
    goto :goto_2

    .line 151
    :goto_3
    const/16 v0, 0x10

    .line 152
    .line 153
    invoke-static {v0}, Lm5/b;->m(I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v10, v11, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v5, "toString(...)"

    .line 161
    .line 162
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "X"

    .line 166
    .line 167
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_6

    .line 172
    .line 173
    invoke-virtual {v0, v13}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v5, "toUpperCase(...)"

    .line 178
    .line 179
    invoke-static {v0, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    :goto_4
    move/from16 v27, v3

    .line 183
    .line 184
    move/from16 v26, v7

    .line 185
    .line 186
    const/16 v25, 0x1

    .line 187
    .line 188
    goto/16 :goto_b

    .line 189
    .line 190
    :cond_7
    const-string v8, "s"

    .line 191
    .line 192
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-nez v8, :cond_8

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v5, :cond_6

    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-le v8, v10, :cond_6

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-static {v5, v0}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_a

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_a
    instance-of v8, v0, Ljava/lang/Number;

    .line 232
    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    move-object/from16 v23, v0

    .line 236
    .line 237
    check-cast v23, Ljava/lang/Number;

    .line 238
    .line 239
    :cond_b
    const-wide/16 v21, 0x0

    .line 240
    .line 241
    if-eqz v23, :cond_c

    .line 242
    .line 243
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->doubleValue()D

    .line 244
    .line 245
    .line 246
    move-result-wide v23

    .line 247
    goto :goto_5

    .line 248
    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v0}, LXe/u;->S(Ljava/lang/String;)Ljava/lang/Double;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 259
    .line 260
    .line 261
    move-result-wide v23

    .line 262
    goto :goto_5

    .line 263
    :cond_d
    move-wide/from16 v23, v21

    .line 264
    .line 265
    :goto_5
    cmpg-double v0, v23, v21

    .line 266
    .line 267
    if-gez v0, :cond_e

    .line 268
    .line 269
    move-object/from16 v0, v20

    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_e
    if-eqz v11, :cond_f

    .line 273
    .line 274
    move-object/from16 v0, v19

    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_f
    if-eqz p2, :cond_10

    .line 278
    .line 279
    move-object/from16 v0, v18

    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_10
    move-object/from16 v0, v17

    .line 283
    .line 284
    :goto_6
    if-eqz v5, :cond_15

    .line 285
    .line 286
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 287
    .line 288
    .line 289
    move-result-wide v10

    .line 290
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v5

    .line 294
    if-nez v5, :cond_11

    .line 295
    .line 296
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    double-to-long v10, v10

    .line 301
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    move/from16 v27, v3

    .line 306
    .line 307
    move/from16 v26, v7

    .line 308
    .line 309
    const/16 v25, 0x1

    .line 310
    .line 311
    goto :goto_7

    .line 312
    :cond_11
    move v8, v3

    .line 313
    const/16 v25, 0x1

    .line 314
    .line 315
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 316
    .line 317
    move/from16 v26, v7

    .line 318
    .line 319
    move/from16 v27, v8

    .line 320
    .line 321
    int-to-double v7, v5

    .line 322
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 323
    .line 324
    .line 325
    move-result-wide v2

    .line 326
    mul-double/2addr v10, v2

    .line 327
    invoke-static {v10, v11}, Ljava/lang/Math;->rint(D)D

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    div-double/2addr v7, v2

    .line 332
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    const/16 v3, 0x2e

    .line 337
    .line 338
    const/4 v7, 0x6

    .line 339
    const/4 v8, 0x0

    .line 340
    invoke-static {v2, v3, v8, v7}, LXe/o;->s0(Ljava/lang/CharSequence;CII)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    const/4 v7, -0x1

    .line 345
    const-string v8, "0"

    .line 346
    .line 347
    if-ne v3, v7, :cond_12

    .line 348
    .line 349
    invoke-static {v5, v8}, LXe/v;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v5, "."

    .line 354
    .line 355
    invoke-static {v2, v5, v3}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    goto :goto_7

    .line 360
    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    sub-int/2addr v7, v3

    .line 365
    add-int/lit8 v7, v7, -0x1

    .line 366
    .line 367
    if-ne v7, v5, :cond_13

    .line 368
    .line 369
    move-object v5, v2

    .line 370
    goto :goto_7

    .line 371
    :cond_13
    if-ge v7, v5, :cond_14

    .line 372
    .line 373
    sub-int/2addr v5, v7

    .line 374
    invoke-static {v5, v8}, LXe/v;->c0(ILjava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    invoke-static {v2, v3}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    goto :goto_7

    .line 383
    :cond_14
    add-int/2addr v3, v5

    .line 384
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    invoke-static {v3, v2}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    :goto_7
    invoke-static {v0, v5}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_15
    move/from16 v27, v3

    .line 397
    .line 398
    move/from16 v26, v7

    .line 399
    .line 400
    const/16 v25, 0x1

    .line 401
    .line 402
    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(D)D

    .line 403
    .line 404
    .line 405
    move-result-wide v2

    .line 406
    new-instance v5, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    goto :goto_b

    .line 422
    :cond_16
    move/from16 v27, v3

    .line 423
    .line 424
    move/from16 v26, v7

    .line 425
    .line 426
    const/16 v25, 0x1

    .line 427
    .line 428
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-nez v2, :cond_17

    .line 433
    .line 434
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    goto :goto_b

    .line 439
    :cond_17
    instance-of v2, v0, Ljava/lang/Number;

    .line 440
    .line 441
    if-eqz v2, :cond_18

    .line 442
    .line 443
    move-object/from16 v23, v0

    .line 444
    .line 445
    check-cast v23, Ljava/lang/Number;

    .line 446
    .line 447
    :cond_18
    if-eqz v23, :cond_19

    .line 448
    .line 449
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    .line 450
    .line 451
    .line 452
    move-result-wide v2

    .line 453
    goto :goto_9

    .line 454
    :cond_19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v0}, LXe/v;->j0(Ljava/lang/String;)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_1a

    .line 463
    .line 464
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v2

    .line 468
    goto :goto_9

    .line 469
    :cond_1a
    move-wide/from16 v2, v21

    .line 470
    .line 471
    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    cmp-long v2, v2, v21

    .line 480
    .line 481
    if-gez v2, :cond_1b

    .line 482
    .line 483
    move-object/from16 v2, v20

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_1b
    if-eqz v11, :cond_1c

    .line 487
    .line 488
    move-object/from16 v2, v19

    .line 489
    .line 490
    goto :goto_a

    .line 491
    :cond_1c
    if-eqz p2, :cond_1d

    .line 492
    .line 493
    move-object/from16 v2, v18

    .line 494
    .line 495
    goto :goto_a

    .line 496
    :cond_1d
    move-object/from16 v2, v17

    .line 497
    .line 498
    :goto_a
    invoke-static {v2, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    :goto_b
    if-lez v27, :cond_24

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    move/from16 v8, v27

    .line 509
    .line 510
    if-ge v2, v8, :cond_24

    .line 511
    .line 512
    if-eqz v26, :cond_1e

    .line 513
    .line 514
    if-nez v9, :cond_1e

    .line 515
    .line 516
    filled-new-array {v12, v6, v4}, [Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v1, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    invoke-static {v1, v15}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    if-eqz v1, :cond_1e

    .line 536
    .line 537
    const/16 v1, 0x30

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_1e
    move/from16 v1, v16

    .line 541
    .line 542
    :goto_c
    if-eqz v26, :cond_1f

    .line 543
    .line 544
    if-nez v9, :cond_1f

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    if-lez v2, :cond_1f

    .line 551
    .line 552
    invoke-static/range {p3 .. p3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static/range {p4 .. p4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    filled-new-array {v2, v3, v4}, [Ljava/lang/Character;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    invoke-static {v2}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const/4 v3, 0x0

    .line 573
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    if-eqz v2, :cond_1f

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    move/from16 v2, v25

    .line 596
    .line 597
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    const-string v3, "substring(...)"

    .line 602
    .line 603
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    add-int/lit8 v3, v8, -0x1

    .line 607
    .line 608
    const/16 v2, 0x30

    .line 609
    .line 610
    invoke-static {v0, v3, v2}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0

    .line 619
    :cond_1f
    if-eqz v9, :cond_23

    .line 620
    .line 621
    if-ltz v8, :cond_22

    .line 622
    .line 623
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-gt v8, v1, :cond_20

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    const/4 v3, 0x0

    .line 634
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    goto :goto_e

    .line 639
    :cond_20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 640
    .line 641
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    sub-int v3, v8, v0

    .line 652
    .line 653
    const/4 v2, 0x1

    .line 654
    if-gt v2, v3, :cond_21

    .line 655
    .line 656
    move/from16 v0, v16

    .line 657
    .line 658
    :goto_d
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    if-eq v2, v3, :cond_21

    .line 662
    .line 663
    add-int/lit8 v2, v2, 0x1

    .line 664
    .line 665
    goto :goto_d

    .line 666
    :cond_21
    move-object v0, v1

    .line 667
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    return-object v0

    .line 672
    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 673
    .line 674
    const-string v1, "Desired length "

    .line 675
    .line 676
    const-string v2, " is less than zero."

    .line 677
    .line 678
    invoke-static {v8, v1, v2}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    throw v0

    .line 686
    :cond_23
    invoke-static {v0, v8, v1}, LXe/o;->z0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    :cond_24
    return-object v0
.end method

.method public static final c(ILjava/lang/String;)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const v1, 0xd800

    .line 8
    .line 9
    .line 10
    if-gt v1, p0, :cond_0

    .line 11
    .line 12
    const v1, 0xdc00

    .line 13
    .line 14
    .line 15
    if-ge p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ge v0, p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gt v1, p0, :cond_0

    .line 28
    .line 29
    const p1, 0xe000

    .line 30
    .line 31
    .line 32
    if-ge p0, p1, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    :goto_0
    add-int/2addr v0, p0

    .line 38
    return v0
.end method

.method public static final varargs d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LOe/t;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lba/g;->a:Lye/p;

    .line 12
    .line 13
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LXe/m;

    .line 18
    .line 19
    new-instance v2, LI9/J;

    .line 20
    .line 21
    const/16 v3, 0x14

    .line 22
    .line 23
    invoke-direct {v2, v3, p1, v0}, LI9/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0, v2}, LXe/m;->b(Ljava/lang/String;LNe/d;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final e(ILjava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-gtz p0, :cond_0

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-ge v1, v3, :cond_1

    .line 19
    .line 20
    if-ge v2, p0, :cond_1

    .line 21
    .line 22
    invoke-static {v1, p1}, Lba/g;->c(ILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-ne v1, p0, :cond_2

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "substring(...)"

    .line 41
    .line 42
    invoke-static {p0, p1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
