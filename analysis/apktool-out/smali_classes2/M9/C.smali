.class public final synthetic LM9/C;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/R0;


# direct methods
.method public synthetic constructor <init>(LF0/R0;I)V
    .locals 0

    .line 1
    iput p2, p0, LM9/C;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/C;->b:LF0/R0;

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
    .locals 12

    .line 1
    iget v0, p0, LM9/C;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LN1/c;

    .line 7
    .line 8
    const-string v0, "$this$offset"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 14
    .line 15
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LN1/f;

    .line 20
    .line 21
    iget v0, v0, LN1/f;->a:F

    .line 22
    .line 23
    invoke-interface {p1, v0}, LN1/c;->r0(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    int-to-long v0, p1

    .line 28
    const/16 p1, 0x20

    .line 29
    .line 30
    shl-long/2addr v0, p1

    .line 31
    const/4 p1, 0x0

    .line 32
    int-to-long v2, p1

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    or-long/2addr v0, v2

    .line 40
    new-instance p1, LN1/j;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    move-object v2, p1

    .line 47
    check-cast v2, Lb1/d;

    .line 48
    .line 49
    const-string p1, "$this$drawBehind"

    .line 50
    .line 51
    invoke-static {v2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, LM9/C;->b:LF0/R0;

    .line 55
    .line 56
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    sget-wide v3, Lsb/a;->D:J

    .line 69
    .line 70
    invoke-interface {v2}, Lb1/d;->d()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide v5, 0xffffffffL

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    and-long/2addr v0, v5

    .line 80
    long-to-int p1, v0

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v0, 0x2

    .line 86
    int-to-float v0, v0

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    div-float v0, v9, v0

    .line 90
    .line 91
    sub-float/2addr p1, v0

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    int-to-long v7, v1

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-long v10, p1

    .line 103
    const/16 p1, 0x20

    .line 104
    .line 105
    shl-long/2addr v7, p1

    .line 106
    and-long/2addr v10, v5

    .line 107
    or-long/2addr v7, v10

    .line 108
    invoke-interface {v2}, Lb1/d;->d()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    shr-long/2addr v10, p1

    .line 113
    long-to-int v1, v10

    .line 114
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-interface {v2}, Lb1/d;->d()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    and-long/2addr v10, v5

    .line 123
    long-to-int v10, v10

    .line 124
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    sub-float/2addr v10, v0

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    int-to-long v0, v0

    .line 134
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    int-to-long v10, v10

    .line 139
    shl-long/2addr v0, p1

    .line 140
    and-long/2addr v5, v10

    .line 141
    or-long/2addr v0, v5

    .line 142
    const/4 v10, 0x0

    .line 143
    const/16 v11, 0x1f0

    .line 144
    .line 145
    move-wide v5, v7

    .line 146
    move-wide v7, v0

    .line 147
    invoke-static/range {v2 .. v11}, Lb1/d;->x(Lb1/d;JJJFII)V

    .line 148
    .line 149
    .line 150
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 151
    .line 152
    return-object p1

    .line 153
    :pswitch_1
    check-cast p1, LZ0/J;

    .line 154
    .line 155
    const-string v0, "$this$graphicsLayer"

    .line 156
    .line 157
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 161
    .line 162
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1, v0}, LZ0/J;->g(F)V

    .line 173
    .line 174
    .line 175
    sget-object p1, LAe/C;->a:LAe/C;

    .line 176
    .line 177
    return-object p1

    .line 178
    :pswitch_2
    check-cast p1, LZ0/J;

    .line 179
    .line 180
    const-string v0, "$this$graphicsLayer"

    .line 181
    .line 182
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 186
    .line 187
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {p1, v0}, LZ0/J;->i(F)V

    .line 211
    .line 212
    .line 213
    sget-object p1, LAe/C;->a:LAe/C;

    .line 214
    .line 215
    return-object p1

    .line 216
    :pswitch_3
    move-object v0, p1

    .line 217
    check-cast v0, Lb1/d;

    .line 218
    .line 219
    const-string p1, "$this$Canvas"

    .line 220
    .line 221
    invoke-static {v0, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v0}, Lb1/d;->d()J

    .line 225
    .line 226
    .line 227
    move-result-wide v1

    .line 228
    const/16 p1, 0x20

    .line 229
    .line 230
    shr-long/2addr v1, p1

    .line 231
    long-to-int v1, v1

    .line 232
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget-object v2, p0, LM9/C;->b:LF0/R0;

    .line 237
    .line 238
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    const/high16 v3, 0x40000000    # 2.0f

    .line 249
    .line 250
    mul-float/2addr v2, v3

    .line 251
    const/high16 v3, 0x3f800000    # 1.0f

    .line 252
    .line 253
    sub-float/2addr v2, v3

    .line 254
    mul-float/2addr v2, v1

    .line 255
    sget-wide v3, LZ0/r;->f:J

    .line 256
    .line 257
    new-instance v1, LZ0/r;

    .line 258
    .line 259
    invoke-direct {v1, v3, v4}, LZ0/r;-><init>(J)V

    .line 260
    .line 261
    .line 262
    sget-wide v3, Lsb/a;->d:J

    .line 263
    .line 264
    const v5, 0x3e4ccccd    # 0.2f

    .line 265
    .line 266
    .line 267
    invoke-static {v5, v3, v4}, LZ0/r;->b(FJ)J

    .line 268
    .line 269
    .line 270
    move-result-wide v3

    .line 271
    new-instance v5, LZ0/r;

    .line 272
    .line 273
    invoke-direct {v5, v3, v4}, LZ0/r;-><init>(J)V

    .line 274
    .line 275
    .line 276
    filled-new-array {v1, v5}, [LZ0/r;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-interface {v0}, Lb1/d;->d()J

    .line 285
    .line 286
    .line 287
    move-result-wide v3

    .line 288
    shr-long/2addr v3, p1

    .line 289
    long-to-int v3, v3

    .line 290
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-float/2addr v3, v2

    .line 295
    const/16 v4, 0x8

    .line 296
    .line 297
    invoke-static {v2, v3, v4, v1}, Lw5/a;->j(FFILjava/util/List;)LZ0/z;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    int-to-long v2, v2

    .line 306
    const/4 v4, 0x0

    .line 307
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    int-to-long v4, v4

    .line 312
    shl-long/2addr v2, p1

    .line 313
    const-wide v6, 0xffffffffL

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    and-long/2addr v4, v6

    .line 319
    or-long/2addr v2, v4

    .line 320
    invoke-interface {v0}, Lb1/d;->d()J

    .line 321
    .line 322
    .line 323
    move-result-wide v4

    .line 324
    shr-long/2addr v4, p1

    .line 325
    long-to-int v4, v4

    .line 326
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-interface {v0}, Lb1/d;->d()J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    and-long/2addr v8, v6

    .line 335
    long-to-int v5, v8

    .line 336
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    int-to-long v8, v4

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    int-to-long v4, v4

    .line 350
    shl-long/2addr v8, p1

    .line 351
    and-long/2addr v4, v6

    .line 352
    or-long/2addr v4, v8

    .line 353
    const/4 v7, 0x0

    .line 354
    const/16 v8, 0x78

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-static/range {v0 .. v8}, Lb1/d;->H(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 358
    .line 359
    .line 360
    sget-object p1, LAe/C;->a:LAe/C;

    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_4
    check-cast p1, LZ0/J;

    .line 364
    .line 365
    const-string v0, "$this$graphicsLayer"

    .line 366
    .line 367
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 371
    .line 372
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Number;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    invoke-virtual {p1, v0}, LZ0/J;->r(F)V

    .line 383
    .line 384
    .line 385
    sget-object p1, LAe/C;->a:LAe/C;

    .line 386
    .line 387
    return-object p1

    .line 388
    :pswitch_5
    check-cast p1, LZ0/J;

    .line 389
    .line 390
    const-string v0, "$this$graphicsLayer"

    .line 391
    .line 392
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 396
    .line 397
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Ljava/lang/Number;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    invoke-virtual {p1, v0}, LZ0/J;->g(F)V

    .line 408
    .line 409
    .line 410
    sget-object p1, LAe/C;->a:LAe/C;

    .line 411
    .line 412
    return-object p1

    .line 413
    :pswitch_6
    check-cast p1, LZ0/J;

    .line 414
    .line 415
    const-string v0, "$this$graphicsLayer"

    .line 416
    .line 417
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 421
    .line 422
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Ljava/lang/Number;

    .line 440
    .line 441
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    invoke-virtual {p1, v0}, LZ0/J;->i(F)V

    .line 446
    .line 447
    .line 448
    sget-object p1, LAe/C;->a:LAe/C;

    .line 449
    .line 450
    return-object p1

    .line 451
    :pswitch_7
    check-cast p1, LZ0/J;

    .line 452
    .line 453
    const-string v0, "$this$graphicsLayer"

    .line 454
    .line 455
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 459
    .line 460
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Ljava/lang/Number;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-virtual {p1, v1}, LZ0/J;->h(F)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    invoke-virtual {p1, v0}, LZ0/J;->i(F)V

    .line 484
    .line 485
    .line 486
    sget-object p1, LAe/C;->a:LAe/C;

    .line 487
    .line 488
    return-object p1

    .line 489
    :pswitch_8
    check-cast p1, LZ0/J;

    .line 490
    .line 491
    const-string v0, "$this$graphicsLayer"

    .line 492
    .line 493
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, LM9/C;->b:LF0/R0;

    .line 497
    .line 498
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Ljava/lang/Number;

    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-virtual {p1, v0}, LZ0/J;->a(F)V

    .line 509
    .line 510
    .line 511
    sget-object p1, LAe/C;->a:LAe/C;

    .line 512
    .line 513
    return-object p1

    .line 514
    nop

    .line 515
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
