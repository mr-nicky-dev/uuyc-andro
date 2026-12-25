.class public final synthetic La0/Y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La0/Y;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, La0/Y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Long;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p1, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    return-object p1

    .line 14
    :pswitch_0
    check-cast p1, Lo1/b0;

    .line 15
    .line 16
    sget-object p1, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_1
    check-cast p1, Lq1/J;

    .line 20
    .line 21
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lye/A;->a:Lye/A;

    .line 25
    .line 26
    :pswitch_2
    return-object p1

    .line 27
    :pswitch_3
    check-cast p1, Landroid/view/View;

    .line 28
    .line 29
    const-string v0, "it"

    .line 30
    .line 31
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lye/A;->a:Lye/A;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_4
    check-cast p1, Landroid/view/View;

    .line 42
    .line 43
    const-string v0, "it"

    .line 44
    .line 45
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lye/A;->a:Lye/A;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/remote/streamer/push/PushUtil;->a(Ljava/lang/String;)Lwf/a;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :pswitch_6
    check-cast p1, LBf/h;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/remote/streamer/push/PushUtil;->b(LBf/h;)Lye/A;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_7
    check-cast p1, LUc/f;

    .line 70
    .line 71
    const-string v0, "$this$updateRemoteConfigStore"

    .line 72
    .line 73
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p1, LUc/f;->A:Z

    .line 78
    .line 79
    sget-object p1, Lye/A;->a:Lye/A;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_8
    check-cast p1, La4/h;

    .line 83
    .line 84
    const-string v0, "$this$execute"

    .line 85
    .line 86
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, La4/h;->execute()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_9
    check-cast p1, La0/k;

    .line 99
    .line 100
    iget p1, p1, La0/k;->a:F

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1

    .line 107
    :pswitch_a
    check-cast p1, La0/n;

    .line 108
    .line 109
    new-instance v0, LY0/c;

    .line 110
    .line 111
    iget v1, p1, La0/n;->a:F

    .line 112
    .line 113
    iget v2, p1, La0/n;->b:F

    .line 114
    .line 115
    iget v3, p1, La0/n;->c:F

    .line 116
    .line 117
    iget p1, p1, La0/n;->d:F

    .line 118
    .line 119
    invoke-direct {v0, v1, v2, v3, p1}, LY0/c;-><init>(FFFF)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :pswitch_b
    check-cast p1, LY0/c;

    .line 124
    .line 125
    new-instance v0, La0/n;

    .line 126
    .line 127
    iget v1, p1, LY0/c;->a:F

    .line 128
    .line 129
    iget v2, p1, LY0/c;->b:F

    .line 130
    .line 131
    iget v3, p1, LY0/c;->c:F

    .line 132
    .line 133
    iget p1, p1, LY0/c;->d:F

    .line 134
    .line 135
    invoke-direct {v0, v1, v2, v3, p1}, La0/n;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_c
    check-cast p1, La0/l;

    .line 140
    .line 141
    iget v0, p1, La0/l;->a:F

    .line 142
    .line 143
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    const/4 v1, 0x0

    .line 148
    if-gez v0, :cond_0

    .line 149
    .line 150
    move v0, v1

    .line 151
    :cond_0
    iget p1, p1, La0/l;->b:F

    .line 152
    .line 153
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-gez p1, :cond_1

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_1
    move v1, p1

    .line 161
    :goto_0
    int-to-long v2, v0

    .line 162
    const/16 p1, 0x20

    .line 163
    .line 164
    shl-long/2addr v2, p1

    .line 165
    int-to-long v0, v1

    .line 166
    const-wide v4, 0xffffffffL

    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    and-long/2addr v0, v4

    .line 172
    or-long/2addr v0, v2

    .line 173
    new-instance p1, LN1/l;

    .line 174
    .line 175
    invoke-direct {p1, v0, v1}, LN1/l;-><init>(J)V

    .line 176
    .line 177
    .line 178
    return-object p1

    .line 179
    :pswitch_d
    check-cast p1, LN1/l;

    .line 180
    .line 181
    new-instance v0, La0/l;

    .line 182
    .line 183
    iget-wide v1, p1, LN1/l;->a:J

    .line 184
    .line 185
    const/16 p1, 0x20

    .line 186
    .line 187
    shr-long v3, v1, p1

    .line 188
    .line 189
    long-to-int p1, v3

    .line 190
    int-to-float p1, p1

    .line 191
    const-wide v3, 0xffffffffL

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    and-long/2addr v1, v3

    .line 197
    long-to-int v1, v1

    .line 198
    int-to-float v1, v1

    .line 199
    invoke-direct {v0, p1, v1}, La0/l;-><init>(FF)V

    .line 200
    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_e
    check-cast p1, La0/l;

    .line 204
    .line 205
    iget v0, p1, La0/l;->a:F

    .line 206
    .line 207
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget p1, p1, La0/l;->b:F

    .line 212
    .line 213
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    int-to-long v0, v0

    .line 218
    const/16 v2, 0x20

    .line 219
    .line 220
    shl-long/2addr v0, v2

    .line 221
    int-to-long v2, p1

    .line 222
    const-wide v4, 0xffffffffL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    and-long/2addr v2, v4

    .line 228
    or-long/2addr v0, v2

    .line 229
    new-instance p1, LN1/j;

    .line 230
    .line 231
    invoke-direct {p1, v0, v1}, LN1/j;-><init>(J)V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :pswitch_f
    check-cast p1, LN1/j;

    .line 236
    .line 237
    new-instance v0, La0/l;

    .line 238
    .line 239
    iget-wide v1, p1, LN1/j;->a:J

    .line 240
    .line 241
    const/16 p1, 0x20

    .line 242
    .line 243
    shr-long v3, v1, p1

    .line 244
    .line 245
    long-to-int p1, v3

    .line 246
    int-to-float p1, p1

    .line 247
    const-wide v3, 0xffffffffL

    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    and-long/2addr v1, v3

    .line 253
    long-to-int v1, v1

    .line 254
    int-to-float v1, v1

    .line 255
    invoke-direct {v0, p1, v1}, La0/l;-><init>(FF)V

    .line 256
    .line 257
    .line 258
    return-object v0

    .line 259
    :pswitch_10
    check-cast p1, La0/l;

    .line 260
    .line 261
    iget v0, p1, La0/l;->a:F

    .line 262
    .line 263
    iget p1, p1, La0/l;->b:F

    .line 264
    .line 265
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    int-to-long v0, v0

    .line 270
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    int-to-long v2, p1

    .line 275
    const/16 p1, 0x20

    .line 276
    .line 277
    shl-long/2addr v0, p1

    .line 278
    const-wide v4, 0xffffffffL

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    and-long/2addr v2, v4

    .line 284
    or-long/2addr v0, v2

    .line 285
    new-instance p1, LY0/b;

    .line 286
    .line 287
    invoke-direct {p1, v0, v1}, LY0/b;-><init>(J)V

    .line 288
    .line 289
    .line 290
    return-object p1

    .line 291
    :pswitch_11
    check-cast p1, LY0/b;

    .line 292
    .line 293
    new-instance v0, La0/l;

    .line 294
    .line 295
    iget-wide v1, p1, LY0/b;->a:J

    .line 296
    .line 297
    const/16 v3, 0x20

    .line 298
    .line 299
    shr-long/2addr v1, v3

    .line 300
    long-to-int v1, v1

    .line 301
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    iget-wide v2, p1, LY0/b;->a:J

    .line 306
    .line 307
    const-wide v4, 0xffffffffL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    and-long/2addr v2, v4

    .line 313
    long-to-int p1, v2

    .line 314
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    invoke-direct {v0, v1, p1}, La0/l;-><init>(FF)V

    .line 319
    .line 320
    .line 321
    return-object v0

    .line 322
    :pswitch_12
    check-cast p1, La0/l;

    .line 323
    .line 324
    iget v0, p1, La0/l;->a:F

    .line 325
    .line 326
    iget p1, p1, La0/l;->b:F

    .line 327
    .line 328
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    int-to-long v0, v0

    .line 333
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    int-to-long v2, p1

    .line 338
    const/16 p1, 0x20

    .line 339
    .line 340
    shl-long/2addr v0, p1

    .line 341
    const-wide v4, 0xffffffffL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long/2addr v2, v4

    .line 347
    or-long/2addr v0, v2

    .line 348
    new-instance p1, LY0/e;

    .line 349
    .line 350
    invoke-direct {p1, v0, v1}, LY0/e;-><init>(J)V

    .line 351
    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_13
    check-cast p1, LY0/e;

    .line 355
    .line 356
    new-instance v0, La0/l;

    .line 357
    .line 358
    iget-wide v1, p1, LY0/e;->a:J

    .line 359
    .line 360
    const/16 v3, 0x20

    .line 361
    .line 362
    shr-long/2addr v1, v3

    .line 363
    long-to-int v1, v1

    .line 364
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-wide v2, p1, LY0/e;->a:J

    .line 369
    .line 370
    const-wide v4, 0xffffffffL

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    and-long/2addr v2, v4

    .line 376
    long-to-int p1, v2

    .line 377
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 378
    .line 379
    .line 380
    move-result p1

    .line 381
    invoke-direct {v0, v1, p1}, La0/l;-><init>(FF)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_14
    check-cast p1, La0/l;

    .line 386
    .line 387
    iget v0, p1, La0/l;->a:F

    .line 388
    .line 389
    iget p1, p1, La0/l;->b:F

    .line 390
    .line 391
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    int-to-long v0, v0

    .line 396
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 397
    .line 398
    .line 399
    move-result p1

    .line 400
    int-to-long v2, p1

    .line 401
    const/16 p1, 0x20

    .line 402
    .line 403
    shl-long/2addr v0, p1

    .line 404
    const-wide v4, 0xffffffffL

    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    and-long/2addr v2, v4

    .line 410
    or-long/2addr v0, v2

    .line 411
    new-instance p1, LN1/g;

    .line 412
    .line 413
    invoke-direct {p1, v0, v1}, LN1/g;-><init>(J)V

    .line 414
    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_15
    check-cast p1, LN1/g;

    .line 418
    .line 419
    new-instance v0, La0/l;

    .line 420
    .line 421
    iget-wide v1, p1, LN1/g;->a:J

    .line 422
    .line 423
    const/16 v3, 0x20

    .line 424
    .line 425
    shr-long/2addr v1, v3

    .line 426
    long-to-int v1, v1

    .line 427
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    iget-wide v2, p1, LN1/g;->a:J

    .line 432
    .line 433
    const-wide v4, 0xffffffffL

    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    and-long/2addr v2, v4

    .line 439
    long-to-int p1, v2

    .line 440
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-direct {v0, v1, p1}, La0/l;-><init>(FF)V

    .line 445
    .line 446
    .line 447
    return-object v0

    .line 448
    :pswitch_16
    check-cast p1, La0/k;

    .line 449
    .line 450
    iget p1, p1, La0/k;->a:F

    .line 451
    .line 452
    new-instance v0, LN1/f;

    .line 453
    .line 454
    invoke-direct {v0, p1}, LN1/f;-><init>(F)V

    .line 455
    .line 456
    .line 457
    return-object v0

    .line 458
    :pswitch_17
    check-cast p1, LN1/f;

    .line 459
    .line 460
    new-instance v0, La0/k;

    .line 461
    .line 462
    iget p1, p1, LN1/f;->a:F

    .line 463
    .line 464
    invoke-direct {v0, p1}, La0/k;-><init>(F)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :pswitch_18
    check-cast p1, La0/k;

    .line 469
    .line 470
    iget p1, p1, La0/k;->a:F

    .line 471
    .line 472
    float-to-int p1, p1

    .line 473
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    return-object p1

    .line 478
    :pswitch_19
    check-cast p1, Ljava/lang/Integer;

    .line 479
    .line 480
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 481
    .line 482
    .line 483
    move-result p1

    .line 484
    new-instance v0, La0/k;

    .line 485
    .line 486
    int-to-float p1, p1

    .line 487
    invoke-direct {v0, p1}, La0/k;-><init>(F)V

    .line 488
    .line 489
    .line 490
    return-object v0

    .line 491
    :pswitch_1a
    check-cast p1, Ljava/lang/Float;

    .line 492
    .line 493
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    new-instance v0, La0/k;

    .line 498
    .line 499
    invoke-direct {v0, p1}, La0/k;-><init>(F)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :pswitch_1b
    check-cast p1, LNe/a;

    .line 504
    .line 505
    invoke-interface {p1}, LNe/a;->invoke()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    sget-object p1, Lye/A;->a:Lye/A;

    .line 509
    .line 510
    return-object p1

    .line 511
    :pswitch_1c
    check-cast p1, La0/h;

    .line 512
    .line 513
    sget-object p1, Lye/A;->a:Lye/A;

    .line 514
    .line 515
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
