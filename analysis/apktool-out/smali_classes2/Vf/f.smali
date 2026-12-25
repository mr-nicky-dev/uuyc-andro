.class public final synthetic LVf/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LVf/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LVf/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LVf/f;->a:I

    .line 4
    .line 5
    const/4 v4, 0x5

    .line 6
    const/4 v5, 0x4

    .line 7
    const-string v6, "Orientation"

    .line 8
    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v8, 0x2

    .line 11
    const/4 v9, 0x0

    .line 12
    sget-object v10, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    const/4 v11, 0x1

    .line 15
    const/4 v12, 0x0

    .line 16
    iget-object v13, v1, LVf/f;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v13, Lge/p;

    .line 22
    .line 23
    new-instance v0, LI4/c;

    .line 24
    .line 25
    iget-object v2, v13, Lge/p;->f:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LUf/j;

    .line 32
    .line 33
    invoke-direct {v0, v2}, LI4/c;-><init>(LUf/k;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    check-cast v13, Lg4/e;

    .line 38
    .line 39
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v7, v13, Lg4/e;->b:Lt4/p;

    .line 45
    .line 46
    new-instance v10, Lg4/b;

    .line 47
    .line 48
    iget-object v14, v13, Lg4/e;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v14, Lg4/q;

    .line 51
    .line 52
    invoke-interface {v14}, Lg4/q;->g0()LUf/l;

    .line 53
    .line 54
    .line 55
    move-result-object v14

    .line 56
    invoke-direct {v10, v14}, LUf/q;-><init>(LUf/G;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v10}, LUf/b;->c(LUf/G;)LUf/B;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    iput-boolean v11, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 64
    .line 65
    invoke-virtual {v14}, LUf/B;->peek()LUf/B;

    .line 66
    .line 67
    .line 68
    move-result-object v15

    .line 69
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 70
    .line 71
    new-instance v2, LUf/i;

    .line 72
    .line 73
    invoke-direct {v2, v15, v11}, LUf/i;-><init>(LUf/l;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v12, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 77
    .line 78
    .line 79
    iget-object v2, v10, Lg4/b;->b:Ljava/lang/Exception;

    .line 80
    .line 81
    if-nez v2, :cond_27

    .line 82
    .line 83
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 84
    .line 85
    sget-object v2, Lg4/o;->a:Landroid/graphics/Paint;

    .line 86
    .line 87
    iget-object v2, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v3, v13, Lg4/e;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lg4/n;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const-string v3, "image/jpeg"

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-nez v13, :cond_0

    .line 105
    .line 106
    const-string v13, "image/webp"

    .line 107
    .line 108
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-nez v13, :cond_0

    .line 113
    .line 114
    const-string v13, "image/heic"

    .line 115
    .line 116
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-nez v13, :cond_0

    .line 121
    .line 122
    const-string v13, "image/heif"

    .line 123
    .line 124
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    :cond_0
    move v2, v11

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move v2, v9

    .line 133
    :goto_0
    if-eqz v2, :cond_3

    .line 134
    .line 135
    new-instance v2, LK2/g;

    .line 136
    .line 137
    new-instance v12, Lg4/m;

    .line 138
    .line 139
    invoke-virtual {v14}, LUf/B;->peek()LUf/B;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    new-instance v15, LUf/i;

    .line 144
    .line 145
    invoke-direct {v15, v13, v11}, LUf/i;-><init>(LUf/l;I)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v12, v15}, Lg4/m;-><init>(Ljava/io/InputStream;)V

    .line 149
    .line 150
    .line 151
    invoke-direct {v2, v12}, LK2/g;-><init>(Ljava/io/InputStream;)V

    .line 152
    .line 153
    .line 154
    new-instance v12, Lg4/l;

    .line 155
    .line 156
    invoke-virtual {v2, v11, v6}, LK2/g;->c(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eq v13, v8, :cond_2

    .line 161
    .line 162
    const/4 v8, 0x7

    .line 163
    if-eq v13, v8, :cond_2

    .line 164
    .line 165
    if-eq v13, v5, :cond_2

    .line 166
    .line 167
    if-eq v13, v4, :cond_2

    .line 168
    .line 169
    move v4, v9

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    move v4, v11

    .line 172
    :goto_1
    invoke-virtual {v2, v11, v6}, LK2/g;->c(ILjava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    packed-switch v2, :pswitch_data_1

    .line 177
    .line 178
    .line 179
    move v2, v9

    .line 180
    goto :goto_2

    .line 181
    :pswitch_1
    const/16 v2, 0x5a

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :pswitch_2
    const/16 v2, 0x10e

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_3
    const/16 v2, 0xb4

    .line 188
    .line 189
    :goto_2
    invoke-direct {v12, v4, v2}, Lg4/l;-><init>(ZI)V

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    sget-object v12, Lg4/l;->c:Lg4/l;

    .line 194
    .line 195
    :goto_3
    iget v2, v12, Lg4/l;->b:I

    .line 196
    .line 197
    iget-boolean v4, v12, Lg4/l;->a:Z

    .line 198
    .line 199
    iget-object v5, v10, Lg4/b;->b:Ljava/lang/Exception;

    .line 200
    .line 201
    if-nez v5, :cond_26

    .line 202
    .line 203
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 204
    .line 205
    invoke-static {v7}, Lt4/k;->b(Lt4/p;)Landroid/graphics/ColorSpace;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v6, v7, Lt4/p;->a:Landroid/content/Context;

    .line 210
    .line 211
    if-eqz v5, :cond_4

    .line 212
    .line 213
    sget-object v5, Lt4/k;->c:Ld4/i;

    .line 214
    .line 215
    invoke-static {v7, v5}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    check-cast v5, Landroid/graphics/ColorSpace;

    .line 220
    .line 221
    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 222
    .line 223
    :cond_4
    sget-object v5, Lt4/k;->d:Ld4/i;

    .line 224
    .line 225
    invoke-static {v7, v5}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 236
    .line 237
    sget-object v5, Lt4/k;->b:Ld4/i;

    .line 238
    .line 239
    invoke-static {v7, v5}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 244
    .line 245
    if-nez v4, :cond_5

    .line 246
    .line 247
    if-lez v2, :cond_7

    .line 248
    .line 249
    :cond_5
    if-eqz v5, :cond_6

    .line 250
    .line 251
    invoke-static {v5}, LY4/b;->y(Landroid/graphics/Bitmap$Config;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    if-eqz v8, :cond_7

    .line 256
    .line 257
    :cond_6
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 258
    .line 259
    :cond_7
    sget-object v8, Lt4/k;->g:Ld4/i;

    .line 260
    .line 261
    invoke-static {v7, v8}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-eqz v8, :cond_8

    .line 272
    .line 273
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 274
    .line 275
    if-ne v5, v8, :cond_8

    .line 276
    .line 277
    iget-object v8, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v8, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_8

    .line 284
    .line 285
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 286
    .line 287
    :cond_8
    iget-object v3, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 288
    .line 289
    sget-object v8, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 290
    .line 291
    if-ne v3, v8, :cond_9

    .line 292
    .line 293
    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 294
    .line 295
    if-eq v5, v3, :cond_9

    .line 296
    .line 297
    move-object v5, v8

    .line 298
    :cond_9
    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 299
    .line 300
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 301
    .line 302
    if-lez v3, :cond_a

    .line 303
    .line 304
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 305
    .line 306
    if-gtz v5, :cond_b

    .line 307
    .line 308
    :cond_a
    move v1, v4

    .line 309
    move-object v15, v10

    .line 310
    move v4, v11

    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_b
    const/16 v8, 0x5a

    .line 314
    .line 315
    const/16 v12, 0x10e

    .line 316
    .line 317
    if-eq v2, v8, :cond_d

    .line 318
    .line 319
    if-ne v2, v12, :cond_c

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_c
    move v13, v3

    .line 323
    goto :goto_5

    .line 324
    :cond_d
    :goto_4
    move v13, v5

    .line 325
    :goto_5
    if-eq v2, v8, :cond_f

    .line 326
    .line 327
    if-ne v2, v12, :cond_e

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_e
    move v3, v5

    .line 331
    :cond_f
    :goto_6
    iget-object v5, v7, Lt4/p;->b:Lu4/i;

    .line 332
    .line 333
    iget-object v8, v7, Lt4/p;->c:Lu4/g;

    .line 334
    .line 335
    sget-object v12, Lt4/j;->b:Ld4/i;

    .line 336
    .line 337
    invoke-static {v7, v12}, Ld4/n;->f(Lt4/p;Ld4/i;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v12

    .line 341
    check-cast v12, Lu4/i;

    .line 342
    .line 343
    invoke-static {v13, v3, v5, v8, v12}, Lde/e;->o(IILu4/i;Lu4/g;Lu4/i;)J

    .line 344
    .line 345
    .line 346
    move-result-wide v18

    .line 347
    const/16 v5, 0x20

    .line 348
    .line 349
    move-object v15, v10

    .line 350
    shr-long v9, v18, v5

    .line 351
    .line 352
    long-to-int v5, v9

    .line 353
    const-wide v9, 0xffffffffL

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    and-long v9, v18, v9

    .line 359
    .line 360
    long-to-int v9, v9

    .line 361
    div-int v10, v13, v5

    .line 362
    .line 363
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 364
    .line 365
    .line 366
    move-result v10

    .line 367
    div-int v18, v3, v9

    .line 368
    .line 369
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 370
    .line 371
    .line 372
    move-result v12

    .line 373
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    if-ne v1, v11, :cond_10

    .line 380
    .line 381
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    goto :goto_7

    .line 386
    :cond_10
    new-instance v0, LK4/a;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :cond_11
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    :goto_7
    if-ge v1, v11, :cond_12

    .line 397
    .line 398
    move v1, v11

    .line 399
    :cond_12
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 400
    .line 401
    int-to-double v12, v13

    .line 402
    move-wide/from16 v20, v12

    .line 403
    .line 404
    int-to-double v11, v1

    .line 405
    div-double v20, v20, v11

    .line 406
    .line 407
    move v1, v4

    .line 408
    int-to-double v3, v3

    .line 409
    div-double/2addr v3, v11

    .line 410
    int-to-double v10, v5

    .line 411
    int-to-double v12, v9

    .line 412
    div-double v10, v10, v20

    .line 413
    .line 414
    div-double/2addr v12, v3

    .line 415
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-eqz v3, :cond_14

    .line 420
    .line 421
    const/4 v4, 0x1

    .line 422
    if-ne v3, v4, :cond_13

    .line 423
    .line 424
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(DD)D

    .line 425
    .line 426
    .line 427
    move-result-wide v3

    .line 428
    goto :goto_8

    .line 429
    :cond_13
    new-instance v0, LK4/a;

    .line 430
    .line 431
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 432
    .line 433
    .line 434
    throw v0

    .line 435
    :cond_14
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 436
    .line 437
    .line 438
    move-result-wide v3

    .line 439
    :goto_8
    iget-object v5, v7, Lt4/p;->d:Lu4/d;

    .line 440
    .line 441
    sget-object v7, Lu4/d;->b:Lu4/d;

    .line 442
    .line 443
    if-ne v5, v7, :cond_15

    .line 444
    .line 445
    cmpl-double v5, v3, v16

    .line 446
    .line 447
    if-lez v5, :cond_15

    .line 448
    .line 449
    move-wide/from16 v3, v16

    .line 450
    .line 451
    :cond_15
    cmpg-double v5, v3, v16

    .line 452
    .line 453
    if-nez v5, :cond_16

    .line 454
    .line 455
    const/4 v12, 0x1

    .line 456
    goto :goto_9

    .line 457
    :cond_16
    const/4 v12, 0x0

    .line 458
    :goto_9
    xor-int/lit8 v5, v12, 0x1

    .line 459
    .line 460
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 461
    .line 462
    if-nez v12, :cond_17

    .line 463
    .line 464
    cmpl-double v5, v3, v16

    .line 465
    .line 466
    const v7, 0x7fffffff

    .line 467
    .line 468
    .line 469
    if-lez v5, :cond_18

    .line 470
    .line 471
    int-to-double v8, v7

    .line 472
    div-double/2addr v8, v3

    .line 473
    invoke-static {v8, v9}, LQe/b;->x(D)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 478
    .line 479
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 480
    .line 481
    :cond_17
    :goto_a
    const/4 v4, 0x1

    .line 482
    goto :goto_c

    .line 483
    :cond_18
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 484
    .line 485
    int-to-double v7, v7

    .line 486
    mul-double/2addr v7, v3

    .line 487
    invoke-static {v7, v8}, LQe/b;->x(D)I

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 492
    .line 493
    goto :goto_a

    .line 494
    :goto_b
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 495
    .line 496
    const/4 v12, 0x0

    .line 497
    iput-boolean v12, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 498
    .line 499
    :goto_c
    :try_start_0
    new-instance v3, LUf/i;

    .line 500
    .line 501
    invoke-direct {v3, v14, v4}, LUf/i;-><init>(LUf/l;I)V

    .line 502
    .line 503
    .line 504
    const/4 v4, 0x0

    .line 505
    invoke-static {v3, v4, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 506
    .line 507
    .line 508
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 509
    invoke-virtual {v14}, LUf/B;->close()V

    .line 510
    .line 511
    .line 512
    iget-object v4, v15, Lg4/b;->b:Ljava/lang/Exception;

    .line 513
    .line 514
    if-nez v4, :cond_25

    .line 515
    .line 516
    if-eqz v3, :cond_24

    .line 517
    .line 518
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    iget v4, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 527
    .line 528
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 529
    .line 530
    .line 531
    if-nez v1, :cond_19

    .line 532
    .line 533
    if-lez v2, :cond_21

    .line 534
    .line 535
    :cond_19
    new-instance v4, Landroid/graphics/Matrix;

    .line 536
    .line 537
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    int-to-float v5, v5

    .line 545
    const/high16 v7, 0x40000000    # 2.0f

    .line 546
    .line 547
    div-float/2addr v5, v7

    .line 548
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    int-to-float v8, v8

    .line 553
    div-float/2addr v8, v7

    .line 554
    if-eqz v1, :cond_1a

    .line 555
    .line 556
    const/high16 v1, -0x40800000    # -1.0f

    .line 557
    .line 558
    const/high16 v7, 0x3f800000    # 1.0f

    .line 559
    .line 560
    invoke-virtual {v4, v1, v7, v5, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 561
    .line 562
    .line 563
    :cond_1a
    if-lez v2, :cond_1b

    .line 564
    .line 565
    int-to-float v1, v2

    .line 566
    invoke-virtual {v4, v1, v5, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 567
    .line 568
    .line 569
    :cond_1b
    new-instance v1, Landroid/graphics/RectF;

    .line 570
    .line 571
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 572
    .line 573
    .line 574
    move-result v5

    .line 575
    int-to-float v5, v5

    .line 576
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 577
    .line 578
    .line 579
    move-result v7

    .line 580
    int-to-float v7, v7

    .line 581
    const/4 v8, 0x0

    .line 582
    invoke-direct {v1, v8, v8, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v4, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 586
    .line 587
    .line 588
    iget v5, v1, Landroid/graphics/RectF;->left:F

    .line 589
    .line 590
    cmpg-float v7, v5, v8

    .line 591
    .line 592
    if-nez v7, :cond_1c

    .line 593
    .line 594
    iget v7, v1, Landroid/graphics/RectF;->top:F

    .line 595
    .line 596
    cmpg-float v7, v7, v8

    .line 597
    .line 598
    if-nez v7, :cond_1c

    .line 599
    .line 600
    :goto_d
    const/16 v8, 0x5a

    .line 601
    .line 602
    goto :goto_e

    .line 603
    :cond_1c
    neg-float v5, v5

    .line 604
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 605
    .line 606
    neg-float v1, v1

    .line 607
    invoke-virtual {v4, v5, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 608
    .line 609
    .line 610
    goto :goto_d

    .line 611
    :goto_e
    if-eq v2, v8, :cond_1f

    .line 612
    .line 613
    const/16 v1, 0x10e

    .line 614
    .line 615
    if-ne v2, v1, :cond_1d

    .line 616
    .line 617
    goto :goto_f

    .line 618
    :cond_1d
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 619
    .line 620
    .line 621
    move-result v1

    .line 622
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    if-nez v5, :cond_1e

    .line 631
    .line 632
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 633
    .line 634
    :cond_1e
    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    goto :goto_10

    .line 639
    :cond_1f
    :goto_f
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    if-nez v5, :cond_20

    .line 652
    .line 653
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 654
    .line 655
    :cond_20
    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    :goto_10
    new-instance v2, Landroid/graphics/Canvas;

    .line 660
    .line 661
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 662
    .line 663
    .line 664
    sget-object v5, Lg4/o;->a:Landroid/graphics/Paint;

    .line 665
    .line 666
    invoke-virtual {v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 670
    .line 671
    .line 672
    move-object v3, v1

    .line 673
    :cond_21
    new-instance v1, Lg4/i;

    .line 674
    .line 675
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 680
    .line 681
    invoke-direct {v4, v2, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 682
    .line 683
    .line 684
    invoke-static {v4}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    if-gt v3, v4, :cond_23

    .line 692
    .line 693
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 694
    .line 695
    if-eqz v0, :cond_22

    .line 696
    .line 697
    goto :goto_11

    .line 698
    :cond_22
    const/4 v9, 0x0

    .line 699
    goto :goto_12

    .line 700
    :cond_23
    :goto_11
    const/4 v9, 0x1

    .line 701
    :goto_12
    invoke-direct {v1, v2, v9}, Lg4/i;-><init>(Ld4/k;Z)V

    .line 702
    .line 703
    .line 704
    return-object v1

    .line 705
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 706
    .line 707
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 708
    .line 709
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    throw v0

    .line 713
    :cond_25
    throw v4

    .line 714
    :catchall_0
    move-exception v0

    .line 715
    move-object v1, v0

    .line 716
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 717
    :catchall_1
    move-exception v0

    .line 718
    invoke-static {v14, v1}, Lio/sentry/config/a;->c(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 719
    .line 720
    .line 721
    throw v0

    .line 722
    :cond_26
    throw v5

    .line 723
    :cond_27
    throw v2

    .line 724
    :pswitch_4
    check-cast v13, Lorg/koin/android/scope/ScopeService;

    .line 725
    .line 726
    invoke-static {v13}, Lio/sentry/config/a;->h(Landroid/content/ComponentCallbacks;)Lu8/a;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-static {v13}, LXe/p;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    const-string v2, "scopeId"

    .line 735
    .line 736
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    iget-object v2, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v2, Lsg/a;

    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    iget-object v2, v2, Lsg/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 747
    .line 748
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Lug/a;

    .line 753
    .line 754
    if-nez v1, :cond_28

    .line 755
    .line 756
    invoke-static {v13}, LXe/p;->w(Ljava/lang/Object;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v2, Lrg/c;

    .line 761
    .line 762
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-direct {v2, v3}, Lrg/c;-><init>(LOe/e;)V

    .line 771
    .line 772
    .line 773
    const/4 v4, 0x0

    .line 774
    invoke-virtual {v0, v1, v2, v13, v4}, Lu8/a;->D(Ljava/lang/String;Lrg/c;Ljava/lang/Object;Lrg/c;)Lug/a;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    :cond_28
    return-object v1

    .line 779
    :pswitch_5
    move-object v4, v12

    .line 780
    check-cast v13, Lf9/b0;

    .line 781
    .line 782
    iget-object v0, v13, LZd/a;->c:Landroidx/lifecycle/x;

    .line 783
    .line 784
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    new-instance v1, Lf9/a0;

    .line 789
    .line 790
    const/4 v12, 0x0

    .line 791
    invoke-direct {v1, v13, v4, v12}, Lf9/a0;-><init>(Lf9/b0;LCe/d;I)V

    .line 792
    .line 793
    .line 794
    invoke-static {v0, v4, v4, v1, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 795
    .line 796
    .line 797
    return-object v10

    .line 798
    :pswitch_6
    move-object v4, v12

    .line 799
    check-cast v13, Lf9/Y;

    .line 800
    .line 801
    iget-object v0, v13, LZd/a;->c:Landroidx/lifecycle/x;

    .line 802
    .line 803
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    new-instance v1, Lf9/W;

    .line 808
    .line 809
    invoke-direct {v1, v13, v4, v8}, Lf9/W;-><init>(Lf9/Y;LCe/d;I)V

    .line 810
    .line 811
    .line 812
    invoke-static {v0, v4, v4, v1, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 813
    .line 814
    .line 815
    return-object v10

    .line 816
    :pswitch_7
    move-object v4, v12

    .line 817
    check-cast v13, Lf9/J;

    .line 818
    .line 819
    iget-object v0, v13, LZd/a;->c:Landroidx/lifecycle/x;

    .line 820
    .line 821
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    new-instance v1, Lf9/I;

    .line 826
    .line 827
    const/4 v2, 0x1

    .line 828
    invoke-direct {v1, v13, v4, v2}, Lf9/I;-><init>(Lf9/J;LCe/d;I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v0, v4, v4, v1, v7}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 832
    .line 833
    .line 834
    return-object v10

    .line 835
    :pswitch_8
    check-cast v13, Lf9/i;

    .line 836
    .line 837
    iget-object v0, v13, Lf9/i;->f:Ljava/lang/Object;

    .line 838
    .line 839
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    move-object v1, v0

    .line 844
    check-cast v1, LFd/a;

    .line 845
    .line 846
    const/4 v5, 0x0

    .line 847
    const/16 v6, 0xe

    .line 848
    .line 849
    const-string v2, "topup_control_toast"

    .line 850
    .line 851
    const/4 v3, 0x0

    .line 852
    const/4 v4, 0x0

    .line 853
    invoke-static/range {v1 .. v6}, LFd/a;->p(LFd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 854
    .line 855
    .line 856
    return-object v10

    .line 857
    :pswitch_9
    check-cast v13, Lf9/e;

    .line 858
    .line 859
    iget-object v0, v13, Lf9/e;->d:Lg9/b0;

    .line 860
    .line 861
    iget-object v0, v0, Lg9/b0;->I:Lhf/Z;

    .line 862
    .line 863
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 864
    .line 865
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    const/4 v2, 0x0

    .line 869
    invoke-virtual {v0, v2, v1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    return-object v10

    .line 873
    :pswitch_a
    check-cast v13, Lf6/k;

    .line 874
    .line 875
    const/4 v4, 0x0

    .line 876
    const/16 v5, 0x39

    .line 877
    .line 878
    sget-object v0, Lze/s;->a:Lze/s;

    .line 879
    .line 880
    const/4 v1, 0x0

    .line 881
    const-string v2, "["

    .line 882
    .line 883
    const-string v3, "]"

    .line 884
    .line 885
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-virtual {v13}, Lf6/k;->c()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const-string v2, ". \'"

    .line 897
    .line 898
    const-string v3, "\'"

    .line 899
    .line 900
    const-string v4, "SubsamplingState. regionDecoders="

    .line 901
    .line 902
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    return-object v0

    .line 907
    :pswitch_b
    move-object v2, v12

    .line 908
    check-cast v13, Lf6/b;

    .line 909
    .line 910
    iget-object v0, v13, Lf6/b;->b:Le6/i;

    .line 911
    .line 912
    invoke-interface {v0}, Le6/i;->a()LUf/G;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-static {v0}, LUf/b;->c(LUf/G;)LUf/B;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    new-instance v1, LUf/i;

    .line 921
    .line 922
    const/4 v4, 0x1

    .line 923
    invoke-direct {v1, v0, v4}, LUf/i;-><init>(LUf/l;I)V

    .line 924
    .line 925
    .line 926
    :try_start_2
    new-instance v0, LK2/g;

    .line 927
    .line 928
    invoke-direct {v0, v1}, LK2/g;-><init>(Ljava/io/InputStream;)V

    .line 929
    .line 930
    .line 931
    const/4 v12, 0x0

    .line 932
    invoke-virtual {v0, v12, v6}, LK2/g;->c(ILjava/lang/String;)I

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 937
    .line 938
    .line 939
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 940
    :try_start_3
    invoke-virtual {v1}, LUf/i;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 941
    .line 942
    .line 943
    move-object v12, v2

    .line 944
    goto :goto_13

    .line 945
    :catchall_2
    move-exception v0

    .line 946
    move-object v12, v0

    .line 947
    :goto_13
    move-object v0, v12

    .line 948
    move-object v12, v3

    .line 949
    goto :goto_15

    .line 950
    :catchall_3
    move-exception v0

    .line 951
    move-object v12, v0

    .line 952
    :try_start_4
    invoke-virtual {v1}, LUf/i;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 953
    .line 954
    .line 955
    goto :goto_14

    .line 956
    :catchall_4
    move-exception v0

    .line 957
    invoke-static {v12, v0}, Lio/sentry/config/a;->b(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 958
    .line 959
    .line 960
    :goto_14
    move-object v0, v12

    .line 961
    move-object v12, v2

    .line 962
    :goto_15
    if-nez v0, :cond_29

    .line 963
    .line 964
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v0

    .line 968
    new-instance v1, Lf6/c;

    .line 969
    .line 970
    invoke-direct {v1, v0}, Lf6/c;-><init>(I)V

    .line 971
    .line 972
    .line 973
    return-object v1

    .line 974
    :cond_29
    throw v0

    .line 975
    :pswitch_c
    check-cast v13, Le9/q1;

    .line 976
    .line 977
    iget-object v0, v13, Le9/q1;->e:Le9/g1;

    .line 978
    .line 979
    invoke-static {}, LE/e;->z()Lbc/W0;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    invoke-interface {v0, v1}, Le9/g1;->q(Lbc/W0;)Lbc/W0;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    return-object v0

    .line 988
    :pswitch_d
    check-cast v13, Le9/M;

    .line 989
    .line 990
    new-instance v0, Le9/r;

    .line 991
    .line 992
    iget-object v1, v13, Le9/M;->h:Lye/p;

    .line 993
    .line 994
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    check-cast v1, LP8/a;

    .line 999
    .line 1000
    invoke-direct {v0, v1, v8}, Le9/r;-><init>(LP8/a;I)V

    .line 1001
    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :pswitch_e
    check-cast v13, Le9/I;

    .line 1005
    .line 1006
    new-instance v0, Le9/r;

    .line 1007
    .line 1008
    iget-object v1, v13, Le9/I;->h:Lye/p;

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lye/p;->getValue()Ljava/lang/Object;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    check-cast v1, LP8/a;

    .line 1015
    .line 1016
    invoke-direct {v0, v1, v8}, Le9/r;-><init>(LP8/a;I)V

    .line 1017
    .line 1018
    .line 1019
    return-object v0

    .line 1020
    :pswitch_f
    check-cast v13, Le9/r;

    .line 1021
    .line 1022
    new-instance v0, Le9/G;

    .line 1023
    .line 1024
    iget-object v1, v13, LZd/a;->c:Landroidx/lifecycle/x;

    .line 1025
    .line 1026
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-direct {v0, v1}, Le9/G;-><init>(Landroidx/lifecycle/q;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :pswitch_10
    check-cast v13, Le6/l;

    .line 1035
    .line 1036
    iget-object v0, v13, Le6/l;->a:Le6/g;

    .line 1037
    .line 1038
    invoke-interface {v0}, Le6/g;->getKey()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    const-string v1, "&imageInfo=null"

    .line 1043
    .line 1044
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    return-object v0

    .line 1049
    :pswitch_11
    check-cast v13, Lgf/l;

    .line 1050
    .line 1051
    invoke-interface {v13}, Lgf/x;->b()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Lgf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    check-cast v0, Le0/V;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_12
    check-cast v13, Lcom/remote/widget/view/DragFrameLayout;

    .line 1063
    .line 1064
    iget-object v0, v13, Lcom/remote/widget/view/DragFrameLayout;->d:Lde/e;

    .line 1065
    .line 1066
    new-instance v1, Lce/j;

    .line 1067
    .line 1068
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    invoke-direct {v1, v2, v13, v0}, Lce/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lde/e;)V

    .line 1073
    .line 1074
    .line 1075
    return-object v1

    .line 1076
    :pswitch_13
    check-cast v13, Lcom/remote/widget/view/DragConstraintLayout;

    .line 1077
    .line 1078
    iget-object v0, v13, Lcom/remote/widget/view/DragConstraintLayout;->v:Lde/e;

    .line 1079
    .line 1080
    new-instance v1, Lce/j;

    .line 1081
    .line 1082
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-direct {v1, v2, v13, v0}, Lce/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lde/e;)V

    .line 1087
    .line 1088
    .line 1089
    return-object v1

    .line 1090
    :pswitch_14
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 1091
    .line 1092
    check-cast v13, Lj5/a;

    .line 1093
    .line 1094
    const-class v0, Landroid/app/ActivityManager;

    .line 1095
    .line 1096
    iget-object v1, v13, Lj5/a;->a:Ljava/lang/Object;

    .line 1097
    .line 1098
    check-cast v1, Landroid/content/Context;

    .line 1099
    .line 1100
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :try_start_5
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v4

    .line 1109
    invoke-static {v4}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    check-cast v4, Landroid/app/ActivityManager;

    .line 1113
    .line 1114
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1118
    if-eqz v4, :cond_2a

    .line 1119
    .line 1120
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    :catch_0
    :cond_2a
    const-wide/16 v4, 0x0

    .line 1126
    .line 1127
    cmpg-double v4, v4, v2

    .line 1128
    .line 1129
    if-gtz v4, :cond_2c

    .line 1130
    .line 1131
    cmpg-double v4, v2, v16

    .line 1132
    .line 1133
    if-gtz v4, :cond_2c

    .line 1134
    .line 1135
    new-instance v4, LCf/w;

    .line 1136
    .line 1137
    const/16 v5, 0x8

    .line 1138
    .line 1139
    const/4 v12, 0x0

    .line 1140
    invoke-direct {v4, v12, v5}, LCf/w;-><init>(BI)V

    .line 1141
    .line 1142
    .line 1143
    :try_start_6
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1148
    .line 1149
    .line 1150
    check-cast v0, Landroid/app/ActivityManager;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1157
    .line 1158
    const/high16 v5, 0x100000

    .line 1159
    .line 1160
    and-int/2addr v1, v5

    .line 1161
    if-eqz v1, :cond_2b

    .line 1162
    .line 1163
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 1164
    .line 1165
    .line 1166
    move-result v0

    .line 1167
    goto :goto_16

    .line 1168
    :cond_2b
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1169
    .line 1170
    .line 1171
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1172
    goto :goto_16

    .line 1173
    :catch_1
    const/16 v0, 0x100

    .line 1174
    .line 1175
    :goto_16
    int-to-long v0, v0

    .line 1176
    const-wide/32 v5, 0x100000

    .line 1177
    .line 1178
    .line 1179
    mul-long/2addr v0, v5

    .line 1180
    long-to-double v0, v0

    .line 1181
    mul-double/2addr v2, v0

    .line 1182
    double-to-long v0, v2

    .line 1183
    new-instance v2, LP/h;

    .line 1184
    .line 1185
    invoke-direct {v2, v0, v1, v4}, LP/h;-><init>(JLCf/w;)V

    .line 1186
    .line 1187
    .line 1188
    new-instance v0, Lo4/c;

    .line 1189
    .line 1190
    invoke-direct {v0, v2, v4}, Lo4/c;-><init>(LP/h;LCf/w;)V

    .line 1191
    .line 1192
    .line 1193
    return-object v0

    .line 1194
    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1195
    .line 1196
    const-string v1, "percent must be in the range [0.0, 1.0]."

    .line 1197
    .line 1198
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v0

    .line 1202
    :pswitch_15
    check-cast v13, Lye/k;

    .line 1203
    .line 1204
    invoke-static {v13}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    return-object v0

    .line 1209
    :pswitch_16
    check-cast v13, Lcom/remote/provider/BaseActivity;

    .line 1210
    .line 1211
    sget v0, Lcom/remote/provider/BaseActivity;->B:I

    .line 1212
    .line 1213
    new-instance v0, Lce/k;

    .line 1214
    .line 1215
    invoke-virtual {v13}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    const-string v2, "getWindow(...)"

    .line 1220
    .line 1221
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-direct {v0, v1}, Lce/k;-><init>(Landroid/view/Window;)V

    .line 1225
    .line 1226
    .line 1227
    return-object v0

    .line 1228
    :pswitch_17
    move-object v2, v12

    .line 1229
    check-cast v13, Lc0/q0;

    .line 1230
    .line 1231
    sget-object v0, Lc0/g0;->a:LF0/A;

    .line 1232
    .line 1233
    invoke-static {v13, v0}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Lc0/j;

    .line 1238
    .line 1239
    iput-object v0, v13, Lc0/q0;->A:Lc0/j;

    .line 1240
    .line 1241
    if-eqz v0, :cond_2d

    .line 1242
    .line 1243
    new-instance v3, Lc0/i;

    .line 1244
    .line 1245
    iget-object v4, v0, Lc0/j;->a:Landroid/content/Context;

    .line 1246
    .line 1247
    iget-object v5, v0, Lc0/j;->b:LN1/c;

    .line 1248
    .line 1249
    iget-wide v6, v0, Lc0/j;->c:J

    .line 1250
    .line 1251
    iget-object v8, v0, Lc0/j;->d:Li0/L;

    .line 1252
    .line 1253
    invoke-direct/range {v3 .. v8}, Lc0/i;-><init>(Landroid/content/Context;LN1/c;JLi0/L;)V

    .line 1254
    .line 1255
    .line 1256
    move-object v12, v3

    .line 1257
    goto :goto_17

    .line 1258
    :cond_2d
    move-object v12, v2

    .line 1259
    :goto_17
    iput-object v12, v13, Lc0/q0;->B:Lc0/i;

    .line 1260
    .line 1261
    return-object v10

    .line 1262
    :pswitch_18
    check-cast v13, Landroidx/lifecycle/e0;

    .line 1263
    .line 1264
    invoke-static {v13}, Landroidx/lifecycle/S;->k(Landroidx/lifecycle/e0;)Landroidx/lifecycle/U;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v0

    .line 1268
    return-object v0

    .line 1269
    :pswitch_19
    check-cast v13, Lef/B;

    .line 1270
    .line 1271
    invoke-interface {v13}, Lef/B;->getCoroutineContext()LCe/i;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0

    .line 1275
    invoke-static {v0}, La0/c;->m(LCe/i;)F

    .line 1276
    .line 1277
    .line 1278
    move-result v0

    .line 1279
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    return-object v0

    .line 1284
    :pswitch_1a
    check-cast v13, LZd/a;

    .line 1285
    .line 1286
    new-instance v0, Landroidx/lifecycle/x;

    .line 1287
    .line 1288
    invoke-direct {v0, v13}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    .line 1289
    .line 1290
    .line 1291
    return-object v0

    .line 1292
    :pswitch_1b
    check-cast v13, LYa/e;

    .line 1293
    .line 1294
    invoke-virtual {v13}, LYa/e;->b()LYa/a;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    return-object v0

    .line 1299
    :pswitch_1c
    check-cast v13, Lcom/remote/streamer/CommonPluginStreamer;

    .line 1300
    .line 1301
    invoke-static {v13}, Lcom/remote/streamer/CommonPluginStreamer;->h(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    return-object v0

    .line 1306
    :pswitch_1d
    return-object v13

    .line 1307
    :pswitch_1e
    check-cast v13, Lcom/remote/widget/dialog/AnimationDialog;

    .line 1308
    .line 1309
    invoke-static {v13}, Lcom/remote/widget/dialog/AnimationDialog;->A(Lcom/remote/widget/dialog/AnimationDialog;)V

    .line 1310
    .line 1311
    .line 1312
    return-object v10

    .line 1313
    :pswitch_1f
    move-object v2, v12

    .line 1314
    check-cast v13, LVf/g;

    .line 1315
    .line 1316
    iget-object v0, v13, LVf/g;->c:Ljava/lang/ClassLoader;

    .line 1317
    .line 1318
    iget-object v1, v13, LVf/g;->d:LUf/p;

    .line 1319
    .line 1320
    const-string v3, ""

    .line 1321
    .line 1322
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    const-string v6, "getResources(...)"

    .line 1327
    .line 1328
    invoke-static {v3, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1329
    .line 1330
    .line 1331
    invoke-static {v3}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v3

    .line 1335
    const-string v7, "list(...)"

    .line 1336
    .line 1337
    invoke-static {v3, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v8, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1343
    .line 1344
    .line 1345
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    :cond_2e
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1350
    .line 1351
    .line 1352
    move-result v9

    .line 1353
    if-eqz v9, :cond_30

    .line 1354
    .line 1355
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v9

    .line 1359
    check-cast v9, Ljava/net/URL;

    .line 1360
    .line 1361
    invoke-static {v9}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v10

    .line 1368
    const-string v11, "file"

    .line 1369
    .line 1370
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1371
    .line 1372
    .line 1373
    move-result v10

    .line 1374
    if-nez v10, :cond_2f

    .line 1375
    .line 1376
    move-object v10, v2

    .line 1377
    goto :goto_19

    .line 1378
    :cond_2f
    sget-object v10, LUf/y;->b:Ljava/lang/String;

    .line 1379
    .line 1380
    new-instance v10, Ljava/io/File;

    .line 1381
    .line 1382
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v9

    .line 1386
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-static {v10}, Lh8/h;->i(Ljava/io/File;)LUf/y;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v9

    .line 1393
    new-instance v10, Lye/k;

    .line 1394
    .line 1395
    invoke-direct {v10, v1, v9}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1396
    .line 1397
    .line 1398
    :goto_19
    if-eqz v10, :cond_2e

    .line 1399
    .line 1400
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1401
    .line 1402
    .line 1403
    goto :goto_18

    .line 1404
    :cond_30
    const-string v3, "META-INF/MANIFEST.MF"

    .line 1405
    .line 1406
    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-static {v0, v6}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    invoke-static {v0, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v3, Ljava/util/ArrayList;

    .line 1421
    .line 1422
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v0

    .line 1429
    :cond_31
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1430
    .line 1431
    .line 1432
    move-result v6

    .line 1433
    if-eqz v6, :cond_34

    .line 1434
    .line 1435
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    check-cast v6, Ljava/net/URL;

    .line 1440
    .line 1441
    invoke-static {v6}, LOe/k;->b(Ljava/lang/Object;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    const-string v7, "toString(...)"

    .line 1449
    .line 1450
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    const-string v7, "jar:file:"

    .line 1454
    .line 1455
    const/4 v12, 0x0

    .line 1456
    invoke-static {v6, v7, v12}, LXe/v;->g0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    if-nez v7, :cond_32

    .line 1461
    .line 1462
    :goto_1b
    move-object v9, v2

    .line 1463
    goto :goto_1c

    .line 1464
    :cond_32
    const-string v7, "!"

    .line 1465
    .line 1466
    const/4 v9, 0x6

    .line 1467
    invoke-static {v9, v6, v7}, LXe/o;->x0(ILjava/lang/String;Ljava/lang/String;)I

    .line 1468
    .line 1469
    .line 1470
    move-result v7

    .line 1471
    const/4 v9, -0x1

    .line 1472
    if-ne v7, v9, :cond_33

    .line 1473
    .line 1474
    goto :goto_1b

    .line 1475
    :cond_33
    sget-object v9, LUf/y;->b:Ljava/lang/String;

    .line 1476
    .line 1477
    new-instance v9, Ljava/io/File;

    .line 1478
    .line 1479
    invoke-virtual {v6, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v6

    .line 1483
    const-string v7, "substring(...)"

    .line 1484
    .line 1485
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-static {v9}, Lh8/h;->i(Ljava/io/File;)LUf/y;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    new-instance v7, LVc/p;

    .line 1500
    .line 1501
    invoke-direct {v7, v4}, LVc/p;-><init>(I)V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v6, v1, v7}, LVf/b;->e(LUf/y;LUf/p;LNe/d;)LUf/J;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    sget-object v7, LVf/g;->f:LUf/y;

    .line 1509
    .line 1510
    new-instance v9, Lye/k;

    .line 1511
    .line 1512
    invoke-direct {v9, v6, v7}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    :goto_1c
    if-eqz v9, :cond_31

    .line 1516
    .line 1517
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1518
    .line 1519
    .line 1520
    goto :goto_1a

    .line 1521
    :cond_34
    invoke-static {v3, v8}, Lze/l;->C0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v0

    .line 1525
    return-object v0

    .line 1526
    nop

    .line 1527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
    .end packed-switch

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
