.class public final synthetic LB1/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(J[FLQe/t;LQe/s;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LB1/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LB1/x;->b:J

    iput-object p3, p0, LB1/x;->c:Ljava/lang/Object;

    iput-object p4, p0, LB1/x;->d:Ljava/io/Serializable;

    iput-object p5, p0, LB1/x;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LY0/c;LQe/v;JLZ0/l;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LB1/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/x;->c:Ljava/lang/Object;

    iput-object p2, p0, LB1/x;->d:Ljava/io/Serializable;

    iput-wide p3, p0, LB1/x;->b:J

    iput-object p5, p0, LB1/x;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LB1/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/x;->c:Ljava/lang/Object;

    iput-object p2, p0, LB1/x;->d:Ljava/io/Serializable;

    iput-object p5, p0, LB1/x;->e:Ljava/lang/Object;

    iput-wide p3, p0, LB1/x;->b:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LB1/x;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, LB1/x;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, LY0/c;

    .line 11
    .line 12
    iget-object v2, v1, LB1/x;->d:Ljava/io/Serializable;

    .line 13
    .line 14
    check-cast v2, LQe/v;

    .line 15
    .line 16
    iget-wide v5, v1, LB1/x;->b:J

    .line 17
    .line 18
    iget-object v3, v1, LB1/x;->e:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v10, v3

    .line 21
    check-cast v10, LZ0/l;

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    check-cast v3, Lq1/J;

    .line 26
    .line 27
    invoke-virtual {v3}, Lq1/J;->a()V

    .line 28
    .line 29
    .line 30
    iget v13, v0, LY0/c;->a:F

    .line 31
    .line 32
    iget v14, v0, LY0/c;->b:F

    .line 33
    .line 34
    iget-object v15, v3, Lq1/J;->a:Lb1/b;

    .line 35
    .line 36
    iget-object v0, v15, Lb1/b;->b:Lq5/d;

    .line 37
    .line 38
    iget-object v0, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, LU7/e;

    .line 41
    .line 42
    invoke-virtual {v0, v13, v14}, LU7/e;->S(FF)V

    .line 43
    .line 44
    .line 45
    :try_start_0
    iget-object v0, v2, LQe/v;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v4, v0

    .line 48
    check-cast v4, LZ0/f;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    const/16 v12, 0x37a

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    const/4 v9, 0x0

    .line 56
    invoke-static/range {v3 .. v12}, Lb1/d;->s0(Lb1/d;LZ0/f;JJFLZ0/l;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    iget-object v0, v15, Lb1/b;->b:Lq5/d;

    .line 60
    .line 61
    iget-object v0, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, LU7/e;

    .line 64
    .line 65
    neg-float v2, v13

    .line 66
    neg-float v3, v14

    .line 67
    invoke-virtual {v0, v2, v3}, LU7/e;->S(FF)V

    .line 68
    .line 69
    .line 70
    :goto_0
    sget-object v0, LAe/C;->a:LAe/C;

    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    iget-object v2, v15, Lb1/b;->b:Lq5/d;

    .line 75
    .line 76
    iget-object v2, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, LU7/e;

    .line 79
    .line 80
    neg-float v3, v13

    .line 81
    neg-float v4, v14

    .line 82
    invoke-virtual {v2, v3, v4}, LU7/e;->S(FF)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :pswitch_0
    iget-object v0, v1, LB1/x;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Ljava/lang/String;

    .line 89
    .line 90
    iget-object v2, v1, LB1/x;->d:Ljava/io/Serializable;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v1, LB1/x;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v4, p1

    .line 99
    .line 100
    check-cast v4, La4/h;

    .line 101
    .line 102
    const-string v5, "$this$execute"

    .line 103
    .line 104
    invoke-static {v4, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-interface {v4, v5, v0}, La4/h;->b(ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-interface {v4, v0, v2}, La4/h;->b(ILjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x2

    .line 116
    invoke-interface {v4, v0, v3}, La4/h;->b(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-wide v2, v1, LB1/x;->b:J

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const/4 v2, 0x3

    .line 126
    invoke-interface {v4, v2, v0}, La4/h;->c(ILjava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_1
    iget-object v0, v1, LB1/x;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, [F

    .line 133
    .line 134
    iget-object v2, v1, LB1/x;->d:Ljava/io/Serializable;

    .line 135
    .line 136
    check-cast v2, LQe/t;

    .line 137
    .line 138
    iget-object v3, v1, LB1/x;->e:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, LQe/s;

    .line 141
    .line 142
    move-object/from16 v4, p1

    .line 143
    .line 144
    check-cast v4, LB1/B;

    .line 145
    .line 146
    iget v5, v4, LB1/B;->b:I

    .line 147
    .line 148
    iget-object v6, v4, LB1/B;->a:LB1/a;

    .line 149
    .line 150
    iget v7, v4, LB1/B;->c:I

    .line 151
    .line 152
    iget-wide v8, v1, LB1/x;->b:J

    .line 153
    .line 154
    invoke-static {v8, v9}, LB1/Y;->f(J)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-le v5, v10, :cond_0

    .line 159
    .line 160
    iget v5, v4, LB1/B;->b:I

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_0
    invoke-static {v8, v9}, LB1/Y;->f(J)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    :goto_1
    invoke-static {v8, v9}, LB1/Y;->e(J)I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ge v7, v10, :cond_1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_1
    invoke-static {v8, v9}, LB1/Y;->e(J)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    :goto_2
    invoke-virtual {v4, v5}, LB1/B;->d(I)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v4, v7}, LB1/B;->d(I)I

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    invoke-static {v5, v4}, LB1/s;->b(II)J

    .line 187
    .line 188
    .line 189
    move-result-wide v4

    .line 190
    iget v7, v2, LQe/t;->a:I

    .line 191
    .line 192
    iget-object v8, v6, LB1/a;->d:LC1/m;

    .line 193
    .line 194
    invoke-static {v4, v5}, LB1/Y;->f(J)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    invoke-static {v4, v5}, LB1/Y;->e(J)I

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    iget-object v11, v8, LC1/m;->f:Landroid/text/Layout;

    .line 203
    .line 204
    invoke-virtual {v11}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-ltz v9, :cond_2

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_2
    const-string v13, "startOffset must be > 0"

    .line 216
    .line 217
    invoke-static {v13}, LH1/a;->a(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    if-ge v9, v12, :cond_3

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    const-string v13, "startOffset must be less than text length"

    .line 224
    .line 225
    invoke-static {v13}, LH1/a;->a(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :goto_4
    if-le v10, v9, :cond_4

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_4
    const-string v13, "endOffset must be greater than startOffset"

    .line 232
    .line 233
    invoke-static {v13}, LH1/a;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_5
    if-gt v10, v12, :cond_5

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_5
    const-string v12, "endOffset must be smaller or equal to text length"

    .line 240
    .line 241
    invoke-static {v12}, LH1/a;->a(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :goto_6
    sub-int v12, v10, v9

    .line 245
    .line 246
    mul-int/lit8 v12, v12, 0x4

    .line 247
    .line 248
    array-length v13, v0

    .line 249
    sub-int/2addr v13, v7

    .line 250
    if-lt v13, v12, :cond_6

    .line 251
    .line 252
    goto :goto_7

    .line 253
    :cond_6
    const-string v12, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    .line 254
    .line 255
    invoke-static {v12}, LH1/a;->a(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_7
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    add-int/lit8 v13, v10, -0x1

    .line 263
    .line 264
    invoke-virtual {v11, v13}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    new-instance v14, LC1/e;

    .line 269
    .line 270
    invoke-direct {v14, v8}, LC1/e;-><init>(LC1/m;)V

    .line 271
    .line 272
    .line 273
    if-gt v12, v13, :cond_c

    .line 274
    .line 275
    :goto_8
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getLineStart(I)I

    .line 276
    .line 277
    .line 278
    move-result v15

    .line 279
    move-object/from16 v16, v0

    .line 280
    .line 281
    invoke-virtual {v8, v12}, LC1/m;->f(I)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 286
    .line 287
    .line 288
    move-result v15

    .line 289
    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    invoke-virtual {v8, v12}, LC1/m;->g(I)F

    .line 294
    .line 295
    .line 296
    move-result v17

    .line 297
    invoke-virtual {v8, v12}, LC1/m;->e(I)F

    .line 298
    .line 299
    .line 300
    move-result v18

    .line 301
    invoke-virtual {v11, v12}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    move-wide/from16 v19, v4

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    const/4 v5, 0x0

    .line 309
    if-ne v1, v4, :cond_7

    .line 310
    .line 311
    move v1, v4

    .line 312
    goto :goto_9

    .line 313
    :cond_7
    move v1, v5

    .line 314
    :goto_9
    if-ge v15, v0, :cond_b

    .line 315
    .line 316
    invoke-virtual {v11, v15}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 317
    .line 318
    .line 319
    move-result v21

    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    if-nez v21, :cond_8

    .line 323
    .line 324
    invoke-virtual {v14, v15, v5, v5, v4}, LC1/e;->a(IZZZ)F

    .line 325
    .line 326
    .line 327
    move-result v21

    .line 328
    add-int/lit8 v5, v15, 0x1

    .line 329
    .line 330
    invoke-virtual {v14, v5, v4, v4, v4}, LC1/e;->a(IZZZ)F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    move/from16 p1, v0

    .line 335
    .line 336
    move v0, v5

    .line 337
    :goto_a
    const/4 v5, 0x0

    .line 338
    goto :goto_b

    .line 339
    :cond_8
    if-eqz v1, :cond_9

    .line 340
    .line 341
    if-eqz v21, :cond_9

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {v14, v15, v5, v5, v5}, LC1/e;->a(IZZZ)F

    .line 345
    .line 346
    .line 347
    move-result v21

    .line 348
    move/from16 p1, v0

    .line 349
    .line 350
    add-int/lit8 v0, v15, 0x1

    .line 351
    .line 352
    invoke-virtual {v14, v0, v4, v4, v5}, LC1/e;->a(IZZZ)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    move/from16 v22, v21

    .line 357
    .line 358
    move/from16 v21, v0

    .line 359
    .line 360
    move/from16 v0, v22

    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_9
    move/from16 p1, v0

    .line 364
    .line 365
    const/4 v5, 0x0

    .line 366
    if-nez v1, :cond_a

    .line 367
    .line 368
    if-eqz v21, :cond_a

    .line 369
    .line 370
    invoke-virtual {v14, v15, v5, v5, v4}, LC1/e;->a(IZZZ)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    add-int/lit8 v5, v15, 0x1

    .line 375
    .line 376
    invoke-virtual {v14, v5, v4, v4, v4}, LC1/e;->a(IZZZ)F

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    move/from16 v21, v5

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_a
    invoke-virtual {v14, v15, v5, v5, v5}, LC1/e;->a(IZZZ)F

    .line 384
    .line 385
    .line 386
    move-result v21

    .line 387
    add-int/lit8 v0, v15, 0x1

    .line 388
    .line 389
    invoke-virtual {v14, v0, v4, v4, v5}, LC1/e;->a(IZZZ)F

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    :goto_b
    aput v21, v16, v7

    .line 394
    .line 395
    add-int/lit8 v21, v7, 0x1

    .line 396
    .line 397
    aput v17, v16, v21

    .line 398
    .line 399
    add-int/lit8 v21, v7, 0x2

    .line 400
    .line 401
    aput v0, v16, v21

    .line 402
    .line 403
    add-int/lit8 v0, v7, 0x3

    .line 404
    .line 405
    aput v18, v16, v0

    .line 406
    .line 407
    add-int/lit8 v7, v7, 0x4

    .line 408
    .line 409
    add-int/lit8 v15, v15, 0x1

    .line 410
    .line 411
    move/from16 v0, p1

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_b
    if-eq v12, v13, :cond_d

    .line 415
    .line 416
    add-int/lit8 v12, v12, 0x1

    .line 417
    .line 418
    move-object/from16 v1, p0

    .line 419
    .line 420
    move-object/from16 v0, v16

    .line 421
    .line 422
    move-wide/from16 v4, v19

    .line 423
    .line 424
    goto/16 :goto_8

    .line 425
    .line 426
    :cond_c
    move-object/from16 v16, v0

    .line 427
    .line 428
    move-wide/from16 v19, v4

    .line 429
    .line 430
    :cond_d
    iget v0, v2, LQe/t;->a:I

    .line 431
    .line 432
    invoke-static/range {v19 .. v20}, LB1/Y;->d(J)I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    mul-int/lit8 v1, v1, 0x4

    .line 437
    .line 438
    add-int/2addr v1, v0

    .line 439
    iget v0, v2, LQe/t;->a:I

    .line 440
    .line 441
    :goto_c
    if-ge v0, v1, :cond_e

    .line 442
    .line 443
    add-int/lit8 v4, v0, 0x1

    .line 444
    .line 445
    aget v5, v16, v4

    .line 446
    .line 447
    iget v7, v3, LQe/s;->a:F

    .line 448
    .line 449
    add-float/2addr v5, v7

    .line 450
    aput v5, v16, v4

    .line 451
    .line 452
    add-int/lit8 v4, v0, 0x3

    .line 453
    .line 454
    aget v5, v16, v4

    .line 455
    .line 456
    add-float/2addr v5, v7

    .line 457
    aput v5, v16, v4

    .line 458
    .line 459
    add-int/lit8 v0, v0, 0x4

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_e
    iput v1, v2, LQe/t;->a:I

    .line 463
    .line 464
    iget v0, v3, LQe/s;->a:F

    .line 465
    .line 466
    invoke-virtual {v6}, LB1/a;->b()F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    add-float/2addr v1, v0

    .line 471
    iput v1, v3, LQe/s;->a:F

    .line 472
    .line 473
    goto/16 :goto_0

    .line 474
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
