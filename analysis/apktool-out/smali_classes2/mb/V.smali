.class public final synthetic Lmb/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmb/X;


# direct methods
.method public synthetic constructor <init>(Lmb/X;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmb/V;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lmb/V;->b:Lmb/X;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmb/V;->a:I

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lb1/d;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v1, "$this$drawBehind"

    .line 13
    .line 14
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lmb/X;->d:Lmb/X;

    .line 18
    .line 19
    iget-object v8, v0, Lmb/V;->b:Lmb/X;

    .line 20
    .line 21
    if-ne v8, v1, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-interface {v2, v1}, LN1/c;->g0(F)F

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    const/4 v3, 0x6

    .line 32
    int-to-float v15, v3

    .line 33
    invoke-interface {v2, v15}, LN1/c;->g0(F)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v2}, Lb1/d;->d()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const/16 v16, 0x20

    .line 46
    .line 47
    shr-long v5, v5, v16

    .line 48
    .line 49
    long-to-int v5, v5

    .line 50
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v19

    .line 54
    invoke-interface {v2}, Lb1/d;->d()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    const-wide v23, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v5, v5, v23

    .line 64
    .line 65
    long-to-int v5, v5

    .line 66
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v20

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v5, v5

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    int-to-long v11, v7

    .line 80
    shl-long v5, v5, v16

    .line 81
    .line 82
    and-long v11, v11, v23

    .line 83
    .line 84
    or-long v21, v5, v11

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    const/16 v18, 0x0

    .line 89
    .line 90
    invoke-static/range {v17 .. v22}, LO4/c;->f(FFFFJ)LY0/d;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v4, v5}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 95
    .line 96
    .line 97
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-interface {v2}, Lb1/d;->d()J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    shr-long v6, v6, v16

    .line 106
    .line 107
    long-to-int v6, v6

    .line 108
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    invoke-interface {v2}, Lb1/d;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    and-long v6, v6, v23

    .line 117
    .line 118
    long-to-int v6, v6

    .line 119
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    int-to-long v6, v6

    .line 128
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    int-to-long v13, v3

    .line 133
    shl-long v6, v6, v16

    .line 134
    .line 135
    and-long v13, v13, v23

    .line 136
    .line 137
    or-long/2addr v13, v6

    .line 138
    const/4 v9, 0x0

    .line 139
    invoke-static/range {v9 .. v14}, LO4/c;->f(FFFFJ)LY0/d;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-static {v5, v3}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const/4 v6, 0x0

    .line 151
    invoke-virtual {v3, v4, v5, v6}, LZ0/h;->e(LZ0/F;LZ0/F;I)Z

    .line 152
    .line 153
    .line 154
    sget-wide v11, LZ0/r;->c:J

    .line 155
    .line 156
    const v4, 0x3dcccccd    # 0.1f

    .line 157
    .line 158
    .line 159
    invoke-static {v4, v11, v12}, LZ0/r;->b(FJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    new-instance v6, LZ0/r;

    .line 164
    .line 165
    invoke-direct {v6, v4, v5}, LZ0/r;-><init>(J)V

    .line 166
    .line 167
    .line 168
    sget-wide v4, LZ0/r;->f:J

    .line 169
    .line 170
    new-instance v7, LZ0/r;

    .line 171
    .line 172
    invoke-direct {v7, v4, v5}, LZ0/r;-><init>(J)V

    .line 173
    .line 174
    .line 175
    filled-new-array {v6, v7}, [LZ0/r;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-static {v4}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const/16 v5, 0x8

    .line 184
    .line 185
    invoke-static {v9, v10, v5, v4}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const/4 v6, 0x0

    .line 190
    const/16 v7, 0x3c

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-static/range {v2 .. v7}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 194
    .line 195
    .line 196
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 197
    .line 198
    double-to-float v3, v3

    .line 199
    invoke-interface {v2, v3}, LN1/c;->g0(F)F

    .line 200
    .line 201
    .line 202
    move-result v26

    .line 203
    sget-object v3, Lmb/X;->c:Lmb/X;

    .line 204
    .line 205
    if-ne v8, v3, :cond_1

    .line 206
    .line 207
    new-instance v3, LZ0/O;

    .line 208
    .line 209
    const v4, 0x3d23d70a    # 0.04f

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v11, v12}, LZ0/r;->b(FJ)J

    .line 213
    .line 214
    .line 215
    move-result-wide v4

    .line 216
    invoke-direct {v3, v4, v5}, LZ0/O;-><init>(J)V

    .line 217
    .line 218
    .line 219
    goto :goto_0

    .line 220
    :cond_1
    const v3, 0x3ca3d70a    # 0.02f

    .line 221
    .line 222
    .line 223
    invoke-static {v3, v11, v12}, LZ0/r;->b(FJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    new-instance v5, LZ0/r;

    .line 228
    .line 229
    invoke-direct {v5, v3, v4}, LZ0/r;-><init>(J)V

    .line 230
    .line 231
    .line 232
    const v3, 0x3e23d70a    # 0.16f

    .line 233
    .line 234
    .line 235
    invoke-static {v3, v11, v12}, LZ0/r;->b(FJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    new-instance v6, LZ0/r;

    .line 240
    .line 241
    invoke-direct {v6, v3, v4}, LZ0/r;-><init>(J)V

    .line 242
    .line 243
    .line 244
    filled-new-array {v5, v6}, [LZ0/r;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/16 v4, 0xe

    .line 253
    .line 254
    invoke-static {v9, v9, v4, v3}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :goto_0
    div-float v1, v26, v1

    .line 259
    .line 260
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-long v4, v4

    .line 265
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    int-to-long v6, v1

    .line 270
    shl-long v4, v4, v16

    .line 271
    .line 272
    and-long v6, v6, v23

    .line 273
    .line 274
    or-long/2addr v4, v6

    .line 275
    invoke-interface {v2}, Lb1/d;->d()J

    .line 276
    .line 277
    .line 278
    move-result-wide v6

    .line 279
    shr-long v6, v6, v16

    .line 280
    .line 281
    long-to-int v1, v6

    .line 282
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    sub-float v1, v1, v26

    .line 287
    .line 288
    invoke-interface {v2}, Lb1/d;->d()J

    .line 289
    .line 290
    .line 291
    move-result-wide v6

    .line 292
    and-long v6, v6, v23

    .line 293
    .line 294
    long-to-int v6, v6

    .line 295
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    sub-float v6, v6, v26

    .line 300
    .line 301
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    int-to-long v7, v1

    .line 306
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    int-to-long v9, v1

    .line 311
    shl-long v6, v7, v16

    .line 312
    .line 313
    and-long v8, v9, v23

    .line 314
    .line 315
    or-long/2addr v6, v8

    .line 316
    invoke-interface {v2, v15}, LN1/c;->g0(F)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    int-to-long v8, v8

    .line 325
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    int-to-long v10, v1

    .line 330
    shl-long v8, v8, v16

    .line 331
    .line 332
    and-long v10, v10, v23

    .line 333
    .line 334
    or-long/2addr v8, v10

    .line 335
    new-instance v25, Lb1/g;

    .line 336
    .line 337
    const/16 v30, 0x0

    .line 338
    .line 339
    const/16 v31, 0x1e

    .line 340
    .line 341
    const/16 v27, 0x0

    .line 342
    .line 343
    const/16 v28, 0x0

    .line 344
    .line 345
    const/16 v29, 0x0

    .line 346
    .line 347
    invoke-direct/range {v25 .. v31}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 348
    .line 349
    .line 350
    const/16 v11, 0xd0

    .line 351
    .line 352
    move-object/from16 v10, v25

    .line 353
    .line 354
    invoke-static/range {v2 .. v11}, Lb1/d;->l(Lb1/d;LZ0/n;JJJLb1/c;I)V

    .line 355
    .line 356
    .line 357
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 358
    .line 359
    return-object v1

    .line 360
    :pswitch_0
    const-string v1, "$this$drawBehind"

    .line 361
    .line 362
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    sget-object v1, Lmb/X;->d:Lmb/X;

    .line 366
    .line 367
    iget-object v3, v0, Lmb/V;->b:Lmb/X;

    .line 368
    .line 369
    if-ne v3, v1, :cond_2

    .line 370
    .line 371
    goto :goto_2

    .line 372
    :cond_2
    const/4 v1, 0x1

    .line 373
    int-to-float v1, v1

    .line 374
    invoke-interface {v2, v1}, LN1/c;->g0(F)F

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sget-wide v3, LZ0/r;->b:J

    .line 379
    .line 380
    const v5, 0x3e4ccccd    # 0.2f

    .line 381
    .line 382
    .line 383
    invoke-static {v5, v3, v4}, LZ0/r;->b(FJ)J

    .line 384
    .line 385
    .line 386
    move-result-wide v3

    .line 387
    const/4 v5, 0x0

    .line 388
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    int-to-long v5, v5

    .line 393
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    int-to-long v7, v1

    .line 398
    const/16 v1, 0x20

    .line 399
    .line 400
    shl-long/2addr v5, v1

    .line 401
    const-wide v9, 0xffffffffL

    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    and-long/2addr v7, v9

    .line 407
    or-long/2addr v5, v7

    .line 408
    invoke-interface {v2}, Lb1/d;->d()J

    .line 409
    .line 410
    .line 411
    move-result-wide v7

    .line 412
    shr-long/2addr v7, v1

    .line 413
    long-to-int v7, v7

    .line 414
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 415
    .line 416
    .line 417
    move-result v7

    .line 418
    invoke-interface {v2}, Lb1/d;->d()J

    .line 419
    .line 420
    .line 421
    move-result-wide v11

    .line 422
    and-long/2addr v11, v9

    .line 423
    long-to-int v8, v11

    .line 424
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    int-to-long v11, v7

    .line 433
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    int-to-long v7, v7

    .line 438
    shl-long/2addr v11, v1

    .line 439
    and-long/2addr v7, v9

    .line 440
    or-long/2addr v7, v11

    .line 441
    const/4 v11, 0x6

    .line 442
    int-to-float v11, v11

    .line 443
    invoke-interface {v2, v11}, LN1/c;->g0(F)F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    int-to-long v12, v12

    .line 452
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 453
    .line 454
    .line 455
    move-result v11

    .line 456
    int-to-long v14, v11

    .line 457
    shl-long v11, v12, v1

    .line 458
    .line 459
    and-long/2addr v9, v14

    .line 460
    or-long/2addr v9, v11

    .line 461
    const/4 v12, 0x0

    .line 462
    const/16 v13, 0xf0

    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    invoke-static/range {v2 .. v13}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 466
    .line 467
    .line 468
    :goto_2
    sget-object v1, LAe/C;->a:LAe/C;

    .line 469
    .line 470
    return-object v1

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
