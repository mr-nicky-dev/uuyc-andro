.class public final synthetic LN9/x;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/F0;


# direct methods
.method public synthetic constructor <init>(LF0/F0;I)V
    .locals 0

    .line 1
    iput p2, p0, LN9/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LN9/x;->b:LF0/F0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LN9/x;->a:I

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    sget-object v5, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    iget-object v6, v1, LN9/x;->b:LF0/F0;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    check-cast v0, La0/b;

    .line 22
    .line 23
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget v2, LN9/O0;->a:F

    .line 34
    .line 35
    invoke-virtual {v6, v0}, LF0/F0;->i(F)V

    .line 36
    .line 37
    .line 38
    return-object v5

    .line 39
    :pswitch_0
    move-object/from16 v0, p1

    .line 40
    .line 41
    check-cast v0, LN1/c;

    .line 42
    .line 43
    const-string v5, "$this$offset"

    .line 44
    .line 45
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, LF0/F0;->g()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, LQe/b;->y(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v5, 0x0

    .line 57
    int-to-long v5, v5

    .line 58
    shl-long v4, v5, v4

    .line 59
    .line 60
    int-to-long v6, v0

    .line 61
    and-long/2addr v2, v6

    .line 62
    or-long/2addr v2, v4

    .line 63
    new-instance v0, LN1/j;

    .line 64
    .line 65
    invoke-direct {v0, v2, v3}, LN1/j;-><init>(J)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    move-object/from16 v0, p1

    .line 70
    .line 71
    check-cast v0, Lb1/d;

    .line 72
    .line 73
    const-string v7, "$this$Canvas"

    .line 74
    .line 75
    invoke-static {v0, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    int-to-float v7, v7

    .line 81
    invoke-interface {v0, v7}, LN1/c;->g0(F)F

    .line 82
    .line 83
    .line 84
    move-result v18

    .line 85
    invoke-interface {v0}, Lb1/d;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    and-long/2addr v7, v2

    .line 90
    long-to-int v7, v7

    .line 91
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    sub-float v7, v7, v18

    .line 96
    .line 97
    const/4 v8, 0x2

    .line 98
    int-to-float v8, v8

    .line 99
    div-float v19, v7, v8

    .line 100
    .line 101
    div-float v7, v18, v8

    .line 102
    .line 103
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    int-to-long v9, v9

    .line 108
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-long v11, v7

    .line 113
    shl-long/2addr v9, v4

    .line 114
    and-long/2addr v11, v2

    .line 115
    or-long v13, v9, v11

    .line 116
    .line 117
    const/16 v7, 0xa

    .line 118
    .line 119
    int-to-float v7, v7

    .line 120
    invoke-interface {v0, v7}, LN1/c;->g0(F)F

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    invoke-virtual {v6}, LF0/F0;->g()F

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-interface {v0}, Lb1/d;->d()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    shr-long/2addr v9, v4

    .line 133
    long-to-int v9, v9

    .line 134
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    mul-float v10, v8, v7

    .line 139
    .line 140
    sub-float/2addr v9, v10

    .line 141
    mul-float/2addr v9, v6

    .line 142
    add-float v23, v9, v7

    .line 143
    .line 144
    move v6, v8

    .line 145
    sget-wide v7, Lqb/a;->W:J

    .line 146
    .line 147
    const/16 v26, 0x0

    .line 148
    .line 149
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    int-to-long v9, v9

    .line 154
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    int-to-long v11, v11

    .line 159
    shl-long/2addr v9, v4

    .line 160
    and-long/2addr v11, v2

    .line 161
    or-long/2addr v9, v11

    .line 162
    invoke-interface {v0}, Lb1/d;->d()J

    .line 163
    .line 164
    .line 165
    move-result-wide v11

    .line 166
    shr-long/2addr v11, v4

    .line 167
    long-to-int v11, v11

    .line 168
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    int-to-long v11, v11

    .line 177
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 178
    .line 179
    .line 180
    move-result v15

    .line 181
    move-wide/from16 v27, v2

    .line 182
    .line 183
    int-to-long v2, v15

    .line 184
    shl-long/2addr v11, v4

    .line 185
    and-long v2, v2, v27

    .line 186
    .line 187
    or-long/2addr v11, v2

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0xf0

    .line 191
    .line 192
    const/4 v15, 0x0

    .line 193
    move/from16 v38, v6

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    move/from16 v0, v38

    .line 197
    .line 198
    invoke-static/range {v6 .. v17}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 199
    .line 200
    .line 201
    sget-wide v7, Lqb/a;->j0:J

    .line 202
    .line 203
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 204
    .line 205
    double-to-float v2, v2

    .line 206
    invoke-interface {v6, v2}, LN1/c;->g0(F)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-interface {v6, v2}, LN1/c;->g0(F)F

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    add-float v2, v2, v19

    .line 215
    .line 216
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-long v9, v3

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    int-to-long v2, v2

    .line 226
    shl-long/2addr v9, v4

    .line 227
    and-long v2, v2, v27

    .line 228
    .line 229
    or-long/2addr v9, v2

    .line 230
    invoke-interface {v6}, Lb1/d;->d()J

    .line 231
    .line 232
    .line 233
    move-result-wide v2

    .line 234
    shr-long/2addr v2, v4

    .line 235
    long-to-int v2, v2

    .line 236
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const/4 v3, 0x1

    .line 241
    int-to-float v3, v3

    .line 242
    invoke-interface {v6, v3}, LN1/c;->g0(F)F

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    sub-float/2addr v2, v11

    .line 247
    invoke-interface {v6, v3}, LN1/c;->g0(F)F

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    sub-float v11, v18, v11

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    move/from16 v30, v4

    .line 258
    .line 259
    move-object/from16 v29, v5

    .line 260
    .line 261
    int-to-long v4, v2

    .line 262
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    int-to-long v11, v2

    .line 267
    shl-long v4, v4, v30

    .line 268
    .line 269
    and-long v11, v11, v27

    .line 270
    .line 271
    or-long/2addr v11, v4

    .line 272
    new-instance v31, Lb1/g;

    .line 273
    .line 274
    invoke-interface {v6, v3}, LN1/c;->g0(F)F

    .line 275
    .line 276
    .line 277
    move-result v32

    .line 278
    const/16 v36, 0x0

    .line 279
    .line 280
    const/16 v37, 0x1e

    .line 281
    .line 282
    const/16 v33, 0x0

    .line 283
    .line 284
    const/16 v34, 0x0

    .line 285
    .line 286
    const/16 v35, 0x0

    .line 287
    .line 288
    invoke-direct/range {v31 .. v37}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 289
    .line 290
    .line 291
    const/16 v17, 0xe0

    .line 292
    .line 293
    move-object/from16 v15, v31

    .line 294
    .line 295
    invoke-static/range {v6 .. v17}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v6}, Lb1/d;->d()J

    .line 299
    .line 300
    .line 301
    move-result-wide v4

    .line 302
    and-long v4, v4, v27

    .line 303
    .line 304
    long-to-int v2, v4

    .line 305
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 306
    .line 307
    .line 308
    move-result v24

    .line 309
    invoke-interface {v6}, Lb1/d;->h0()Lq5/d;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v2}, Lq5/d;->p()J

    .line 314
    .line 315
    .line 316
    move-result-wide v4

    .line 317
    invoke-virtual {v2}, Lq5/d;->k()LZ0/p;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-interface {v7}, LZ0/p;->d()V

    .line 322
    .line 323
    .line 324
    :try_start_0
    iget-object v7, v2, Lq5/d;->b:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v7, LI4/c;

    .line 327
    .line 328
    iget-object v7, v7, LI4/c;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v7, Lq5/d;

    .line 331
    .line 332
    invoke-virtual {v7}, Lq5/d;->k()LZ0/p;

    .line 333
    .line 334
    .line 335
    move-result-object v20

    .line 336
    const/16 v21, 0x0

    .line 337
    .line 338
    const/16 v22, 0x0

    .line 339
    .line 340
    const/16 v25, 0x1

    .line 341
    .line 342
    invoke-interface/range {v20 .. v25}, LZ0/p;->m(FFFFI)V

    .line 343
    .line 344
    .line 345
    sget-wide v7, Lqb/a;->h0:J

    .line 346
    .line 347
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    int-to-long v9, v9

    .line 352
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 353
    .line 354
    .line 355
    move-result v11

    .line 356
    int-to-long v11, v11

    .line 357
    shl-long v9, v9, v30

    .line 358
    .line 359
    and-long v11, v11, v27

    .line 360
    .line 361
    or-long/2addr v9, v11

    .line 362
    invoke-interface {v6}, Lb1/d;->d()J

    .line 363
    .line 364
    .line 365
    move-result-wide v11

    .line 366
    shr-long v11, v11, v30

    .line 367
    .line 368
    long-to-int v11, v11

    .line 369
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 374
    .line 375
    .line 376
    move-result v11

    .line 377
    int-to-long v11, v11

    .line 378
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 379
    .line 380
    .line 381
    move-result v15

    .line 382
    move/from16 p1, v0

    .line 383
    .line 384
    int-to-long v0, v15

    .line 385
    shl-long v11, v11, v30

    .line 386
    .line 387
    and-long v0, v0, v27

    .line 388
    .line 389
    or-long/2addr v11, v0

    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/16 v17, 0xf0

    .line 393
    .line 394
    const/4 v15, 0x0

    .line 395
    invoke-static/range {v6 .. v17}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 396
    .line 397
    .line 398
    invoke-static {v2, v4, v5}, LZ/a;->x(Lq5/d;J)V

    .line 399
    .line 400
    .line 401
    sget-wide v7, Lqb/a;->o0:J

    .line 402
    .line 403
    const/16 v0, 0x9

    .line 404
    .line 405
    int-to-float v0, v0

    .line 406
    invoke-interface {v6, v0}, LN1/c;->g0(F)F

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    invoke-interface {v6}, Lb1/d;->d()J

    .line 411
    .line 412
    .line 413
    move-result-wide v0

    .line 414
    and-long v0, v0, v27

    .line 415
    .line 416
    long-to-int v0, v0

    .line 417
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    div-float v0, v0, p1

    .line 422
    .line 423
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    int-to-long v1, v1

    .line 428
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    int-to-long v4, v0

    .line 433
    shl-long v0, v1, v30

    .line 434
    .line 435
    and-long v4, v4, v27

    .line 436
    .line 437
    or-long v10, v0, v4

    .line 438
    .line 439
    const/4 v12, 0x0

    .line 440
    const/16 v13, 0x78

    .line 441
    .line 442
    invoke-static/range {v6 .. v13}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 443
    .line 444
    .line 445
    sget-wide v7, Lqb/a;->S:J

    .line 446
    .line 447
    const-wide/high16 v0, 0x4023000000000000L    # 9.5

    .line 448
    .line 449
    double-to-float v0, v0

    .line 450
    invoke-interface {v6, v0}, LN1/c;->g0(F)F

    .line 451
    .line 452
    .line 453
    move-result v9

    .line 454
    invoke-interface {v6}, Lb1/d;->d()J

    .line 455
    .line 456
    .line 457
    move-result-wide v0

    .line 458
    and-long v0, v0, v27

    .line 459
    .line 460
    long-to-int v0, v0

    .line 461
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    div-float v0, v0, p1

    .line 466
    .line 467
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    int-to-long v1, v1

    .line 472
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    int-to-long v4, v0

    .line 477
    shl-long v0, v1, v30

    .line 478
    .line 479
    and-long v4, v4, v27

    .line 480
    .line 481
    or-long v10, v0, v4

    .line 482
    .line 483
    new-instance v12, Lb1/g;

    .line 484
    .line 485
    invoke-interface {v6, v3}, LN1/c;->g0(F)F

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    const/16 v17, 0x0

    .line 490
    .line 491
    const/16 v18, 0x1e

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    const/16 v16, 0x0

    .line 496
    .line 497
    invoke-direct/range {v12 .. v18}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 498
    .line 499
    .line 500
    const/16 v13, 0x68

    .line 501
    .line 502
    invoke-static/range {v6 .. v13}, Lb1/d;->p0(Lb1/d;JFJLb1/g;I)V

    .line 503
    .line 504
    .line 505
    return-object v29

    .line 506
    :catchall_0
    move-exception v0

    .line 507
    invoke-static {v2, v4, v5}, LZ/a;->x(Lq5/d;J)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
