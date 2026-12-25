.class public final synthetic LD0/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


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
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LD0/A;->a:I

    .line 4
    .line 5
    const-string v4, "it"

    .line 6
    .line 7
    sget-object v7, Lye/A;->a:Lye/A;

    .line 8
    .line 9
    iget v8, v0, LD0/A;->b:I

    .line 10
    .line 11
    iget-object v9, v0, LD0/A;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v12, v9

    .line 17
    check-cast v12, Lq9/m;

    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    check-cast v11, Lcom/remote/proto/EnterSuperScreenResp;

    .line 22
    .line 23
    const-string v1, "resp"

    .line 24
    .line 25
    invoke-static {v11, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v12, LZd/a;->c:Landroidx/lifecycle/x;

    .line 29
    .line 30
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v10, Lna/e;

    .line 35
    .line 36
    const/4 v15, 0x4

    .line 37
    iget v13, v0, LD0/A;->b:I

    .line 38
    .line 39
    const/4 v14, 0x0

    .line 40
    invoke-direct/range {v10 .. v15}, Lna/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILCe/d;I)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v14, v14, v10, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    return-object v7

    .line 48
    :pswitch_0
    check-cast v9, Ll0/v;

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    check-cast v1, Lm0/I;

    .line 53
    .line 54
    iget-object v2, v9, Ll0/v;->a:Lk0/a;

    .line 55
    .line 56
    invoke-static {}, LQ4/a;->t()LQ0/g;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-virtual {v3}, LQ0/g;->e()LNe/d;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/4 v4, 0x0

    .line 68
    :goto_0
    invoke-static {v3}, LQ4/a;->v(LQ0/g;)LQ0/g;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v3, v6, v4}, LQ4/a;->D(LQ0/g;LQ0/g;LNe/d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget v2, v1, Lm0/I;->a:I

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    if-ne v2, v3, :cond_1

    .line 82
    .line 83
    const/4 v2, 0x2

    .line 84
    :cond_1
    const/4 v5, 0x0

    .line 85
    :goto_1
    if-ge v5, v2, :cond_2

    .line 86
    .line 87
    add-int v3, v8, v5

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lm0/I;->a(I)V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    return-object v7

    .line 96
    :pswitch_1
    check-cast v9, Lg9/e0;

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 101
    .line 102
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v9, Lg9/e0;->k:Lhf/Z;

    .line 106
    .line 107
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, v8, :cond_3

    .line 118
    .line 119
    iget-object v1, v9, Lg9/e0;->e:Lg9/b0;

    .line 120
    .line 121
    iget-object v2, v1, Lg9/b0;->k:Lg9/J;

    .line 122
    .line 123
    iget-object v2, v2, Lg9/J;->n:Lhf/I;

    .line 124
    .line 125
    iget-object v2, v2, Lhf/I;->a:Lhf/X;

    .line 126
    .line 127
    invoke-interface {v2}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {v1, v2}, Lg9/b0;->Z(Z)V

    .line 138
    .line 139
    .line 140
    :cond_3
    return-object v7

    .line 141
    :pswitch_2
    check-cast v9, Lg6/c;

    .line 142
    .line 143
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Lf6/b;

    .line 146
    .line 147
    const-string v4, "decoder"

    .line 148
    .line 149
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lf6/b;->c()V

    .line 153
    .line 154
    .line 155
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 156
    .line 157
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 158
    .line 159
    .line 160
    iput v8, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 161
    .line 162
    iget-object v7, v1, Lf6/b;->c:Lye/p;

    .line 163
    .line 164
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lf6/c;

    .line 169
    .line 170
    iget-object v10, v1, Lf6/b;->f:Lye/p;

    .line 171
    .line 172
    invoke-virtual {v10}, Lye/p;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Le6/f;

    .line 177
    .line 178
    iget-wide v10, v10, Le6/f;->a:J

    .line 179
    .line 180
    iget-boolean v12, v8, Lf6/c;->b:Z

    .line 181
    .line 182
    iget v8, v8, Lf6/c;->c:I

    .line 183
    .line 184
    rem-int/lit16 v13, v8, 0x168

    .line 185
    .line 186
    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_4

    .line 191
    .line 192
    const/4 v13, 0x1

    .line 193
    goto :goto_2

    .line 194
    :cond_4
    const/4 v13, 0x0

    .line 195
    :goto_2
    neg-int v8, v8

    .line 196
    invoke-static {v8, v10, v11}, Lm5/d;->H(IJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    const/16 v16, 0x20

    .line 201
    .line 202
    if-eqz v13, :cond_a

    .line 203
    .line 204
    iget v13, v9, Lg6/c;->a:I

    .line 205
    .line 206
    const-wide v17, 0xffffffffL

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    iget v2, v9, Lg6/c;->d:I

    .line 212
    .line 213
    iget v3, v9, Lg6/c;->c:I

    .line 214
    .line 215
    const/16 v19, 0x1

    .line 216
    .line 217
    iget v6, v9, Lg6/c;->b:I

    .line 218
    .line 219
    rem-int/lit8 v20, v8, 0x5a

    .line 220
    .line 221
    if-nez v20, :cond_9

    .line 222
    .line 223
    rem-int/lit16 v8, v8, 0x168

    .line 224
    .line 225
    if-gez v8, :cond_5

    .line 226
    .line 227
    add-int/lit16 v8, v8, 0x168

    .line 228
    .line 229
    :cond_5
    const/16 v5, 0x5a

    .line 230
    .line 231
    if-eq v8, v5, :cond_8

    .line 232
    .line 233
    const/16 v5, 0xb4

    .line 234
    .line 235
    if-eq v8, v5, :cond_7

    .line 236
    .line 237
    const/16 v5, 0x10e

    .line 238
    .line 239
    if-eq v8, v5, :cond_6

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_6
    new-instance v9, Lg6/c;

    .line 243
    .line 244
    sget v5, Lg6/d;->c:I

    .line 245
    .line 246
    shr-long v10, v10, v16

    .line 247
    .line 248
    long-to-int v5, v10

    .line 249
    sub-int v3, v5, v3

    .line 250
    .line 251
    sub-int/2addr v5, v13

    .line 252
    invoke-direct {v9, v6, v3, v2, v5}, Lg6/c;-><init>(IIII)V

    .line 253
    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_7
    new-instance v9, Lg6/c;

    .line 257
    .line 258
    sget v5, Lg6/d;->c:I

    .line 259
    .line 260
    move/from16 p1, v6

    .line 261
    .line 262
    shr-long v5, v10, v16

    .line 263
    .line 264
    long-to-int v5, v5

    .line 265
    sub-int v3, v5, v3

    .line 266
    .line 267
    and-long v10, v10, v17

    .line 268
    .line 269
    long-to-int v6, v10

    .line 270
    sub-int v2, v6, v2

    .line 271
    .line 272
    sub-int/2addr v5, v13

    .line 273
    sub-int v6, v6, p1

    .line 274
    .line 275
    invoke-direct {v9, v3, v2, v5, v6}, Lg6/c;-><init>(IIII)V

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_8
    move/from16 p1, v6

    .line 280
    .line 281
    new-instance v9, Lg6/c;

    .line 282
    .line 283
    sget v5, Lg6/d;->c:I

    .line 284
    .line 285
    and-long v5, v10, v17

    .line 286
    .line 287
    long-to-int v5, v5

    .line 288
    sub-int v2, v5, v2

    .line 289
    .line 290
    sub-int v5, v5, p1

    .line 291
    .line 292
    invoke-direct {v9, v2, v13, v5, v3}, Lg6/c;-><init>(IIII)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_9
    const-string v1, "rotation must be a multiple of 90, rotation: "

    .line 297
    .line 298
    invoke-static {v8, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    throw v2

    .line 312
    :cond_a
    const/16 v19, 0x1

    .line 313
    .line 314
    :goto_3
    if-eqz v12, :cond_b

    .line 315
    .line 316
    iget v2, v9, Lg6/c;->d:I

    .line 317
    .line 318
    iget v3, v9, Lg6/c;->a:I

    .line 319
    .line 320
    iget v5, v9, Lg6/c;->b:I

    .line 321
    .line 322
    iget v6, v9, Lg6/c;->c:I

    .line 323
    .line 324
    new-instance v9, Lg6/c;

    .line 325
    .line 326
    sget v8, Lg6/d;->c:I

    .line 327
    .line 328
    shr-long v10, v14, v16

    .line 329
    .line 330
    long-to-int v8, v10

    .line 331
    sub-int v6, v8, v6

    .line 332
    .line 333
    sub-int/2addr v8, v3

    .line 334
    invoke-direct {v9, v6, v5, v8, v2}, Lg6/c;-><init>(IIII)V

    .line 335
    .line 336
    .line 337
    :cond_b
    iget-object v1, v1, Lf6/b;->e:Landroid/graphics/BitmapRegionDecoder;

    .line 338
    .line 339
    invoke-static {v1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    new-instance v2, Landroid/graphics/Rect;

    .line 343
    .line 344
    iget v3, v9, Lg6/c;->a:I

    .line 345
    .line 346
    iget v5, v9, Lg6/c;->b:I

    .line 347
    .line 348
    iget v6, v9, Lg6/c;->c:I

    .line 349
    .line 350
    iget v8, v9, Lg6/c;->d:I

    .line 351
    .line 352
    invoke-direct {v2, v3, v5, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1, v2, v4}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    if-eqz v1, :cond_11

    .line 360
    .line 361
    invoke-virtual {v7}, Lye/p;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    check-cast v2, Lf6/c;

    .line 366
    .line 367
    iget-boolean v3, v2, Lf6/c;->b:Z

    .line 368
    .line 369
    iget v2, v2, Lf6/c;->c:I

    .line 370
    .line 371
    rem-int/lit16 v4, v2, 0x168

    .line 372
    .line 373
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_c

    .line 378
    .line 379
    move/from16 v5, v19

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_c
    const/4 v5, 0x0

    .line 383
    :goto_4
    if-nez v3, :cond_d

    .line 384
    .line 385
    if-nez v5, :cond_d

    .line 386
    .line 387
    goto :goto_5

    .line 388
    :cond_d
    new-instance v4, Landroid/graphics/Matrix;

    .line 389
    .line 390
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 391
    .line 392
    .line 393
    if-eqz v3, :cond_e

    .line 394
    .line 395
    const/high16 v3, -0x40800000    # -1.0f

    .line 396
    .line 397
    const/high16 v6, 0x3f800000    # 1.0f

    .line 398
    .line 399
    invoke-virtual {v4, v3, v6}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 400
    .line 401
    .line 402
    :cond_e
    if-eqz v5, :cond_f

    .line 403
    .line 404
    int-to-float v2, v2

    .line 405
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 406
    .line 407
    .line 408
    :cond_f
    new-instance v2, Landroid/graphics/RectF;

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    int-to-float v3, v3

    .line 415
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    int-to-float v5, v5

    .line 420
    const/4 v6, 0x0

    .line 421
    invoke-direct {v2, v6, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 425
    .line 426
    .line 427
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 428
    .line 429
    neg-float v3, v3

    .line 430
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 431
    .line 432
    neg-float v5, v5

    .line 433
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-nez v3, :cond_10

    .line 441
    .line 442
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 443
    .line 444
    :cond_10
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 445
    .line 446
    .line 447
    move-result v5

    .line 448
    float-to-int v5, v5

    .line 449
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    float-to-int v2, v2

    .line 454
    invoke-static {v5, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v3, "createBitmap(...)"

    .line 459
    .line 460
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    new-instance v3, Landroid/graphics/Canvas;

    .line 464
    .line 465
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 466
    .line 467
    .line 468
    new-instance v5, Landroid/graphics/Paint;

    .line 469
    .line 470
    const/4 v6, 0x6

    .line 471
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3, v1, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 475
    .line 476
    .line 477
    move-object v1, v2

    .line 478
    :goto_5
    return-object v1

    .line 479
    :cond_11
    new-instance v1, Ljava/lang/Exception;

    .line 480
    .line 481
    const-string v2, "Invalid image. region decode return null"

    .line 482
    .line 483
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    throw v1

    .line 487
    :pswitch_3
    const/16 v19, 0x1

    .line 488
    .line 489
    check-cast v9, Ljava/lang/Long;

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    check-cast v1, Ln3/e;

    .line 494
    .line 495
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    add-int/lit8 v8, v8, 0x1

    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 501
    .line 502
    .line 503
    move-result-wide v2

    .line 504
    invoke-interface {v1, v8, v2, v3}, Ln3/e;->E(IJ)V

    .line 505
    .line 506
    .line 507
    return-object v7

    .line 508
    :pswitch_4
    const/16 v19, 0x1

    .line 509
    .line 510
    check-cast v9, Ljava/lang/String;

    .line 511
    .line 512
    move-object/from16 v1, p1

    .line 513
    .line 514
    check-cast v1, Ln3/e;

    .line 515
    .line 516
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    add-int/lit8 v8, v8, 0x1

    .line 520
    .line 521
    if-nez v9, :cond_12

    .line 522
    .line 523
    invoke-interface {v1, v8}, Ln3/e;->W(I)V

    .line 524
    .line 525
    .line 526
    goto :goto_6

    .line 527
    :cond_12
    invoke-interface {v1, v8, v9}, Ln3/e;->b(ILjava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :goto_6
    return-object v7

    .line 531
    :pswitch_5
    check-cast v9, LX9/Z;

    .line 532
    .line 533
    move-object/from16 v1, p1

    .line 534
    .line 535
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 536
    .line 537
    invoke-static {v1, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, v9, LX9/Z;->g1:Landroidx/lifecycle/F;

    .line 541
    .line 542
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Ljava/lang/Integer;

    .line 547
    .line 548
    if-nez v1, :cond_13

    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-ne v1, v8, :cond_14

    .line 556
    .line 557
    iget-object v1, v9, LX9/Z;->y2:Lhf/Z;

    .line 558
    .line 559
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/Boolean;

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    invoke-virtual {v9, v1}, LX9/Z;->N0(Z)V

    .line 570
    .line 571
    .line 572
    :cond_14
    :goto_7
    return-object v7

    .line 573
    :pswitch_6
    check-cast v9, Ljava/util/Collection;

    .line 574
    .line 575
    move-object/from16 v1, p1

    .line 576
    .line 577
    check-cast v1, Ljava/util/List;

    .line 578
    .line 579
    invoke-interface {v1, v8, v9}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    return-object v1

    .line 588
    :pswitch_7
    const-wide v17, 0xffffffffL

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    const/16 v19, 0x1

    .line 594
    .line 595
    check-cast v9, LF0/b0;

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    check-cast v1, LN1/l;

    .line 600
    .line 601
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_15

    .line 612
    .line 613
    iget-wide v1, v1, LN1/l;->a:J

    .line 614
    .line 615
    and-long v1, v1, v17

    .line 616
    .line 617
    long-to-int v1, v1

    .line 618
    if-le v1, v8, :cond_15

    .line 619
    .line 620
    move/from16 v5, v19

    .line 621
    .line 622
    goto :goto_8

    .line 623
    :cond_15
    const/4 v5, 0x0

    .line 624
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-interface {v9, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    return-object v7

    .line 632
    :pswitch_8
    check-cast v9, Lo1/c0;

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    check-cast v1, Lo1/b0;

    .line 637
    .line 638
    neg-int v2, v8

    .line 639
    const/4 v3, 0x0

    .line 640
    invoke-static {v1, v9, v3, v2}, Lo1/b0;->g(Lo1/b0;Lo1/c0;II)V

    .line 641
    .line 642
    .line 643
    return-object v7

    .line 644
    nop

    .line 645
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
