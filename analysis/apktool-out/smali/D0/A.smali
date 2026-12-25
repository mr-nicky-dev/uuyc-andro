.class public final synthetic LD0/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, LD0/A;->a:I

    iput p1, p0, LD0/A;->b:I

    iput-object p2, p0, LD0/A;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p3, p0, LD0/A;->a:I

    iput-object p1, p0, LD0/A;->c:Ljava/lang/Object;

    iput p2, p0, LD0/A;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD0/A;->a:I

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v5, "it"

    .line 7
    .line 8
    sget-object v8, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    iget v9, v0, LD0/A;->b:I

    .line 11
    .line 12
    iget-object v10, v0, LD0/A;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v10, Lr9/m;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    check-cast v1, Lcom/remote/proto/EnterSuperScreenResp;

    .line 22
    .line 23
    const-string v2, "resp"

    .line 24
    .line 25
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v10, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 29
    .line 30
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lr9/k;

    .line 35
    .line 36
    invoke-direct {v3, v1, v10, v9, v4}, Lr9/k;-><init>(Lcom/remote/proto/EnterSuperScreenResp;Lr9/m;ILEe/e;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v2, v4, v4, v3, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 41
    .line 42
    .line 43
    return-object v8

    .line 44
    :pswitch_0
    check-cast v10, Ll0/v;

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lm0/I;

    .line 49
    .line 50
    iget-object v2, v10, Ll0/v;->a:Lk0/a;

    .line 51
    .line 52
    invoke-static {}, LN6/f;->c()LQ0/g;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    invoke-virtual {v3}, LQ0/g;->e()LPe/d;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_0
    invoke-static {v3}, LN6/f;->d(LQ0/g;)LQ0/g;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v3, v5, v4}, LN6/f;->f(LQ0/g;LQ0/g;LPe/d;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iget v2, v1, Lm0/I;->a:I

    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    if-ne v2, v3, :cond_1

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    :cond_1
    const/4 v6, 0x0

    .line 79
    :goto_0
    if-ge v6, v2, :cond_2

    .line 80
    .line 81
    add-int v3, v9, v6

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lm0/I;->a(I)V

    .line 84
    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v8

    .line 90
    :pswitch_1
    check-cast v10, Lh9/b0;

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 95
    .line 96
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v10, Lh9/b0;->k:Lkf/Z;

    .line 100
    .line 101
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-ne v1, v9, :cond_3

    .line 112
    .line 113
    iget-object v1, v10, Lh9/b0;->e:Lh9/Y;

    .line 114
    .line 115
    iget-object v2, v1, Lh9/Y;->k:Lh9/H;

    .line 116
    .line 117
    iget-object v2, v2, Lh9/H;->n:Lkf/I;

    .line 118
    .line 119
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 120
    .line 121
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    invoke-virtual {v1, v2}, Lh9/Y;->Z(Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-object v8

    .line 135
    :pswitch_2
    check-cast v10, Lg6/c;

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    check-cast v1, Lf6/b;

    .line 140
    .line 141
    const-string v4, "decoder"

    .line 142
    .line 143
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lf6/b;->c()V

    .line 147
    .line 148
    .line 149
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 150
    .line 151
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 152
    .line 153
    .line 154
    iput v9, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 155
    .line 156
    iget-object v5, v1, Lf6/b;->c:LAe/q;

    .line 157
    .line 158
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Lf6/c;

    .line 163
    .line 164
    iget-object v9, v1, Lf6/b;->f:LAe/q;

    .line 165
    .line 166
    invoke-virtual {v9}, LAe/q;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Le6/f;

    .line 171
    .line 172
    iget-wide v11, v9, Le6/f;->a:J

    .line 173
    .line 174
    iget-boolean v9, v8, Lf6/c;->b:Z

    .line 175
    .line 176
    iget v8, v8, Lf6/c;->c:I

    .line 177
    .line 178
    rem-int/lit16 v13, v8, 0x168

    .line 179
    .line 180
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    if-eqz v13, :cond_4

    .line 185
    .line 186
    const/4 v13, 0x1

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    const/4 v13, 0x0

    .line 189
    :goto_1
    neg-int v8, v8

    .line 190
    invoke-static {v8, v11, v12}, LYe/k;->A(IJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v14

    .line 194
    const/16 v16, 0x20

    .line 195
    .line 196
    if-eqz v13, :cond_a

    .line 197
    .line 198
    iget v13, v10, Lg6/c;->a:I

    .line 199
    .line 200
    const-wide v17, 0xffffffffL

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    iget v2, v10, Lg6/c;->d:I

    .line 206
    .line 207
    iget v3, v10, Lg6/c;->c:I

    .line 208
    .line 209
    const/16 v19, 0x1

    .line 210
    .line 211
    iget v7, v10, Lg6/c;->b:I

    .line 212
    .line 213
    rem-int/lit8 v20, v8, 0x5a

    .line 214
    .line 215
    if-nez v20, :cond_9

    .line 216
    .line 217
    rem-int/lit16 v8, v8, 0x168

    .line 218
    .line 219
    if-gez v8, :cond_5

    .line 220
    .line 221
    add-int/lit16 v8, v8, 0x168

    .line 222
    .line 223
    :cond_5
    const/16 v6, 0x5a

    .line 224
    .line 225
    if-eq v8, v6, :cond_8

    .line 226
    .line 227
    const/16 v6, 0xb4

    .line 228
    .line 229
    if-eq v8, v6, :cond_7

    .line 230
    .line 231
    const/16 v6, 0x10e

    .line 232
    .line 233
    if-eq v8, v6, :cond_6

    .line 234
    .line 235
    :goto_2
    move-object/from16 p1, v5

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    new-instance v10, Lg6/c;

    .line 239
    .line 240
    sget v6, Lg6/d;->c:I

    .line 241
    .line 242
    shr-long v11, v11, v16

    .line 243
    .line 244
    long-to-int v6, v11

    .line 245
    sub-int v3, v6, v3

    .line 246
    .line 247
    sub-int/2addr v6, v13

    .line 248
    invoke-direct {v10, v7, v3, v2, v6}, Lg6/c;-><init>(IIII)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_7
    new-instance v10, Lg6/c;

    .line 253
    .line 254
    sget v6, Lg6/d;->c:I

    .line 255
    .line 256
    move-object/from16 p1, v5

    .line 257
    .line 258
    shr-long v5, v11, v16

    .line 259
    .line 260
    long-to-int v5, v5

    .line 261
    sub-int v3, v5, v3

    .line 262
    .line 263
    and-long v11, v11, v17

    .line 264
    .line 265
    long-to-int v6, v11

    .line 266
    sub-int v2, v6, v2

    .line 267
    .line 268
    sub-int/2addr v5, v13

    .line 269
    sub-int/2addr v6, v7

    .line 270
    invoke-direct {v10, v3, v2, v5, v6}, Lg6/c;-><init>(IIII)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_8
    move-object/from16 p1, v5

    .line 275
    .line 276
    new-instance v10, Lg6/c;

    .line 277
    .line 278
    sget v5, Lg6/d;->c:I

    .line 279
    .line 280
    and-long v5, v11, v17

    .line 281
    .line 282
    long-to-int v5, v5

    .line 283
    sub-int v2, v5, v2

    .line 284
    .line 285
    sub-int/2addr v5, v7

    .line 286
    invoke-direct {v10, v2, v13, v5, v3}, Lg6/c;-><init>(IIII)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_9
    const-string v1, "rotation must be a multiple of 90, rotation: "

    .line 291
    .line 292
    invoke-static {v8, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 297
    .line 298
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v2

    .line 306
    :cond_a
    move-object/from16 p1, v5

    .line 307
    .line 308
    const/16 v19, 0x1

    .line 309
    .line 310
    :goto_3
    if-eqz v9, :cond_b

    .line 311
    .line 312
    iget v2, v10, Lg6/c;->d:I

    .line 313
    .line 314
    iget v3, v10, Lg6/c;->a:I

    .line 315
    .line 316
    iget v5, v10, Lg6/c;->b:I

    .line 317
    .line 318
    iget v6, v10, Lg6/c;->c:I

    .line 319
    .line 320
    new-instance v10, Lg6/c;

    .line 321
    .line 322
    sget v7, Lg6/d;->c:I

    .line 323
    .line 324
    shr-long v7, v14, v16

    .line 325
    .line 326
    long-to-int v7, v7

    .line 327
    sub-int v6, v7, v6

    .line 328
    .line 329
    sub-int/2addr v7, v3

    .line 330
    invoke-direct {v10, v6, v5, v7, v2}, Lg6/c;-><init>(IIII)V

    .line 331
    .line 332
    .line 333
    :cond_b
    iget-object v1, v1, Lf6/b;->e:Landroid/graphics/BitmapRegionDecoder;

    .line 334
    .line 335
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v2, Landroid/graphics/Rect;

    .line 339
    .line 340
    iget v3, v10, Lg6/c;->a:I

    .line 341
    .line 342
    iget v5, v10, Lg6/c;->b:I

    .line 343
    .line 344
    iget v6, v10, Lg6/c;->c:I

    .line 345
    .line 346
    iget v7, v10, Lg6/c;->d:I

    .line 347
    .line 348
    invoke-direct {v2, v3, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-eqz v1, :cond_11

    .line 356
    .line 357
    invoke-virtual/range {p1 .. p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lf6/c;

    .line 362
    .line 363
    iget-boolean v3, v2, Lf6/c;->b:Z

    .line 364
    .line 365
    iget v2, v2, Lf6/c;->c:I

    .line 366
    .line 367
    rem-int/lit16 v4, v2, 0x168

    .line 368
    .line 369
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_c

    .line 374
    .line 375
    move/from16 v6, v19

    .line 376
    .line 377
    goto :goto_4

    .line 378
    :cond_c
    const/4 v6, 0x0

    .line 379
    :goto_4
    if-nez v3, :cond_d

    .line 380
    .line 381
    if-nez v6, :cond_d

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_d
    new-instance v4, Landroid/graphics/Matrix;

    .line 385
    .line 386
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 387
    .line 388
    .line 389
    if-eqz v3, :cond_e

    .line 390
    .line 391
    const/high16 v3, -0x40800000    # -1.0f

    .line 392
    .line 393
    const/high16 v5, 0x3f800000    # 1.0f

    .line 394
    .line 395
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 396
    .line 397
    .line 398
    :cond_e
    if-eqz v6, :cond_f

    .line 399
    .line 400
    int-to-float v2, v2

    .line 401
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 402
    .line 403
    .line 404
    :cond_f
    new-instance v2, Landroid/graphics/RectF;

    .line 405
    .line 406
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    int-to-float v3, v3

    .line 411
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    int-to-float v5, v5

    .line 416
    const/4 v6, 0x0

    .line 417
    invoke-direct {v2, v6, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 421
    .line 422
    .line 423
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 424
    .line 425
    neg-float v3, v3

    .line 426
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 427
    .line 428
    neg-float v5, v5

    .line 429
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    if-nez v3, :cond_10

    .line 437
    .line 438
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 439
    .line 440
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 441
    .line 442
    .line 443
    move-result v5

    .line 444
    float-to-int v5, v5

    .line 445
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    float-to-int v2, v2

    .line 450
    invoke-static {v5, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "createBitmap(...)"

    .line 455
    .line 456
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    new-instance v3, Landroid/graphics/Canvas;

    .line 460
    .line 461
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 462
    .line 463
    .line 464
    new-instance v5, Landroid/graphics/Paint;

    .line 465
    .line 466
    const/4 v6, 0x6

    .line 467
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 471
    .line 472
    .line 473
    move-object v1, v2

    .line 474
    :goto_5
    return-object v1

    .line 475
    :cond_11
    new-instance v1, Ljava/lang/Exception;

    .line 476
    .line 477
    const-string v2, "Invalid image. region decode return null"

    .line 478
    .line 479
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    throw v1

    .line 483
    :pswitch_3
    const/16 v19, 0x1

    .line 484
    .line 485
    check-cast v10, Ljava/lang/Long;

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    check-cast v1, Ln3/e;

    .line 490
    .line 491
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    add-int/lit8 v9, v9, 0x1

    .line 495
    .line 496
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 497
    .line 498
    .line 499
    move-result-wide v2

    .line 500
    invoke-interface {v1, v9, v2, v3}, Ln3/e;->z(IJ)V

    .line 501
    .line 502
    .line 503
    return-object v8

    .line 504
    :pswitch_4
    const/16 v19, 0x1

    .line 505
    .line 506
    check-cast v10, Ljava/lang/String;

    .line 507
    .line 508
    move-object/from16 v1, p1

    .line 509
    .line 510
    check-cast v1, Ln3/e;

    .line 511
    .line 512
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    add-int/lit8 v9, v9, 0x1

    .line 516
    .line 517
    if-nez v10, :cond_12

    .line 518
    .line 519
    invoke-interface {v1, v9}, Ln3/e;->R(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_12
    invoke-interface {v1, v9, v10}, Ln3/e;->b(ILjava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :goto_6
    return-object v8

    .line 527
    :pswitch_5
    check-cast v10, LZ9/Z;

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 532
    .line 533
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, v10, LZ9/Z;->g1:Landroidx/lifecycle/F;

    .line 537
    .line 538
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    check-cast v1, Ljava/lang/Integer;

    .line 543
    .line 544
    if-nez v1, :cond_13

    .line 545
    .line 546
    goto :goto_7

    .line 547
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    if-ne v1, v9, :cond_14

    .line 552
    .line 553
    iget-object v1, v10, LZ9/Z;->y2:Lkf/Z;

    .line 554
    .line 555
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-virtual {v10, v1}, LZ9/Z;->N0(Z)V

    .line 566
    .line 567
    .line 568
    :cond_14
    :goto_7
    return-object v8

    .line 569
    :pswitch_6
    check-cast v10, Ljava/util/Collection;

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    check-cast v1, Ljava/util/List;

    .line 574
    .line 575
    invoke-interface {v1, v9, v10}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    return-object v1

    .line 584
    :pswitch_7
    const-wide v17, 0xffffffffL

    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    const/16 v19, 0x1

    .line 590
    .line 591
    check-cast v10, LF0/b0;

    .line 592
    .line 593
    move-object/from16 v1, p1

    .line 594
    .line 595
    check-cast v1, LN1/l;

    .line 596
    .line 597
    invoke-interface {v10}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    check-cast v2, Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    if-eqz v2, :cond_15

    .line 608
    .line 609
    iget-wide v1, v1, LN1/l;->a:J

    .line 610
    .line 611
    and-long v1, v1, v17

    .line 612
    .line 613
    long-to-int v1, v1

    .line 614
    if-le v1, v9, :cond_15

    .line 615
    .line 616
    move/from16 v6, v19

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_15
    const/4 v6, 0x0

    .line 620
    :goto_8
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-interface {v10, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    return-object v8

    .line 628
    :pswitch_8
    check-cast v10, Lo1/c0;

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    check-cast v1, Lo1/b0;

    .line 633
    .line 634
    neg-int v2, v9

    .line 635
    const/4 v3, 0x0

    .line 636
    invoke-static {v1, v10, v3, v2}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 637
    .line 638
    .line 639
    return-object v8

    .line 640
    nop

    .line 641
    :pswitch_data_0
    .packed-switch 0x0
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
