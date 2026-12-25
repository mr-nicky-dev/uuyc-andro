.class public final synthetic LW9/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LW9/r;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LW9/r;->b:Ljava/lang/Object;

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
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LW9/r;->a:I

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const-string v5, "Orientation"

    .line 7
    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x0

    .line 10
    sget-object v8, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x1

    .line 14
    iget-object v11, v1, LW9/r;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v11, Lg9/i;

    .line 20
    .line 21
    iget-object v0, v11, Lg9/i;->f:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    move-object v2, v0

    .line 28
    check-cast v2, LHd/a;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0xe

    .line 32
    .line 33
    const-string v3, "topup_control_toast"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static/range {v2 .. v7}, LHd/a;->o(LHd/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    return-object v8

    .line 41
    :pswitch_0
    check-cast v11, Lg9/e;

    .line 42
    .line 43
    iget-object v0, v11, Lg9/e;->d:Lh9/Y;

    .line 44
    .line 45
    iget-object v0, v0, Lh9/Y;->I:Lkf/Z;

    .line 46
    .line 47
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v7, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v8

    .line 56
    :pswitch_1
    check-cast v11, Lg4/e;

    .line 57
    .line 58
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 59
    .line 60
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v8, v11, Lg4/e;->b:Lt4/o;

    .line 64
    .line 65
    new-instance v12, Lg4/b;

    .line 66
    .line 67
    iget-object v13, v11, Lg4/e;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v13, Lg4/q;

    .line 70
    .line 71
    invoke-interface {v13}, Lg4/q;->d0()LWf/l;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    invoke-direct {v12, v13}, LWf/q;-><init>(LWf/G;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v12}, LWf/b;->c(LWf/G;)LWf/B;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    iput-boolean v10, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 83
    .line 84
    invoke-virtual {v13}, LWf/B;->peek()LWf/B;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    new-instance v15, LWf/i;

    .line 89
    .line 90
    invoke-direct {v15, v14, v10}, LWf/i;-><init>(LWf/l;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v15, v7, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 94
    .line 95
    .line 96
    iget-object v14, v12, Lg4/b;->b:Ljava/lang/Exception;

    .line 97
    .line 98
    if-nez v14, :cond_27

    .line 99
    .line 100
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 101
    .line 102
    sget-object v14, Lg4/o;->a:Landroid/graphics/Paint;

    .line 103
    .line 104
    iget-object v14, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v11, v11, Lg4/e;->e:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Lg4/n;

    .line 109
    .line 110
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v11, "image/jpeg"

    .line 114
    .line 115
    if-eqz v14, :cond_1

    .line 116
    .line 117
    invoke-virtual {v14, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v15

    .line 121
    if-nez v15, :cond_0

    .line 122
    .line 123
    const-string v15, "image/webp"

    .line 124
    .line 125
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-nez v15, :cond_0

    .line 130
    .line 131
    const-string v15, "image/heic"

    .line 132
    .line 133
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v15

    .line 137
    if-nez v15, :cond_0

    .line 138
    .line 139
    const-string v15, "image/heif"

    .line 140
    .line 141
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    if-eqz v14, :cond_1

    .line 146
    .line 147
    :cond_0
    move v14, v10

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    move v14, v9

    .line 150
    :goto_0
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 151
    .line 152
    const/16 v2, 0x5a

    .line 153
    .line 154
    if-eqz v14, :cond_3

    .line 155
    .line 156
    new-instance v3, LK2/g;

    .line 157
    .line 158
    new-instance v14, Lg4/m;

    .line 159
    .line 160
    invoke-virtual {v13}, LWf/B;->peek()LWf/B;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    new-instance v15, LWf/i;

    .line 165
    .line 166
    invoke-direct {v15, v7, v10}, LWf/i;-><init>(LWf/l;I)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v14, v15}, Lg4/m;-><init>(Ljava/io/InputStream;)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v3, v14}, LK2/g;-><init>(Ljava/io/InputStream;)V

    .line 173
    .line 174
    .line 175
    new-instance v7, Lg4/l;

    .line 176
    .line 177
    invoke-virtual {v3, v10, v5}, LK2/g;->c(ILjava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eq v14, v6, :cond_2

    .line 182
    .line 183
    const/4 v6, 0x7

    .line 184
    if-eq v14, v6, :cond_2

    .line 185
    .line 186
    if-eq v14, v4, :cond_2

    .line 187
    .line 188
    const/4 v4, 0x5

    .line 189
    if-eq v14, v4, :cond_2

    .line 190
    .line 191
    move v4, v9

    .line 192
    goto :goto_1

    .line 193
    :cond_2
    move v4, v10

    .line 194
    :goto_1
    invoke-virtual {v3, v10, v5}, LK2/g;->c(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    packed-switch v3, :pswitch_data_1

    .line 199
    .line 200
    .line 201
    move v3, v9

    .line 202
    goto :goto_2

    .line 203
    :pswitch_2
    move v3, v2

    .line 204
    goto :goto_2

    .line 205
    :pswitch_3
    const/16 v3, 0x10e

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_4
    const/16 v3, 0xb4

    .line 209
    .line 210
    :goto_2
    invoke-direct {v7, v4, v3}, Lg4/l;-><init>(ZI)V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_3
    sget-object v7, Lg4/l;->c:Lg4/l;

    .line 215
    .line 216
    :goto_3
    iget v3, v7, Lg4/l;->b:I

    .line 217
    .line 218
    iget-boolean v4, v7, Lg4/l;->a:Z

    .line 219
    .line 220
    iget-object v5, v12, Lg4/b;->b:Ljava/lang/Exception;

    .line 221
    .line 222
    if-nez v5, :cond_26

    .line 223
    .line 224
    iput-boolean v9, v0, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    .line 225
    .line 226
    invoke-static {v8}, Lt4/j;->b(Lt4/o;)Landroid/graphics/ColorSpace;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    iget-object v6, v8, Lt4/o;->a:Landroid/content/Context;

    .line 231
    .line 232
    if-eqz v5, :cond_4

    .line 233
    .line 234
    sget-object v5, Lt4/j;->c:Ld4/i;

    .line 235
    .line 236
    invoke-static {v8, v5}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    check-cast v5, Landroid/graphics/ColorSpace;

    .line 241
    .line 242
    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    .line 243
    .line 244
    :cond_4
    sget-object v5, Lt4/j;->d:Ld4/i;

    .line 245
    .line 246
    invoke-static {v8, v5}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    iput-boolean v5, v0, Landroid/graphics/BitmapFactory$Options;->inPremultiplied:Z

    .line 257
    .line 258
    sget-object v5, Lt4/j;->b:Ld4/i;

    .line 259
    .line 260
    invoke-static {v8, v5}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Landroid/graphics/Bitmap$Config;

    .line 265
    .line 266
    if-nez v4, :cond_5

    .line 267
    .line 268
    if-lez v3, :cond_7

    .line 269
    .line 270
    :cond_5
    if-eqz v5, :cond_6

    .line 271
    .line 272
    invoke-static {v5}, Lm5/c;->x(Landroid/graphics/Bitmap$Config;)Z

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    if-eqz v7, :cond_7

    .line 277
    .line 278
    :cond_6
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 279
    .line 280
    :cond_7
    sget-object v7, Lt4/j;->g:Ld4/i;

    .line 281
    .line 282
    invoke-static {v8, v7}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    check-cast v7, Ljava/lang/Boolean;

    .line 287
    .line 288
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_8

    .line 293
    .line 294
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 295
    .line 296
    if-ne v5, v7, :cond_8

    .line 297
    .line 298
    iget-object v7, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v7, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_8

    .line 305
    .line 306
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 307
    .line 308
    :cond_8
    iget-object v7, v0, Landroid/graphics/BitmapFactory$Options;->outConfig:Landroid/graphics/Bitmap$Config;

    .line 309
    .line 310
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    .line 311
    .line 312
    if-ne v7, v11, :cond_9

    .line 313
    .line 314
    sget-object v7, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    .line 315
    .line 316
    if-eq v5, v7, :cond_9

    .line 317
    .line 318
    move-object v5, v11

    .line 319
    :cond_9
    iput-object v5, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 320
    .line 321
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 322
    .line 323
    if-lez v5, :cond_a

    .line 324
    .line 325
    iget v7, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 326
    .line 327
    if-gtz v7, :cond_b

    .line 328
    .line 329
    :cond_a
    move/from16 v20, v3

    .line 330
    .line 331
    move/from16 v22, v4

    .line 332
    .line 333
    move v7, v10

    .line 334
    goto/16 :goto_b

    .line 335
    .line 336
    :cond_b
    const/16 v11, 0x10e

    .line 337
    .line 338
    if-eq v3, v2, :cond_d

    .line 339
    .line 340
    if-ne v3, v11, :cond_c

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_c
    move v14, v5

    .line 344
    goto :goto_5

    .line 345
    :cond_d
    :goto_4
    move v14, v7

    .line 346
    :goto_5
    if-eq v3, v2, :cond_f

    .line 347
    .line 348
    if-ne v3, v11, :cond_e

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    move v5, v7

    .line 352
    :cond_f
    :goto_6
    iget-object v7, v8, Lt4/o;->b:Lu4/i;

    .line 353
    .line 354
    iget-object v11, v8, Lt4/o;->c:Lu4/g;

    .line 355
    .line 356
    sget-object v15, Lt4/i;->b:Ld4/i;

    .line 357
    .line 358
    invoke-static {v8, v15}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v15

    .line 362
    check-cast v15, Lu4/i;

    .line 363
    .line 364
    invoke-static {v14, v5, v7, v11, v15}, LM3/u;->s(IILu4/i;Lu4/g;Lu4/i;)J

    .line 365
    .line 366
    .line 367
    move-result-wide v18

    .line 368
    const/16 v7, 0x20

    .line 369
    .line 370
    move/from16 v20, v3

    .line 371
    .line 372
    shr-long v2, v18, v7

    .line 373
    .line 374
    long-to-int v2, v2

    .line 375
    const-wide v21, 0xffffffffL

    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    and-long v9, v18, v21

    .line 381
    .line 382
    long-to-int v9, v9

    .line 383
    div-int v10, v14, v2

    .line 384
    .line 385
    invoke-static {v10}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    div-int v18, v5, v9

    .line 390
    .line 391
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 396
    .line 397
    .line 398
    move-result v7

    .line 399
    if-eqz v7, :cond_11

    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    if-ne v7, v15, :cond_10

    .line 403
    .line 404
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    goto :goto_7

    .line 409
    :cond_10
    new-instance v0, LAe/g;

    .line 410
    .line 411
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 412
    .line 413
    .line 414
    throw v0

    .line 415
    :cond_11
    const/4 v15, 0x1

    .line 416
    invoke-static {v10, v3}, Ljava/lang/Math;->min(II)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    :goto_7
    if-ge v3, v15, :cond_12

    .line 421
    .line 422
    const/4 v3, 0x1

    .line 423
    :cond_12
    iput v3, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 424
    .line 425
    int-to-double v14, v14

    .line 426
    move-object v10, v8

    .line 427
    int-to-double v7, v3

    .line 428
    div-double/2addr v14, v7

    .line 429
    move/from16 v22, v4

    .line 430
    .line 431
    int-to-double v3, v5

    .line 432
    div-double/2addr v3, v7

    .line 433
    int-to-double v7, v2

    .line 434
    int-to-double v1, v9

    .line 435
    div-double v8, v7, v14

    .line 436
    .line 437
    div-double/2addr v1, v3

    .line 438
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-eqz v3, :cond_14

    .line 443
    .line 444
    const/4 v7, 0x1

    .line 445
    if-ne v3, v7, :cond_13

    .line 446
    .line 447
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 448
    .line 449
    .line 450
    move-result-wide v1

    .line 451
    goto :goto_8

    .line 452
    :cond_13
    new-instance v0, LAe/g;

    .line 453
    .line 454
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 455
    .line 456
    .line 457
    throw v0

    .line 458
    :cond_14
    invoke-static {v8, v9, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 459
    .line 460
    .line 461
    move-result-wide v1

    .line 462
    :goto_8
    iget-object v3, v10, Lt4/o;->d:Lu4/d;

    .line 463
    .line 464
    sget-object v4, Lu4/d;->b:Lu4/d;

    .line 465
    .line 466
    if-ne v3, v4, :cond_15

    .line 467
    .line 468
    cmpl-double v3, v1, v16

    .line 469
    .line 470
    if-lez v3, :cond_15

    .line 471
    .line 472
    move-wide/from16 v1, v16

    .line 473
    .line 474
    :cond_15
    cmpg-double v3, v1, v16

    .line 475
    .line 476
    if-nez v3, :cond_16

    .line 477
    .line 478
    const/4 v3, 0x1

    .line 479
    goto :goto_9

    .line 480
    :cond_16
    const/4 v3, 0x0

    .line 481
    :goto_9
    xor-int/lit8 v4, v3, 0x1

    .line 482
    .line 483
    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 484
    .line 485
    if-nez v3, :cond_17

    .line 486
    .line 487
    cmpl-double v3, v1, v16

    .line 488
    .line 489
    const v4, 0x7fffffff

    .line 490
    .line 491
    .line 492
    if-lez v3, :cond_18

    .line 493
    .line 494
    int-to-double v8, v4

    .line 495
    div-double/2addr v8, v1

    .line 496
    invoke-static {v8, v9}, LSe/b;->q(D)I

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 501
    .line 502
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 503
    .line 504
    :cond_17
    :goto_a
    const/4 v7, 0x1

    .line 505
    goto :goto_c

    .line 506
    :cond_18
    iput v4, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 507
    .line 508
    int-to-double v3, v4

    .line 509
    mul-double/2addr v3, v1

    .line 510
    invoke-static {v3, v4}, LSe/b;->q(D)I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :goto_b
    iput v7, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 518
    .line 519
    const/4 v3, 0x0

    .line 520
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 521
    .line 522
    :goto_c
    :try_start_0
    new-instance v1, LWf/i;

    .line 523
    .line 524
    invoke-direct {v1, v13, v7}, LWf/i;-><init>(LWf/l;I)V

    .line 525
    .line 526
    .line 527
    const/4 v2, 0x0

    .line 528
    invoke-static {v1, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 529
    .line 530
    .line 531
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    invoke-virtual {v13}, LWf/B;->close()V

    .line 533
    .line 534
    .line 535
    iget-object v2, v12, Lg4/b;->b:Ljava/lang/Exception;

    .line 536
    .line 537
    if-nez v2, :cond_25

    .line 538
    .line 539
    if-eqz v1, :cond_24

    .line 540
    .line 541
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget v2, v2, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 550
    .line 551
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->setDensity(I)V

    .line 552
    .line 553
    .line 554
    if-nez v22, :cond_19

    .line 555
    .line 556
    if-lez v20, :cond_21

    .line 557
    .line 558
    :cond_19
    new-instance v2, Landroid/graphics/Matrix;

    .line 559
    .line 560
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    int-to-float v4, v4

    .line 568
    const/high16 v5, 0x40000000    # 2.0f

    .line 569
    .line 570
    div-float/2addr v4, v5

    .line 571
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    int-to-float v8, v8

    .line 576
    div-float/2addr v8, v5

    .line 577
    if-eqz v22, :cond_1a

    .line 578
    .line 579
    const/high16 v5, -0x40800000    # -1.0f

    .line 580
    .line 581
    const/high16 v9, 0x3f800000    # 1.0f

    .line 582
    .line 583
    invoke-virtual {v2, v5, v9, v4, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 584
    .line 585
    .line 586
    :cond_1a
    if-lez v20, :cond_1b

    .line 587
    .line 588
    move/from16 v5, v20

    .line 589
    .line 590
    int-to-float v9, v5

    .line 591
    invoke-virtual {v2, v9, v4, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 592
    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_1b
    move/from16 v5, v20

    .line 596
    .line 597
    :goto_d
    new-instance v4, Landroid/graphics/RectF;

    .line 598
    .line 599
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v8

    .line 603
    int-to-float v8, v8

    .line 604
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 605
    .line 606
    .line 607
    move-result v9

    .line 608
    int-to-float v9, v9

    .line 609
    const/4 v10, 0x0

    .line 610
    invoke-direct {v4, v10, v10, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 614
    .line 615
    .line 616
    iget v8, v4, Landroid/graphics/RectF;->left:F

    .line 617
    .line 618
    cmpg-float v9, v8, v10

    .line 619
    .line 620
    if-nez v9, :cond_1c

    .line 621
    .line 622
    iget v9, v4, Landroid/graphics/RectF;->top:F

    .line 623
    .line 624
    cmpg-float v9, v9, v10

    .line 625
    .line 626
    if-nez v9, :cond_1c

    .line 627
    .line 628
    :goto_e
    const/16 v15, 0x5a

    .line 629
    .line 630
    goto :goto_f

    .line 631
    :cond_1c
    neg-float v8, v8

    .line 632
    iget v4, v4, Landroid/graphics/RectF;->top:F

    .line 633
    .line 634
    neg-float v4, v4

    .line 635
    invoke-virtual {v2, v8, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 636
    .line 637
    .line 638
    goto :goto_e

    .line 639
    :goto_f
    if-eq v5, v15, :cond_1f

    .line 640
    .line 641
    const/16 v11, 0x10e

    .line 642
    .line 643
    if-ne v5, v11, :cond_1d

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_1d
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    if-nez v8, :cond_1e

    .line 659
    .line 660
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 661
    .line 662
    :cond_1e
    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    goto :goto_11

    .line 667
    :cond_1f
    :goto_10
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 668
    .line 669
    .line 670
    move-result v4

    .line 671
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 676
    .line 677
    .line 678
    move-result-object v8

    .line 679
    if-nez v8, :cond_20

    .line 680
    .line 681
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 682
    .line 683
    :cond_20
    invoke-static {v4, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    :goto_11
    new-instance v5, Landroid/graphics/Canvas;

    .line 688
    .line 689
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 690
    .line 691
    .line 692
    sget-object v8, Lg4/o;->a:Landroid/graphics/Paint;

    .line 693
    .line 694
    invoke-virtual {v5, v1, v2, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 698
    .line 699
    .line 700
    move-object v1, v4

    .line 701
    :cond_21
    new-instance v2, Lg4/i;

    .line 702
    .line 703
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    new-instance v5, Landroid/graphics/drawable/BitmapDrawable;

    .line 708
    .line 709
    invoke-direct {v5, v4, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v5}, Ld4/n;->c(Landroid/graphics/drawable/Drawable;)Ld4/k;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 717
    .line 718
    const/4 v7, 0x1

    .line 719
    if-gt v4, v7, :cond_23

    .line 720
    .line 721
    iget-boolean v0, v0, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    .line 722
    .line 723
    if-eqz v0, :cond_22

    .line 724
    .line 725
    goto :goto_12

    .line 726
    :cond_22
    const/4 v9, 0x0

    .line 727
    goto :goto_13

    .line 728
    :cond_23
    :goto_12
    const/4 v9, 0x1

    .line 729
    :goto_13
    invoke-direct {v2, v1, v9}, Lg4/i;-><init>(Ld4/k;Z)V

    .line 730
    .line 731
    .line 732
    return-object v2

    .line 733
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 734
    .line 735
    const-string v1, "BitmapFactory returned a null bitmap. Often this means BitmapFactory could not decode the image data read from the image source (e.g. network, disk, or memory) as it\'s not encoded as a valid image format."

    .line 736
    .line 737
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    throw v0

    .line 741
    :cond_25
    throw v2

    .line 742
    :catchall_0
    move-exception v0

    .line 743
    move-object v1, v0

    .line 744
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 745
    :catchall_1
    move-exception v0

    .line 746
    invoke-static {v13, v1}, Lio/sentry/config/a;->d(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 747
    .line 748
    .line 749
    throw v0

    .line 750
    :cond_26
    throw v5

    .line 751
    :cond_27
    throw v14

    .line 752
    :pswitch_5
    check-cast v11, Lcom/remote/widget/view/DragFrameLayout;

    .line 753
    .line 754
    iget-object v0, v11, Lcom/remote/widget/view/DragFrameLayout;->d:Lfe/e;

    .line 755
    .line 756
    new-instance v1, Lee/j;

    .line 757
    .line 758
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    invoke-direct {v1, v2, v11, v0}, Lee/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lag/a;)V

    .line 763
    .line 764
    .line 765
    return-object v1

    .line 766
    :pswitch_6
    check-cast v11, Lcom/remote/widget/view/DragConstraintLayout;

    .line 767
    .line 768
    iget-object v0, v11, Lcom/remote/widget/view/DragConstraintLayout;->v:Lfe/e;

    .line 769
    .line 770
    new-instance v1, Lee/j;

    .line 771
    .line 772
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-direct {v1, v2, v11, v0}, Lee/j;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lag/a;)V

    .line 777
    .line 778
    .line 779
    return-object v1

    .line 780
    :pswitch_7
    check-cast v11, Lf9/q1;

    .line 781
    .line 782
    iget-object v0, v11, Lf9/q1;->e:Lf9/g1;

    .line 783
    .line 784
    invoke-static {}, Lm5/e;->M()Ldc/W0;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-interface {v0, v1}, Lf9/g1;->v(Ldc/W0;)Ldc/W0;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    return-object v0

    .line 793
    :pswitch_8
    check-cast v11, Lf9/N;

    .line 794
    .line 795
    new-instance v0, Lf9/r;

    .line 796
    .line 797
    iget-object v1, v11, Lf9/N;->h:LAe/q;

    .line 798
    .line 799
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    check-cast v1, LP8/a;

    .line 804
    .line 805
    invoke-direct {v0, v1, v6}, Lf9/r;-><init>(LP8/a;I)V

    .line 806
    .line 807
    .line 808
    return-object v0

    .line 809
    :pswitch_9
    check-cast v11, Lf9/J;

    .line 810
    .line 811
    new-instance v0, Lf9/r;

    .line 812
    .line 813
    iget-object v1, v11, Lf9/J;->h:LAe/q;

    .line 814
    .line 815
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, LP8/a;

    .line 820
    .line 821
    invoke-direct {v0, v1, v6}, Lf9/r;-><init>(LP8/a;I)V

    .line 822
    .line 823
    .line 824
    return-object v0

    .line 825
    :pswitch_a
    check-cast v11, Lf9/r;

    .line 826
    .line 827
    new-instance v0, Lf9/H;

    .line 828
    .line 829
    iget-object v1, v11, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 830
    .line 831
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    invoke-direct {v0, v1}, Lf9/H;-><init>(Landroidx/lifecycle/q;)V

    .line 836
    .line 837
    .line 838
    return-object v0

    .line 839
    :pswitch_b
    check-cast v11, Lf6/k;

    .line 840
    .line 841
    const/4 v4, 0x0

    .line 842
    const/16 v5, 0x39

    .line 843
    .line 844
    sget-object v0, LBe/t;->a:LBe/t;

    .line 845
    .line 846
    const/4 v1, 0x0

    .line 847
    const-string v2, "["

    .line 848
    .line 849
    const-string v3, "]"

    .line 850
    .line 851
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 856
    .line 857
    .line 858
    invoke-virtual {v11}, Lf6/k;->c()Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    const-string v2, ". \'"

    .line 863
    .line 864
    const-string v3, "\'"

    .line 865
    .line 866
    const-string v4, "SubsamplingState. regionDecoders="

    .line 867
    .line 868
    invoke-static {v4, v0, v2, v1, v3}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    return-object v0

    .line 873
    :pswitch_c
    move-object v2, v7

    .line 874
    check-cast v11, Lf6/b;

    .line 875
    .line 876
    iget-object v0, v11, Lf6/b;->b:Le6/i;

    .line 877
    .line 878
    invoke-interface {v0}, Le6/i;->a()LWf/G;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-static {v0}, LWf/b;->c(LWf/G;)LWf/B;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v1, LWf/i;

    .line 887
    .line 888
    const/4 v7, 0x1

    .line 889
    invoke-direct {v1, v0, v7}, LWf/i;-><init>(LWf/l;I)V

    .line 890
    .line 891
    .line 892
    :try_start_2
    new-instance v0, LK2/g;

    .line 893
    .line 894
    invoke-direct {v0, v1}, LK2/g;-><init>(Ljava/io/InputStream;)V

    .line 895
    .line 896
    .line 897
    const/4 v3, 0x0

    .line 898
    invoke-virtual {v0, v3, v5}, LK2/g;->c(ILjava/lang/String;)I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 903
    .line 904
    .line 905
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 906
    :try_start_3
    invoke-virtual {v1}, LWf/i;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 907
    .line 908
    .line 909
    move-object v7, v2

    .line 910
    goto :goto_14

    .line 911
    :catchall_2
    move-exception v0

    .line 912
    move-object v7, v0

    .line 913
    :goto_14
    move-object v0, v7

    .line 914
    move-object v7, v3

    .line 915
    goto :goto_16

    .line 916
    :catchall_3
    move-exception v0

    .line 917
    move-object v7, v0

    .line 918
    :try_start_4
    invoke-virtual {v1}, LWf/i;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 919
    .line 920
    .line 921
    goto :goto_15

    .line 922
    :catchall_4
    move-exception v0

    .line 923
    invoke-static {v7, v0}, LSe/b;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 924
    .line 925
    .line 926
    :goto_15
    move-object v0, v7

    .line 927
    move-object v7, v2

    .line 928
    :goto_16
    if-nez v0, :cond_28

    .line 929
    .line 930
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v0

    .line 934
    new-instance v1, Lf6/c;

    .line 935
    .line 936
    invoke-direct {v1, v0}, Lf6/c;-><init>(I)V

    .line 937
    .line 938
    .line 939
    return-object v1

    .line 940
    :cond_28
    throw v0

    .line 941
    :pswitch_d
    check-cast v11, Lcom/remote/provider/BaseActivity;

    .line 942
    .line 943
    sget v0, Lcom/remote/provider/BaseActivity;->B:I

    .line 944
    .line 945
    new-instance v0, Lee/k;

    .line 946
    .line 947
    invoke-virtual {v11}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    const-string v2, "getWindow(...)"

    .line 952
    .line 953
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-direct {v0, v1}, Lee/k;-><init>(Landroid/view/Window;)V

    .line 957
    .line 958
    .line 959
    return-object v0

    .line 960
    :pswitch_e
    check-cast v11, Le6/l;

    .line 961
    .line 962
    iget-object v0, v11, Le6/l;->a:Le6/g;

    .line 963
    .line 964
    invoke-interface {v0}, Le6/g;->getKey()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    const-string v1, "&imageInfo=null"

    .line 969
    .line 970
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    return-object v0

    .line 975
    :pswitch_f
    check-cast v11, Ljf/l;

    .line 976
    .line 977
    invoke-interface {v11}, Ljf/x;->f()Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    invoke-static {v0}, Ljf/o;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Le0/V;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_10
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 989
    .line 990
    check-cast v11, Lj5/a;

    .line 991
    .line 992
    const-class v0, Landroid/app/ActivityManager;

    .line 993
    .line 994
    iget-object v1, v11, Lj5/a;->a:Ljava/lang/Object;

    .line 995
    .line 996
    check-cast v1, Landroid/content/Context;

    .line 997
    .line 998
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    :try_start_5
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1008
    .line 1009
    .line 1010
    check-cast v2, Landroid/app/ActivityManager;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1016
    if-eqz v2, :cond_29

    .line 1017
    .line 1018
    const-wide v4, 0x3fc3333333333333L    # 0.15

    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    :catch_0
    :cond_29
    const-wide/16 v6, 0x0

    .line 1024
    .line 1025
    cmpg-double v2, v6, v4

    .line 1026
    .line 1027
    if-gtz v2, :cond_2b

    .line 1028
    .line 1029
    cmpg-double v2, v4, v16

    .line 1030
    .line 1031
    if-gtz v2, :cond_2b

    .line 1032
    .line 1033
    new-instance v2, LEf/w;

    .line 1034
    .line 1035
    const/16 v6, 0x8

    .line 1036
    .line 1037
    const/4 v3, 0x0

    .line 1038
    invoke-direct {v2, v3, v6}, LEf/w;-><init>(BI)V

    .line 1039
    .line 1040
    .line 1041
    :try_start_6
    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v0

    .line 1045
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    check-cast v0, Landroid/app/ActivityManager;

    .line 1049
    .line 1050
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 1055
    .line 1056
    const/high16 v3, 0x100000

    .line 1057
    .line 1058
    and-int/2addr v1, v3

    .line 1059
    if-eqz v1, :cond_2a

    .line 1060
    .line 1061
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 1062
    .line 1063
    .line 1064
    move-result v0

    .line 1065
    goto :goto_17

    .line 1066
    :cond_2a
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1067
    .line 1068
    .line 1069
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 1070
    goto :goto_17

    .line 1071
    :catch_1
    const/16 v0, 0x100

    .line 1072
    .line 1073
    :goto_17
    int-to-long v0, v0

    .line 1074
    const-wide/32 v6, 0x100000

    .line 1075
    .line 1076
    .line 1077
    mul-long/2addr v0, v6

    .line 1078
    long-to-double v0, v0

    .line 1079
    mul-double/2addr v4, v0

    .line 1080
    double-to-long v0, v4

    .line 1081
    new-instance v3, LP/g;

    .line 1082
    .line 1083
    invoke-direct {v3, v0, v1, v2}, LP/g;-><init>(JLEf/w;)V

    .line 1084
    .line 1085
    .line 1086
    new-instance v0, Lo4/c;

    .line 1087
    .line 1088
    invoke-direct {v0, v3, v2}, Lo4/c;-><init>(LP/g;LEf/w;)V

    .line 1089
    .line 1090
    .line 1091
    return-object v0

    .line 1092
    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1093
    .line 1094
    const-string v1, "percent must be in the range [0.0, 1.0]."

    .line 1095
    .line 1096
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1097
    .line 1098
    .line 1099
    throw v0

    .line 1100
    :pswitch_11
    check-cast v11, LAe/l;

    .line 1101
    .line 1102
    invoke-static {v11}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    return-object v0

    .line 1107
    :pswitch_12
    move-object v2, v7

    .line 1108
    check-cast v11, Lc0/n0;

    .line 1109
    .line 1110
    sget-object v0, Lc0/d0;->a:LF0/A;

    .line 1111
    .line 1112
    invoke-static {v11, v0}, Lq1/f;->i(Lq1/k;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v0

    .line 1116
    check-cast v0, Lc0/j;

    .line 1117
    .line 1118
    iput-object v0, v11, Lc0/n0;->A:Lc0/j;

    .line 1119
    .line 1120
    if-eqz v0, :cond_2c

    .line 1121
    .line 1122
    new-instance v12, Lc0/i;

    .line 1123
    .line 1124
    iget-object v13, v0, Lc0/j;->a:Landroid/content/Context;

    .line 1125
    .line 1126
    iget-object v14, v0, Lc0/j;->b:LN1/c;

    .line 1127
    .line 1128
    iget-wide v1, v0, Lc0/j;->c:J

    .line 1129
    .line 1130
    iget-object v0, v0, Lc0/j;->d:Li0/M;

    .line 1131
    .line 1132
    move-object/from16 v17, v0

    .line 1133
    .line 1134
    move-wide v15, v1

    .line 1135
    invoke-direct/range {v12 .. v17}, Lc0/i;-><init>(Landroid/content/Context;LN1/c;JLi0/M;)V

    .line 1136
    .line 1137
    .line 1138
    move-object v7, v12

    .line 1139
    goto :goto_18

    .line 1140
    :cond_2c
    move-object v7, v2

    .line 1141
    :goto_18
    iput-object v7, v11, Lc0/n0;->B:Lc0/i;

    .line 1142
    .line 1143
    return-object v8

    .line 1144
    :pswitch_13
    check-cast v11, Lbe/a;

    .line 1145
    .line 1146
    new-instance v0, Landroidx/lifecycle/x;

    .line 1147
    .line 1148
    invoke-direct {v0, v11}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    .line 1149
    .line 1150
    .line 1151
    return-object v0

    .line 1152
    :pswitch_14
    check-cast v11, Landroidx/lifecycle/e0;

    .line 1153
    .line 1154
    invoke-static {v11}, Landroidx/lifecycle/S;->k(Landroidx/lifecycle/e0;)Landroidx/lifecycle/U;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    return-object v0

    .line 1159
    :pswitch_15
    check-cast v11, Lab/f;

    .line 1160
    .line 1161
    invoke-virtual {v11}, Lab/f;->b()Lab/a;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    return-object v0

    .line 1166
    :pswitch_16
    check-cast v11, Lgf/B;

    .line 1167
    .line 1168
    invoke-interface {v11}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-static {v0}, La0/c;->m(LEe/j;)F

    .line 1173
    .line 1174
    .line 1175
    move-result v0

    .line 1176
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    return-object v0

    .line 1181
    :pswitch_17
    check-cast v11, Lcom/remote/streamer/CommonPluginStreamer;

    .line 1182
    .line 1183
    invoke-static {v11}, Lcom/remote/streamer/CommonPluginStreamer;->g(Lcom/remote/streamer/CommonPluginStreamer;)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    return-object v0

    .line 1188
    :pswitch_18
    return-object v11

    .line 1189
    :pswitch_19
    check-cast v11, Lcom/remote/widget/dialog/AnimationDialog;

    .line 1190
    .line 1191
    invoke-static {v11}, Lcom/remote/widget/dialog/AnimationDialog;->A(Lcom/remote/widget/dialog/AnimationDialog;)V

    .line 1192
    .line 1193
    .line 1194
    return-object v8

    .line 1195
    :pswitch_1a
    move-object v2, v7

    .line 1196
    check-cast v11, LXf/f;

    .line 1197
    .line 1198
    iget-object v0, v11, LXf/f;->c:Ljava/lang/ClassLoader;

    .line 1199
    .line 1200
    iget-object v1, v11, LXf/f;->d:LWf/p;

    .line 1201
    .line 1202
    const-string v5, ""

    .line 1203
    .line 1204
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    const-string v6, "getResources(...)"

    .line 1209
    .line 1210
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-static {v5}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    const-string v7, "list(...)"

    .line 1218
    .line 1219
    invoke-static {v5, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v8, Ljava/util/ArrayList;

    .line 1223
    .line 1224
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v5

    .line 1231
    :cond_2d
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1232
    .line 1233
    .line 1234
    move-result v9

    .line 1235
    if-eqz v9, :cond_2f

    .line 1236
    .line 1237
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v9

    .line 1241
    check-cast v9, Ljava/net/URL;

    .line 1242
    .line 1243
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v9}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v10

    .line 1250
    const-string v11, "file"

    .line 1251
    .line 1252
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v10

    .line 1256
    if-nez v10, :cond_2e

    .line 1257
    .line 1258
    move-object v10, v2

    .line 1259
    goto :goto_1a

    .line 1260
    :cond_2e
    sget-object v10, LWf/y;->b:Ljava/lang/String;

    .line 1261
    .line 1262
    new-instance v10, Ljava/io/File;

    .line 1263
    .line 1264
    invoke-virtual {v9}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v9

    .line 1268
    invoke-direct {v10, v9}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1269
    .line 1270
    .line 1271
    invoke-static {v10}, Lp8/d;->r(Ljava/io/File;)LWf/y;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v9

    .line 1275
    new-instance v10, LAe/l;

    .line 1276
    .line 1277
    invoke-direct {v10, v1, v9}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1278
    .line 1279
    .line 1280
    :goto_1a
    if-eqz v10, :cond_2d

    .line 1281
    .line 1282
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    goto :goto_19

    .line 1286
    :cond_2f
    const-string v5, "META-INF/MANIFEST.MF"

    .line 1287
    .line 1288
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->getResources(Ljava/lang/String;)Ljava/util/Enumeration;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v0, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {v0, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v5, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    :cond_30
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1312
    .line 1313
    .line 1314
    move-result v6

    .line 1315
    if-eqz v6, :cond_33

    .line 1316
    .line 1317
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Ljava/net/URL;

    .line 1322
    .line 1323
    invoke-static {v6}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v6}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v6

    .line 1330
    const-string v7, "toString(...)"

    .line 1331
    .line 1332
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    const-string v7, "jar:file:"

    .line 1336
    .line 1337
    const/4 v3, 0x0

    .line 1338
    invoke-static {v6, v7, v3}, LZe/u;->x0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1339
    .line 1340
    .line 1341
    move-result v7

    .line 1342
    if-nez v7, :cond_31

    .line 1343
    .line 1344
    :goto_1c
    move-object v9, v2

    .line 1345
    goto :goto_1d

    .line 1346
    :cond_31
    const-string v7, "!"

    .line 1347
    .line 1348
    const/4 v9, 0x6

    .line 1349
    invoke-static {v9, v6, v7}, LZe/n;->O0(ILjava/lang/String;Ljava/lang/String;)I

    .line 1350
    .line 1351
    .line 1352
    move-result v7

    .line 1353
    const/4 v9, -0x1

    .line 1354
    if-ne v7, v9, :cond_32

    .line 1355
    .line 1356
    goto :goto_1c

    .line 1357
    :cond_32
    sget-object v9, LWf/y;->b:Ljava/lang/String;

    .line 1358
    .line 1359
    new-instance v9, Ljava/io/File;

    .line 1360
    .line 1361
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v6

    .line 1365
    const-string v7, "substring(...)"

    .line 1366
    .line 1367
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    invoke-static {v6}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    invoke-direct {v9, v6}, Ljava/io/File;-><init>(Ljava/net/URI;)V

    .line 1375
    .line 1376
    .line 1377
    invoke-static {v9}, Lp8/d;->r(Ljava/io/File;)LWf/y;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v6

    .line 1381
    new-instance v7, LXc/k;

    .line 1382
    .line 1383
    const/16 v9, 0xc

    .line 1384
    .line 1385
    invoke-direct {v7, v9}, LXc/k;-><init>(I)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v6, v1, v7}, LXf/b;->e(LWf/y;LWf/p;LPe/d;)LWf/J;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    sget-object v7, LXf/f;->f:LWf/y;

    .line 1393
    .line 1394
    new-instance v9, LAe/l;

    .line 1395
    .line 1396
    invoke-direct {v9, v6, v7}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1397
    .line 1398
    .line 1399
    :goto_1d
    if-eqz v9, :cond_30

    .line 1400
    .line 1401
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1402
    .line 1403
    .line 1404
    goto :goto_1b

    .line 1405
    :cond_33
    invoke-static {v5, v8}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v0

    .line 1409
    return-object v0

    .line 1410
    :pswitch_1b
    move v3, v9

    .line 1411
    move v7, v10

    .line 1412
    check-cast v11, Landroid/content/res/Configuration;

    .line 1413
    .line 1414
    iget v0, v11, Landroid/content/res/Configuration;->orientation:I

    .line 1415
    .line 1416
    if-ne v0, v6, :cond_34

    .line 1417
    .line 1418
    move v9, v7

    .line 1419
    goto :goto_1e

    .line 1420
    :cond_34
    move v9, v3

    .line 1421
    :goto_1e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    return-object v0

    .line 1426
    :pswitch_1c
    check-cast v11, Landroid/content/Context;

    .line 1427
    .line 1428
    sget-object v0, Lja/q;->a:LAe/q;

    .line 1429
    .line 1430
    invoke-static {v11}, Lja/q;->b(Landroid/content/Context;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v0

    .line 1434
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    return-object v0

    .line 1439
    :pswitch_1d
    check-cast v11, LWd/X;

    .line 1440
    .line 1441
    iget-object v0, v11, LWd/X;->b:LF0/b0;

    .line 1442
    .line 1443
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    check-cast v0, Ljava/lang/Boolean;

    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1450
    .line 1451
    .line 1452
    return-object v0

    .line 1453
    :pswitch_1e
    check-cast v11, La0/b;

    .line 1454
    .line 1455
    invoke-virtual {v11}, La0/b;->d()Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v0

    .line 1459
    check-cast v0, Ljava/lang/Number;

    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    return-object v0

    .line 1470
    :pswitch_1f
    check-cast v11, LW9/w;

    .line 1471
    .line 1472
    invoke-virtual {v11}, LL3/z;->j()V

    .line 1473
    .line 1474
    .line 1475
    return-object v8

    .line 1476
    nop

    .line 1477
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
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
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
    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
