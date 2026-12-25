.class public final LB1/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LJ1/c;

.field public final b:I

.field public final c:J

.field public final d:LC1/m;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ1/c;IIJ)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    move/from16 v11, p3

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v10, v0, LB1/a;->a:LJ1/c;

    .line 13
    .line 14
    iput v4, v0, LB1/a;->b:I

    .line 15
    .line 16
    move-wide/from16 v12, p4

    .line 17
    .line 18
    iput-wide v12, v0, LB1/a;->c:J

    .line 19
    .line 20
    invoke-static {v12, v13}, LN1/a;->i(J)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    invoke-static {v12, v13}, LN1/a;->j(J)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 34
    .line 35
    invoke-static {v1}, LH1/a;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v14, 0x1

    .line 39
    if-lt v4, v14, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string v1, "maxLines should be greater than 0"

    .line 43
    .line 44
    invoke-static {v1}, LH1/a;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget-object v1, v10, LJ1/c;->b:LB1/a0;

    .line 48
    .line 49
    iget-object v2, v10, LJ1/c;->h:Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v3, 0x5

    .line 52
    const/4 v5, 0x4

    .line 53
    const/4 v6, 0x2

    .line 54
    if-ne v11, v6, :cond_9

    .line 55
    .line 56
    iget-object v8, v1, LB1/a0;->a:LB1/P;

    .line 57
    .line 58
    iget-wide v8, v8, LB1/P;->h:J

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    invoke-static/range {v17 .. v17}, Lw7/c;->E(I)J

    .line 63
    .line 64
    .line 65
    move-result-wide v6

    .line 66
    invoke-static {v8, v9, v6, v7}, LN1/o;->a(JJ)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_8

    .line 71
    .line 72
    iget-object v6, v1, LB1/a0;->a:LB1/P;

    .line 73
    .line 74
    iget-wide v6, v6, LB1/P;->h:J

    .line 75
    .line 76
    sget-wide v8, LN1/o;->c:J

    .line 77
    .line 78
    invoke-static {v6, v7, v8, v9}, LN1/o;->a(JJ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-nez v6, :cond_8

    .line 83
    .line 84
    iget-object v6, v1, LB1/a0;->b:LB1/E;

    .line 85
    .line 86
    iget v6, v6, LB1/E;->a:I

    .line 87
    .line 88
    const/high16 v7, -0x80000000

    .line 89
    .line 90
    if-ne v6, v7, :cond_2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    if-ne v6, v3, :cond_3

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    if-ne v6, v5, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-nez v6, :cond_5

    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    instance-of v6, v2, Landroid/text/Spannable;

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    move-object v6, v2

    .line 111
    check-cast v6, Landroid/text/Spannable;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    const/4 v6, 0x0

    .line 115
    :goto_2
    if-nez v6, :cond_7

    .line 116
    .line 117
    new-instance v6, Landroid/text/SpannableString;

    .line 118
    .line 119
    invoke-direct {v6, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    move-object v2, v6

    .line 123
    const-class v6, LE1/c;

    .line 124
    .line 125
    invoke-static {v2, v6}, LC1/j;->f(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-nez v6, :cond_8

    .line 130
    .line 131
    new-instance v6, LE1/c;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    sub-int/2addr v7, v14

    .line 141
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    sub-int/2addr v8, v14

    .line 146
    const/16 v9, 0x21

    .line 147
    .line 148
    invoke-interface {v2, v6, v7, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 149
    .line 150
    .line 151
    :cond_8
    :goto_3
    move-object v9, v2

    .line 152
    goto :goto_4

    .line 153
    :cond_9
    const/16 v17, 0x0

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :goto_4
    iput-object v9, v0, LB1/a;->e:Ljava/lang/CharSequence;

    .line 157
    .line 158
    iget-object v2, v1, LB1/a0;->b:LB1/E;

    .line 159
    .line 160
    iget-object v1, v1, LB1/a0;->a:LB1/P;

    .line 161
    .line 162
    iget v6, v2, LB1/E;->a:I

    .line 163
    .line 164
    const/4 v7, 0x3

    .line 165
    if-ne v6, v14, :cond_a

    .line 166
    .line 167
    move v8, v7

    .line 168
    goto :goto_6

    .line 169
    :cond_a
    const/4 v8, 0x2

    .line 170
    if-ne v6, v8, :cond_b

    .line 171
    .line 172
    move v8, v5

    .line 173
    goto :goto_6

    .line 174
    :cond_b
    if-ne v6, v7, :cond_c

    .line 175
    .line 176
    const/4 v8, 0x2

    .line 177
    goto :goto_6

    .line 178
    :cond_c
    if-ne v6, v3, :cond_d

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_d
    const/4 v8, 0x6

    .line 182
    if-ne v6, v8, :cond_e

    .line 183
    .line 184
    move v8, v14

    .line 185
    goto :goto_6

    .line 186
    :cond_e
    :goto_5
    move/from16 v8, v17

    .line 187
    .line 188
    :goto_6
    if-ne v6, v5, :cond_f

    .line 189
    .line 190
    move v6, v14

    .line 191
    goto :goto_7

    .line 192
    :cond_f
    move/from16 v6, v17

    .line 193
    .line 194
    :goto_7
    iget v15, v2, LB1/E;->h:I

    .line 195
    .line 196
    const/16 v3, 0x20

    .line 197
    .line 198
    const/4 v5, 0x2

    .line 199
    if-ne v15, v5, :cond_11

    .line 200
    .line 201
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 202
    .line 203
    if-gt v15, v3, :cond_10

    .line 204
    .line 205
    move v15, v5

    .line 206
    goto :goto_8

    .line 207
    :cond_10
    const/4 v15, 0x4

    .line 208
    goto :goto_8

    .line 209
    :cond_11
    move/from16 v15, v17

    .line 210
    .line 211
    :goto_8
    iget v2, v2, LB1/E;->g:I

    .line 212
    .line 213
    and-int/lit16 v3, v2, 0xff

    .line 214
    .line 215
    if-ne v3, v14, :cond_12

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_12
    if-ne v3, v5, :cond_13

    .line 219
    .line 220
    move v3, v2

    .line 221
    move v2, v6

    .line 222
    move v6, v14

    .line 223
    goto :goto_a

    .line 224
    :cond_13
    if-ne v3, v7, :cond_14

    .line 225
    .line 226
    move v3, v2

    .line 227
    move v2, v6

    .line 228
    const/4 v6, 0x2

    .line 229
    goto :goto_a

    .line 230
    :cond_14
    :goto_9
    move v3, v2

    .line 231
    move v2, v6

    .line 232
    move/from16 v6, v17

    .line 233
    .line 234
    :goto_a
    shr-int/lit8 v5, v3, 0x8

    .line 235
    .line 236
    and-int/lit16 v5, v5, 0xff

    .line 237
    .line 238
    if-ne v5, v14, :cond_15

    .line 239
    .line 240
    goto :goto_b

    .line 241
    :cond_15
    const/4 v14, 0x2

    .line 242
    if-ne v5, v14, :cond_16

    .line 243
    .line 244
    move v5, v7

    .line 245
    const/4 v7, 0x1

    .line 246
    goto :goto_c

    .line 247
    :cond_16
    if-ne v5, v7, :cond_17

    .line 248
    .line 249
    move v5, v7

    .line 250
    const/4 v7, 0x2

    .line 251
    goto :goto_c

    .line 252
    :cond_17
    const/4 v14, 0x4

    .line 253
    if-ne v5, v14, :cond_18

    .line 254
    .line 255
    move v5, v7

    .line 256
    goto :goto_c

    .line 257
    :cond_18
    :goto_b
    move v5, v7

    .line 258
    move/from16 v7, v17

    .line 259
    .line 260
    :goto_c
    shr-int/lit8 v3, v3, 0x10

    .line 261
    .line 262
    and-int/lit16 v3, v3, 0xff

    .line 263
    .line 264
    const/4 v14, 0x1

    .line 265
    if-ne v3, v14, :cond_19

    .line 266
    .line 267
    const/4 v14, 0x2

    .line 268
    goto :goto_d

    .line 269
    :cond_19
    const/4 v14, 0x2

    .line 270
    if-ne v3, v14, :cond_1a

    .line 271
    .line 272
    move-object v3, v1

    .line 273
    move v1, v8

    .line 274
    const/4 v8, 0x1

    .line 275
    goto :goto_e

    .line 276
    :cond_1a
    :goto_d
    move-object v3, v1

    .line 277
    move v1, v8

    .line 278
    move/from16 v8, v17

    .line 279
    .line 280
    :goto_e
    if-ne v11, v14, :cond_1b

    .line 281
    .line 282
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 283
    .line 284
    :goto_f
    move v5, v15

    .line 285
    const/16 v18, 0x20

    .line 286
    .line 287
    move-object v15, v3

    .line 288
    move-object/from16 v3, v16

    .line 289
    .line 290
    goto :goto_10

    .line 291
    :cond_1b
    const/4 v5, 0x5

    .line 292
    if-ne v11, v5, :cond_1c

    .line 293
    .line 294
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1c
    const/4 v5, 0x4

    .line 298
    if-ne v11, v5, :cond_1d

    .line 299
    .line 300
    sget-object v16, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 301
    .line 302
    goto :goto_f

    .line 303
    :cond_1d
    move v5, v15

    .line 304
    const/16 v18, 0x20

    .line 305
    .line 306
    move-object v15, v3

    .line 307
    const/4 v3, 0x0

    .line 308
    :goto_10
    invoke-virtual/range {v0 .. v9}, LB1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LC1/m;

    .line 309
    .line 310
    .line 311
    move-result-object v14

    .line 312
    iget-object v0, v14, LC1/m;->f:Landroid/text/Layout;

    .line 313
    .line 314
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 315
    .line 316
    move/from16 v16, v1

    .line 317
    .line 318
    const/16 v1, 0x23

    .line 319
    .line 320
    if-ge v4, v1, :cond_1e

    .line 321
    .line 322
    iget-object v1, v10, LJ1/c;->g:LJ1/e;

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    const/4 v4, 0x0

    .line 329
    cmpg-float v1, v1, v4

    .line 330
    .line 331
    if-nez v1, :cond_1f

    .line 332
    .line 333
    :cond_1e
    const/4 v10, 0x2

    .line 334
    move-object/from16 v0, p0

    .line 335
    .line 336
    move/from16 v4, p2

    .line 337
    .line 338
    move/from16 v1, v16

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_1f
    const/4 v1, 0x4

    .line 342
    if-ne v11, v1, :cond_20

    .line 343
    .line 344
    :goto_11
    const/4 v1, 0x0

    .line 345
    goto :goto_12

    .line 346
    :cond_20
    const/4 v1, 0x5

    .line 347
    if-ne v11, v1, :cond_1e

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :goto_12
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-lez v4, :cond_1e

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v0, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    add-int/2addr v0, v4

    .line 365
    invoke-interface {v9, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 370
    .line 371
    .line 372
    move-result v10

    .line 373
    invoke-interface {v9, v0, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    const/4 v9, 0x3

    .line 378
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 379
    .line 380
    aput-object v4, v9, v1

    .line 381
    .line 382
    const-string v1, "\u2026"

    .line 383
    .line 384
    const/16 v19, 0x1

    .line 385
    .line 386
    aput-object v1, v9, v19

    .line 387
    .line 388
    const/4 v10, 0x2

    .line 389
    aput-object v0, v9, v10

    .line 390
    .line 391
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 392
    .line 393
    .line 394
    move-result-object v9

    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move/from16 v4, p2

    .line 398
    .line 399
    move/from16 v1, v16

    .line 400
    .line 401
    invoke-virtual/range {v0 .. v9}, LB1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LC1/m;

    .line 402
    .line 403
    .line 404
    move-result-object v14

    .line 405
    :goto_13
    iget v9, v14, LC1/m;->g:I

    .line 406
    .line 407
    if-ne v11, v10, :cond_25

    .line 408
    .line 409
    invoke-virtual {v14}, LC1/m;->a()I

    .line 410
    .line 411
    .line 412
    move-result v11

    .line 413
    move/from16 v16, v10

    .line 414
    .line 415
    invoke-static {v12, v13}, LN1/a;->g(J)I

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-le v11, v10, :cond_26

    .line 420
    .line 421
    const/4 v10, 0x1

    .line 422
    if-le v4, v10, :cond_26

    .line 423
    .line 424
    invoke-static {v12, v13}, LN1/a;->g(J)I

    .line 425
    .line 426
    .line 427
    move-result v4

    .line 428
    const/4 v10, 0x0

    .line 429
    :goto_14
    if-ge v10, v9, :cond_22

    .line 430
    .line 431
    invoke-virtual {v14, v10}, LC1/m;->e(I)F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    int-to-float v12, v4

    .line 436
    cmpl-float v11, v11, v12

    .line 437
    .line 438
    if-lez v11, :cond_21

    .line 439
    .line 440
    goto :goto_15

    .line 441
    :cond_21
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_22
    move v10, v9

    .line 445
    :goto_15
    if-ltz v10, :cond_24

    .line 446
    .line 447
    iget v4, v0, LB1/a;->b:I

    .line 448
    .line 449
    if-eq v10, v4, :cond_24

    .line 450
    .line 451
    const/4 v4, 0x1

    .line 452
    if-ge v10, v4, :cond_23

    .line 453
    .line 454
    const/4 v4, 0x1

    .line 455
    goto :goto_16

    .line 456
    :cond_23
    move v4, v10

    .line 457
    :goto_16
    iget-object v9, v0, LB1/a;->e:Ljava/lang/CharSequence;

    .line 458
    .line 459
    invoke-virtual/range {v0 .. v9}, LB1/a;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LC1/m;

    .line 460
    .line 461
    .line 462
    move-result-object v14

    .line 463
    :cond_24
    iput-object v14, v0, LB1/a;->d:LC1/m;

    .line 464
    .line 465
    goto :goto_17

    .line 466
    :cond_25
    move/from16 v16, v10

    .line 467
    .line 468
    :cond_26
    iput-object v14, v0, LB1/a;->d:LC1/m;

    .line 469
    .line 470
    :goto_17
    iget-object v1, v0, LB1/a;->a:LJ1/c;

    .line 471
    .line 472
    iget-object v1, v1, LJ1/c;->g:LJ1/e;

    .line 473
    .line 474
    iget-object v2, v15, LB1/P;->a:LM1/o;

    .line 475
    .line 476
    invoke-interface {v2}, LM1/o;->c()LZ0/n;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-virtual {v0}, LB1/a;->d()F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    invoke-virtual {v0}, LB1/a;->b()F

    .line 485
    .line 486
    .line 487
    move-result v4

    .line 488
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    int-to-long v5, v3

    .line 493
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    int-to-long v3, v3

    .line 498
    shl-long v5, v5, v18

    .line 499
    .line 500
    const-wide v7, 0xffffffffL

    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    and-long/2addr v3, v7

    .line 506
    or-long/2addr v3, v5

    .line 507
    iget-object v5, v15, LB1/P;->a:LM1/o;

    .line 508
    .line 509
    invoke-interface {v5}, LM1/o;->a()F

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-virtual {v1, v2, v3, v4, v5}, LJ1/e;->c(LZ0/n;JF)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v0, LB1/a;->d:LC1/m;

    .line 517
    .line 518
    iget-object v1, v1, LC1/m;->f:Landroid/text/Layout;

    .line 519
    .line 520
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    instance-of v2, v2, Landroid/text/Spanned;

    .line 525
    .line 526
    if-nez v2, :cond_28

    .line 527
    .line 528
    :cond_27
    const/4 v1, 0x0

    .line 529
    goto :goto_18

    .line 530
    :cond_28
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "null cannot be cast to non-null type android.text.Spanned"

    .line 535
    .line 536
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    check-cast v2, Landroid/text/Spanned;

    .line 540
    .line 541
    const/4 v4, -0x1

    .line 542
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    const-class v6, LL1/d;

    .line 547
    .line 548
    invoke-interface {v2, v4, v5, v6}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eq v4, v2, :cond_27

    .line 557
    .line 558
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2, v3}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    check-cast v2, Landroid/text/Spanned;

    .line 566
    .line 567
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-interface {v2, v3, v1, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    check-cast v1, [LL1/d;

    .line 581
    .line 582
    :goto_18
    if-eqz v1, :cond_29

    .line 583
    .line 584
    invoke-static {v1}, LOe/k;->i([Ljava/lang/Object;)LB7/b;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    :goto_19
    invoke-virtual {v1}, LB7/b;->hasNext()Z

    .line 589
    .line 590
    .line 591
    move-result v2

    .line 592
    if-eqz v2, :cond_29

    .line 593
    .line 594
    invoke-virtual {v1}, LB7/b;->next()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    check-cast v2, LL1/d;

    .line 599
    .line 600
    invoke-virtual {v0}, LB1/a;->d()F

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v0}, LB1/a;->b()F

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    int-to-long v5, v3

    .line 613
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    int-to-long v3, v3

    .line 618
    shl-long v5, v5, v18

    .line 619
    .line 620
    and-long/2addr v3, v7

    .line 621
    or-long/2addr v3, v5

    .line 622
    iget-object v2, v2, LL1/d;->c:LF0/b0;

    .line 623
    .line 624
    new-instance v5, LY0/e;

    .line 625
    .line 626
    invoke-direct {v5, v3, v4}, LY0/e;-><init>(J)V

    .line 627
    .line 628
    .line 629
    check-cast v2, LF0/L0;

    .line 630
    .line 631
    invoke-virtual {v2, v5}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    goto :goto_19

    .line 635
    :cond_29
    iget-object v1, v0, LB1/a;->e:Ljava/lang/CharSequence;

    .line 636
    .line 637
    instance-of v2, v1, Landroid/text/Spanned;

    .line 638
    .line 639
    if-nez v2, :cond_2a

    .line 640
    .line 641
    sget-object v1, Lze/s;->a:Lze/s;

    .line 642
    .line 643
    goto/16 :goto_26

    .line 644
    .line 645
    :cond_2a
    move-object v2, v1

    .line 646
    check-cast v2, Landroid/text/Spanned;

    .line 647
    .line 648
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    const-class v3, LE1/i;

    .line 653
    .line 654
    const/4 v4, 0x0

    .line 655
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    new-instance v3, Ljava/util/ArrayList;

    .line 660
    .line 661
    array-length v4, v1

    .line 662
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 663
    .line 664
    .line 665
    array-length v4, v1

    .line 666
    const/4 v7, 0x0

    .line 667
    :goto_1a
    if-ge v7, v4, :cond_35

    .line 668
    .line 669
    aget-object v5, v1, v7

    .line 670
    .line 671
    check-cast v5, LE1/i;

    .line 672
    .line 673
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 674
    .line 675
    .line 676
    move-result v6

    .line 677
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 678
    .line 679
    .line 680
    move-result v8

    .line 681
    iget-object v9, v0, LB1/a;->d:LC1/m;

    .line 682
    .line 683
    iget-object v9, v9, LC1/m;->f:Landroid/text/Layout;

    .line 684
    .line 685
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 686
    .line 687
    .line 688
    move-result v9

    .line 689
    iget v10, v0, LB1/a;->b:I

    .line 690
    .line 691
    if-lt v9, v10, :cond_2b

    .line 692
    .line 693
    const/4 v10, 0x1

    .line 694
    goto :goto_1b

    .line 695
    :cond_2b
    const/4 v10, 0x0

    .line 696
    :goto_1b
    iget-object v11, v0, LB1/a;->d:LC1/m;

    .line 697
    .line 698
    iget-object v11, v11, LC1/m;->f:Landroid/text/Layout;

    .line 699
    .line 700
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-lez v11, :cond_2c

    .line 705
    .line 706
    iget-object v11, v0, LB1/a;->d:LC1/m;

    .line 707
    .line 708
    iget-object v11, v11, LC1/m;->f:Landroid/text/Layout;

    .line 709
    .line 710
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 711
    .line 712
    .line 713
    move-result v11

    .line 714
    iget-object v12, v0, LB1/a;->d:LC1/m;

    .line 715
    .line 716
    iget-object v12, v12, LC1/m;->f:Landroid/text/Layout;

    .line 717
    .line 718
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 719
    .line 720
    .line 721
    move-result v12

    .line 722
    add-int/2addr v12, v11

    .line 723
    if-le v8, v12, :cond_2c

    .line 724
    .line 725
    const/4 v11, 0x1

    .line 726
    goto :goto_1c

    .line 727
    :cond_2c
    const/4 v11, 0x0

    .line 728
    :goto_1c
    iget-object v12, v0, LB1/a;->d:LC1/m;

    .line 729
    .line 730
    invoke-virtual {v12, v9}, LC1/m;->f(I)I

    .line 731
    .line 732
    .line 733
    move-result v12

    .line 734
    if-le v8, v12, :cond_2d

    .line 735
    .line 736
    const/4 v8, 0x1

    .line 737
    goto :goto_1d

    .line 738
    :cond_2d
    const/4 v8, 0x0

    .line 739
    :goto_1d
    if-nez v11, :cond_2e

    .line 740
    .line 741
    if-nez v8, :cond_2e

    .line 742
    .line 743
    if-eqz v10, :cond_2f

    .line 744
    .line 745
    :cond_2e
    move/from16 v12, v16

    .line 746
    .line 747
    const/4 v11, 0x0

    .line 748
    const/4 v14, 0x1

    .line 749
    goto/16 :goto_24

    .line 750
    .line 751
    :cond_2f
    iget-object v8, v0, LB1/a;->d:LC1/m;

    .line 752
    .line 753
    iget-object v8, v8, LC1/m;->f:Landroid/text/Layout;

    .line 754
    .line 755
    invoke-virtual {v8, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 756
    .line 757
    .line 758
    move-result v8

    .line 759
    if-eqz v8, :cond_30

    .line 760
    .line 761
    sget-object v8, LM1/j;->b:LM1/j;

    .line 762
    .line 763
    goto :goto_1e

    .line 764
    :cond_30
    sget-object v8, LM1/j;->a:LM1/j;

    .line 765
    .line 766
    :goto_1e
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 767
    .line 768
    .line 769
    move-result v8

    .line 770
    const-string v10, "PlaceholderSpan is not laid out yet."

    .line 771
    .line 772
    if-eqz v8, :cond_33

    .line 773
    .line 774
    const/4 v14, 0x1

    .line 775
    if-ne v8, v14, :cond_32

    .line 776
    .line 777
    iget-object v8, v0, LB1/a;->d:LC1/m;

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    invoke-virtual {v8, v6, v11}, LC1/m;->h(IZ)F

    .line 781
    .line 782
    .line 783
    move-result v6

    .line 784
    iget-boolean v8, v5, LE1/i;->j:Z

    .line 785
    .line 786
    if-nez v8, :cond_31

    .line 787
    .line 788
    invoke-static {v10}, LH1/a;->c(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    :cond_31
    iget v8, v5, LE1/i;->h:I

    .line 792
    .line 793
    int-to-float v8, v8

    .line 794
    sub-float/2addr v6, v8

    .line 795
    const/4 v11, 0x0

    .line 796
    goto :goto_1f

    .line 797
    :cond_32
    new-instance v1, LK4/a;

    .line 798
    .line 799
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 800
    .line 801
    .line 802
    throw v1

    .line 803
    :cond_33
    const/4 v14, 0x1

    .line 804
    iget-object v8, v0, LB1/a;->d:LC1/m;

    .line 805
    .line 806
    const/4 v11, 0x0

    .line 807
    invoke-virtual {v8, v6, v11}, LC1/m;->h(IZ)F

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    :goto_1f
    iget-boolean v8, v5, LE1/i;->j:Z

    .line 812
    .line 813
    if-nez v8, :cond_34

    .line 814
    .line 815
    invoke-static {v10}, LH1/a;->c(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    :cond_34
    iget v8, v5, LE1/i;->h:I

    .line 819
    .line 820
    int-to-float v8, v8

    .line 821
    add-float/2addr v8, v6

    .line 822
    iget-object v10, v0, LB1/a;->d:LC1/m;

    .line 823
    .line 824
    iget v12, v5, LE1/i;->f:I

    .line 825
    .line 826
    packed-switch v12, :pswitch_data_0

    .line 827
    .line 828
    .line 829
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 830
    .line 831
    const-string v2, "unexpected verticalAlignment"

    .line 832
    .line 833
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v1

    .line 837
    :pswitch_0
    invoke-virtual {v5}, LE1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    iget v13, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 842
    .line 843
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 844
    .line 845
    add-int/2addr v13, v12

    .line 846
    invoke-virtual {v5}, LE1/i;->b()I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    sub-int/2addr v13, v12

    .line 851
    div-int/lit8 v13, v13, 0x2

    .line 852
    .line 853
    int-to-float v12, v13

    .line 854
    invoke-virtual {v10, v9}, LC1/m;->d(I)F

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    :goto_20
    add-float/2addr v9, v12

    .line 859
    :goto_21
    move/from16 v12, v16

    .line 860
    .line 861
    goto :goto_23

    .line 862
    :pswitch_1
    invoke-virtual {v5}, LE1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 867
    .line 868
    int-to-float v12, v12

    .line 869
    invoke-virtual {v10, v9}, LC1/m;->d(I)F

    .line 870
    .line 871
    .line 872
    move-result v9

    .line 873
    add-float/2addr v9, v12

    .line 874
    invoke-virtual {v5}, LE1/i;->b()I

    .line 875
    .line 876
    .line 877
    move-result v10

    .line 878
    int-to-float v10, v10

    .line 879
    sub-float/2addr v9, v10

    .line 880
    goto :goto_21

    .line 881
    :pswitch_2
    invoke-virtual {v5}, LE1/i;->a()Landroid/graphics/Paint$FontMetricsInt;

    .line 882
    .line 883
    .line 884
    move-result-object v12

    .line 885
    iget v12, v12, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 886
    .line 887
    int-to-float v12, v12

    .line 888
    invoke-virtual {v10, v9}, LC1/m;->d(I)F

    .line 889
    .line 890
    .line 891
    move-result v9

    .line 892
    goto :goto_20

    .line 893
    :pswitch_3
    invoke-virtual {v10, v9}, LC1/m;->g(I)F

    .line 894
    .line 895
    .line 896
    move-result v12

    .line 897
    invoke-virtual {v10, v9}, LC1/m;->e(I)F

    .line 898
    .line 899
    .line 900
    move-result v9

    .line 901
    add-float/2addr v9, v12

    .line 902
    invoke-virtual {v5}, LE1/i;->b()I

    .line 903
    .line 904
    .line 905
    move-result v10

    .line 906
    int-to-float v10, v10

    .line 907
    sub-float/2addr v9, v10

    .line 908
    move/from16 v12, v16

    .line 909
    .line 910
    int-to-float v10, v12

    .line 911
    div-float/2addr v9, v10

    .line 912
    goto :goto_23

    .line 913
    :pswitch_4
    move/from16 v12, v16

    .line 914
    .line 915
    invoke-virtual {v10, v9}, LC1/m;->e(I)F

    .line 916
    .line 917
    .line 918
    move-result v9

    .line 919
    invoke-virtual {v5}, LE1/i;->b()I

    .line 920
    .line 921
    .line 922
    move-result v10

    .line 923
    :goto_22
    int-to-float v10, v10

    .line 924
    sub-float/2addr v9, v10

    .line 925
    goto :goto_23

    .line 926
    :pswitch_5
    move/from16 v12, v16

    .line 927
    .line 928
    invoke-virtual {v10, v9}, LC1/m;->g(I)F

    .line 929
    .line 930
    .line 931
    move-result v9

    .line 932
    goto :goto_23

    .line 933
    :pswitch_6
    move/from16 v12, v16

    .line 934
    .line 935
    invoke-virtual {v10, v9}, LC1/m;->d(I)F

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    invoke-virtual {v5}, LE1/i;->b()I

    .line 940
    .line 941
    .line 942
    move-result v10

    .line 943
    goto :goto_22

    .line 944
    :goto_23
    invoke-virtual {v5}, LE1/i;->b()I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    int-to-float v5, v5

    .line 949
    add-float/2addr v5, v9

    .line 950
    new-instance v10, LY0/c;

    .line 951
    .line 952
    invoke-direct {v10, v6, v9, v8, v5}, LY0/c;-><init>(FFFF)V

    .line 953
    .line 954
    .line 955
    goto :goto_25

    .line 956
    :goto_24
    const/4 v10, 0x0

    .line 957
    :goto_25
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    add-int/lit8 v7, v7, 0x1

    .line 961
    .line 962
    move/from16 v16, v12

    .line 963
    .line 964
    goto/16 :goto_1a

    .line 965
    .line 966
    :cond_35
    move-object v1, v3

    .line 967
    :goto_26
    iput-object v1, v0, LB1/a;->f:Ljava/lang/Object;

    .line 968
    .line 969
    return-void

    .line 970
    nop

    .line 971
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)LC1/m;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, LB1/a;->d()F

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    move-object/from16 v15, p0

    .line 6
    .line 7
    iget-object v0, v15, LB1/a;->a:LJ1/c;

    .line 8
    .line 9
    iget-object v3, v0, LJ1/c;->g:LJ1/e;

    .line 10
    .line 11
    iget v6, v0, LJ1/c;->l:I

    .line 12
    .line 13
    iget-object v14, v0, LJ1/c;->i:LC1/h;

    .line 14
    .line 15
    iget-object v0, v0, LJ1/c;->b:LB1/a0;

    .line 16
    .line 17
    sget-object v1, LJ1/b;->a:LJ1/a;

    .line 18
    .line 19
    iget-object v0, v0, LB1/a0;->c:LB1/I;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, LB1/I;->a:LB1/H;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, v0, LB1/H;->a:Z

    .line 28
    .line 29
    :goto_0
    move v7, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    new-instance v0, LC1/m;

    .line 34
    .line 35
    move/from16 v4, p1

    .line 36
    .line 37
    move/from16 v13, p2

    .line 38
    .line 39
    move-object/from16 v5, p3

    .line 40
    .line 41
    move/from16 v8, p4

    .line 42
    .line 43
    move/from16 v12, p5

    .line 44
    .line 45
    move/from16 v9, p6

    .line 46
    .line 47
    move/from16 v10, p7

    .line 48
    .line 49
    move/from16 v11, p8

    .line 50
    .line 51
    move-object/from16 v1, p9

    .line 52
    .line 53
    invoke-direct/range {v0 .. v14}, LC1/m;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILC1/h;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget-object v0, p0, LB1/a;->d:LC1/m;

    .line 2
    .line 3
    invoke-virtual {v0}, LC1/m;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final c(LY0/c;ILB1/T;)J
    .locals 11

    .line 1
    invoke-static {p1}, LZ0/I;->s(LY0/c;)Landroid/graphics/RectF;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    move p2, p1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p2, v8

    .line 15
    :goto_1
    new-instance v6, LA9/a;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {v6, v0, p3}, LA9/a;-><init>(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, LB1/a;->d:LC1/m;

    .line 22
    .line 23
    iget-object p3, v0, LC1/m;->a:Landroid/text/TextPaint;

    .line 24
    .line 25
    iget-object v1, v0, LC1/m;->f:Landroid/text/Layout;

    .line 26
    .line 27
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v3, 0x22

    .line 30
    .line 31
    if-lt v2, v3, :cond_3

    .line 32
    .line 33
    if-ne p2, p1, :cond_2

    .line 34
    .line 35
    new-instance p2, Lt8/a;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {v0}, LC1/m;->j()LD1/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-direct {p2, v2, p3, v0}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p3, LD1/a;

    .line 50
    .line 51
    invoke-direct {p3, p2}, LD1/a;-><init>(Lt8/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-static {}, LA0/r;->r()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2, p3}, LA0/r;->j(Ljava/lang/CharSequence;Landroid/text/TextPaint;)Landroid/text/GraphemeClusterSegmentFinder;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p2}, LA0/r;->k(Ljava/lang/Object;)Landroid/text/SegmentFinder;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :goto_2
    new-instance p2, LC1/a;

    .line 71
    .line 72
    invoke-direct {p2, v6}, LC1/a;-><init>(LA9/a;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v4, p3, p2}, LA0/r;->x(Landroid/text/Layout;Landroid/graphics/RectF;Landroid/text/SegmentFinder;LC1/a;)[I

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_3
    move v3, v2

    .line 82
    invoke-virtual {v0}, LC1/m;->c()Lu8/a;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-ne p2, p1, :cond_4

    .line 87
    .line 88
    new-instance p2, Lt8/a;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {v0}, LC1/m;->j()LD1/e;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/4 v5, 0x1

    .line 99
    invoke-direct {p2, v5, p3, v3}, Lt8/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :goto_3
    move-object v5, p2

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    const/16 v5, 0x1d

    .line 109
    .line 110
    if-lt v3, v5, :cond_5

    .line 111
    .line 112
    new-instance v3, LD1/b;

    .line 113
    .line 114
    invoke-direct {v3, p2, p3}, LD1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 115
    .line 116
    .line 117
    move-object p2, v3

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    new-instance p3, LD1/c;

    .line 120
    .line 121
    invoke-direct {p3, p2}, LD1/c;-><init>(Ljava/lang/CharSequence;)V

    .line 122
    .line 123
    .line 124
    move-object p2, p3

    .line 125
    goto :goto_3

    .line 126
    :goto_4
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    float-to-int p2, p2

    .line 129
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    iget p3, v4, Landroid/graphics/RectF;->top:F

    .line 134
    .line 135
    invoke-virtual {v0, p2}, LC1/m;->e(I)F

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    cmpl-float p3, p3, v3

    .line 140
    .line 141
    if-lez p3, :cond_6

    .line 142
    .line 143
    add-int/lit8 p2, p2, 0x1

    .line 144
    .line 145
    iget p3, v0, LC1/m;->g:I

    .line 146
    .line 147
    if-lt p2, p3, :cond_6

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_6
    move v3, p2

    .line 151
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 152
    .line 153
    float-to-int p2, p2

    .line 154
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 155
    .line 156
    .line 157
    move-result p2

    .line 158
    if-nez p2, :cond_7

    .line 159
    .line 160
    iget p3, v4, Landroid/graphics/RectF;->bottom:F

    .line 161
    .line 162
    invoke-virtual {v0, v8}, LC1/m;->g(I)F

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    cmpg-float p3, p3, v7

    .line 167
    .line 168
    if-gez p3, :cond_7

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_7
    const/4 v7, 0x1

    .line 172
    invoke-static/range {v0 .. v7}, LC1/j;->e(LC1/m;Landroid/text/Layout;Lu8/a;ILandroid/graphics/RectF;LD1/d;LA9/a;Z)I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    :goto_5
    move v9, v3

    .line 177
    const/4 v10, -0x1

    .line 178
    if-ne p3, v10, :cond_8

    .line 179
    .line 180
    if-ge v9, p2, :cond_8

    .line 181
    .line 182
    add-int/lit8 v3, v9, 0x1

    .line 183
    .line 184
    const/4 v7, 0x1

    .line 185
    invoke-static/range {v0 .. v7}, LC1/j;->e(LC1/m;Landroid/text/Layout;Lu8/a;ILandroid/graphics/RectF;LD1/d;LA9/a;Z)I

    .line 186
    .line 187
    .line 188
    move-result p3

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    if-ne p3, v10, :cond_9

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    const/4 v7, 0x0

    .line 194
    move v3, p2

    .line 195
    invoke-static/range {v0 .. v7}, LC1/j;->e(LC1/m;Landroid/text/Layout;Lu8/a;ILandroid/graphics/RectF;LD1/d;LA9/a;Z)I

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    :goto_6
    if-ne p2, v10, :cond_a

    .line 200
    .line 201
    if-ge v9, v3, :cond_a

    .line 202
    .line 203
    add-int/lit8 v3, v3, -0x1

    .line 204
    .line 205
    const/4 v7, 0x0

    .line 206
    invoke-static/range {v0 .. v7}, LC1/j;->e(LC1/m;Landroid/text/Layout;Lu8/a;ILandroid/graphics/RectF;LD1/d;LA9/a;Z)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    goto :goto_6

    .line 211
    :cond_a
    if-ne p2, v10, :cond_b

    .line 212
    .line 213
    :goto_7
    const/4 p2, 0x0

    .line 214
    goto :goto_8

    .line 215
    :cond_b
    add-int/2addr p3, p1

    .line 216
    invoke-interface {v5, p3}, LD1/d;->j(I)I

    .line 217
    .line 218
    .line 219
    move-result p3

    .line 220
    sub-int/2addr p2, p1

    .line 221
    invoke-interface {v5, p2}, LD1/d;->k(I)I

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    filled-new-array {p3, p2}, [I

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    :goto_8
    if-nez p2, :cond_c

    .line 230
    .line 231
    sget-wide p1, LB1/Z;->b:J

    .line 232
    .line 233
    return-wide p1

    .line 234
    :cond_c
    aget p3, p2, v8

    .line 235
    .line 236
    aget p1, p2, p1

    .line 237
    .line 238
    invoke-static {p3, p1}, LB1/s;->b(II)J

    .line 239
    .line 240
    .line 241
    move-result-wide p1

    .line 242
    return-wide p1
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, LB1/a;->c:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LN1/a;->h(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    return v0
.end method

.method public final e(LZ0/p;)V
    .locals 5

    .line 1
    invoke-static {p1}, LZ0/c;->a(LZ0/p;)Landroid/graphics/Canvas;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LB1/a;->d:LC1/m;

    .line 6
    .line 7
    iget-boolean v1, v0, LC1/m;->d:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, LB1/a;->d()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {p0}, LB1/a;->b()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1, v2, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget v1, v0, LC1/m;->h:I

    .line 27
    .line 28
    iget-object v3, v0, LC1/m;->p:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-eqz v1, :cond_2

    .line 38
    .line 39
    int-to-float v3, v1

    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object v3, LC1/n;->a:LC1/l;

    .line 44
    .line 45
    iput-object p1, v3, LC1/l;->a:Landroid/graphics/Canvas;

    .line 46
    .line 47
    iget-object v4, v0, LC1/m;->f:Landroid/text/Layout;

    .line 48
    .line 49
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 50
    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    const/4 v3, -0x1

    .line 55
    int-to-float v3, v3

    .line 56
    int-to-float v1, v1

    .line 57
    mul-float/2addr v3, v1

    .line 58
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_0
    iget-boolean v0, v0, LC1/m;->d:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final f(LZ0/p;JLZ0/L;LM1/l;Lb1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, LB1/a;->a:LJ1/c;

    .line 2
    .line 3
    iget-object v0, v0, LJ1/c;->g:LJ1/e;

    .line 4
    .line 5
    iget v1, v0, LJ1/e;->c:I

    .line 6
    .line 7
    invoke-virtual {v0, p2, p3}, LJ1/e;->d(J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p4}, LJ1/e;->f(LZ0/L;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p5}, LJ1/e;->g(LM1/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p6}, LJ1/e;->e(Lb1/c;)V

    .line 17
    .line 18
    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, LJ1/e;->b(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, LB1/a;->e(LZ0/p;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, LJ1/e;->b(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(LZ0/p;LZ0/n;FLZ0/L;LM1/l;Lb1/c;)V
    .locals 8

    .line 1
    iget-object v0, p0, LB1/a;->a:LJ1/c;

    .line 2
    .line 3
    iget-object v0, v0, LJ1/c;->g:LJ1/e;

    .line 4
    .line 5
    iget v1, v0, LJ1/e;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, LB1/a;->d()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p0}, LB1/a;->b()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-long v4, v2

    .line 20
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    int-to-long v2, v2

    .line 25
    const/16 v6, 0x20

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    const-wide v6, 0xffffffffL

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v2, v6

    .line 34
    or-long/2addr v2, v4

    .line 35
    invoke-virtual {v0, p2, v2, v3, p3}, LJ1/e;->c(LZ0/n;JF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p4}, LJ1/e;->f(LZ0/L;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p5}, LJ1/e;->g(LM1/l;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p6}, LJ1/e;->e(Lb1/c;)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x3

    .line 48
    invoke-virtual {v0, p2}, LJ1/e;->b(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p1}, LB1/a;->e(LZ0/p;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, LJ1/e;->b(I)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
