.class public final synthetic LDa/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LDa/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN1/e;)V
    .locals 0

    .line 2
    const/16 p1, 0xb

    iput p1, p0, LDa/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, LDa/a;->a:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x12c

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    sget-object v2, LQ0/n;->c:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    sget-object v3, LQ0/n;->i:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    :goto_0
    if-ge v7, v4, :cond_0

    .line 29
    .line 30
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, LPe/d;

    .line 35
    .line 36
    invoke-interface {v5, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    monitor-exit v2

    .line 45
    sget-object v0, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object v0

    .line 48
    :goto_1
    monitor-exit v2

    .line 49
    throw v0

    .line 50
    :pswitch_0
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    sget v2, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 53
    .line 54
    const-string v2, "text"

    .line 55
    .line 56
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lja/e;->c:Lja/e;

    .line 60
    .line 61
    invoke-static {v2, v0}, Lja/e;->u(Lja/e;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LAe/C;->a:LAe/C;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    const-string v2, "it"

    .line 70
    .line 71
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, LZe/n;->m1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :pswitch_2
    return-object v0

    .line 83
    :pswitch_3
    check-cast v0, Ljava/util/Map;

    .line 84
    .line 85
    new-instance v2, LP0/d;

    .line 86
    .line 87
    invoke-direct {v2, v0}, LP0/d;-><init>(Ljava/util/Map;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_4
    check-cast v0, Ljava/lang/Byte;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 94
    .line 95
    .line 96
    const-string v2, "%02X"

    .line 97
    .line 98
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0

    .line 111
    :pswitch_5
    check-cast v0, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    neg-int v0, v0

    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    return-object v0

    .line 123
    :pswitch_6
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    neg-int v0, v0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    return-object v0

    .line 135
    :pswitch_7
    check-cast v0, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    neg-int v0, v0

    .line 142
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0

    .line 147
    :pswitch_8
    check-cast v0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    neg-int v0, v0

    .line 154
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_9
    check-cast v0, Lk1/t;

    .line 160
    .line 161
    const-string v2, "change"

    .line 162
    .line 163
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v2, v0, Lk1/t;->i:I

    .line 167
    .line 168
    if-ne v2, v6, :cond_1

    .line 169
    .line 170
    invoke-virtual {v0}, Lk1/t;->b()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_1

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_1
    move v6, v7

    .line 178
    :goto_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :pswitch_a
    check-cast v0, Lk1/t;

    .line 184
    .line 185
    const-string v2, "change"

    .line 186
    .line 187
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget v0, v0, Lk1/t;->i:I

    .line 191
    .line 192
    if-ne v0, v6, :cond_2

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_2
    move v6, v7

    .line 196
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :pswitch_b
    check-cast v0, Lk9/b;

    .line 202
    .line 203
    const-string v2, "it"

    .line 204
    .line 205
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, v0, Lk9/b;->a:Lk9/l;

    .line 209
    .line 210
    instance-of v2, v0, Lk9/k;

    .line 211
    .line 212
    if-eqz v2, :cond_3

    .line 213
    .line 214
    check-cast v0, Lk9/k;

    .line 215
    .line 216
    iget-object v0, v0, Lk9/k;->a:Ljava/lang/String;

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_3
    sget-object v2, Lk9/j;->a:Lk9/j;

    .line 220
    .line 221
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    const-string v0, "__screensaver_custom__"

    .line 228
    .line 229
    :goto_4
    return-object v0

    .line 230
    :cond_4
    new-instance v0, LAe/g;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 233
    .line 234
    .line 235
    throw v0

    .line 236
    :pswitch_c
    check-cast v0, LZ/r;

    .line 237
    .line 238
    const-string v2, "$this$AnimatedContent"

    .line 239
    .line 240
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v5, v7, v4, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/4 v2, 0x2

    .line 248
    invoke-static {v0, v2}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v5, v7, v4, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-static {v3, v2}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 261
    .line 262
    new-instance v3, LZ/A;

    .line 263
    .line 264
    invoke-direct {v3, v0, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, LEe/b;

    .line 268
    .line 269
    const/4 v2, 0x7

    .line 270
    invoke-direct {v0, v2}, LEe/b;-><init>(I)V

    .line 271
    .line 272
    .line 273
    new-instance v2, LZ/Z;

    .line 274
    .line 275
    invoke-direct {v2, v7, v0}, LZ/Z;-><init>(ZLPe/f;)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 279
    .line 280
    return-object v3

    .line 281
    :pswitch_d
    check-cast v0, LZ/r;

    .line 282
    .line 283
    const-string v2, "$this$AnimatedContent"

    .line 284
    .line 285
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, LZ/r;->c()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lh9/l;

    .line 293
    .line 294
    invoke-virtual {v0}, LZ/r;->a()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lh9/l;

    .line 299
    .line 300
    if-eqz v2, :cond_5

    .line 301
    .line 302
    if-eqz v0, :cond_6

    .line 303
    .line 304
    iget v2, v2, Lh9/l;->b:I

    .line 305
    .line 306
    iget v0, v0, Lh9/l;->b:I

    .line 307
    .line 308
    if-le v2, v0, :cond_5

    .line 309
    .line 310
    goto :goto_5

    .line 311
    :cond_5
    move v6, v7

    .line 312
    :cond_6
    :goto_5
    if-eqz v6, :cond_7

    .line 313
    .line 314
    invoke-static {v5, v7, v4, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v2, Lt9/P0;

    .line 319
    .line 320
    invoke-direct {v2, v7}, Lt9/P0;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v2}, LZ/L;->k(La0/l0;LPe/d;)LZ/Q;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    goto :goto_6

    .line 328
    :cond_7
    sget-object v0, LZ/Q;->b:LZ/Q;

    .line 329
    .line 330
    :goto_6
    if-eqz v6, :cond_8

    .line 331
    .line 332
    sget-object v2, LZ/S;->c:LZ/S;

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_8
    invoke-static {v5, v7, v4, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    new-instance v3, Lt9/P0;

    .line 340
    .line 341
    invoke-direct {v3, v7}, Lt9/P0;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v3}, LZ/L;->l(La0/l0;LPe/d;)LZ/S;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    :goto_7
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 349
    .line 350
    new-instance v3, LZ/A;

    .line 351
    .line 352
    invoke-direct {v3, v0, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 353
    .line 354
    .line 355
    if-eqz v6, :cond_9

    .line 356
    .line 357
    const/high16 v0, 0x3f800000    # 1.0f

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_9
    const/high16 v0, -0x40800000    # -1.0f

    .line 361
    .line 362
    :goto_8
    iget-object v2, v3, LZ/A;->c:LF0/F0;

    .line 363
    .line 364
    invoke-virtual {v2, v0}, LF0/F0;->i(F)V

    .line 365
    .line 366
    .line 367
    return-object v3

    .line 368
    :pswitch_e
    check-cast v0, LWc/g;

    .line 369
    .line 370
    iput-boolean v6, v0, LWc/g;->z:Z

    .line 371
    .line 372
    sget-object v0, LAe/C;->a:LAe/C;

    .line 373
    .line 374
    return-object v0

    .line 375
    :pswitch_f
    sget-object v2, Lfa/b;->a:Lfa/b;

    .line 376
    .line 377
    check-cast v0, Ljava/util/List;

    .line 378
    .line 379
    const-string v3, "it"

    .line 380
    .line 381
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object v2

    .line 385
    :pswitch_10
    move-object v4, v0

    .line 386
    check-cast v4, Lb1/d;

    .line 387
    .line 388
    const-string v0, "$this$drawBehind"

    .line 389
    .line 390
    invoke-static {v4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {v4}, Lb1/d;->d()J

    .line 394
    .line 395
    .line 396
    move-result-wide v2

    .line 397
    const/16 v0, 0x20

    .line 398
    .line 399
    shr-long/2addr v2, v0

    .line 400
    long-to-int v2, v2

    .line 401
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    const/high16 v3, 0x43200000    # 160.0f

    .line 406
    .line 407
    mul-float/2addr v2, v3

    .line 408
    const v3, 0x43bb8000    # 375.0f

    .line 409
    .line 410
    .line 411
    div-float/2addr v2, v3

    .line 412
    const-wide v5, 0xffe5f2ffL

    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    invoke-static {v5, v6}, LZ0/I;->d(J)J

    .line 418
    .line 419
    .line 420
    move-result-wide v5

    .line 421
    new-instance v7, LZ0/r;

    .line 422
    .line 423
    invoke-direct {v7, v5, v6}, LZ0/r;-><init>(J)V

    .line 424
    .line 425
    .line 426
    const v13, 0xebf5ff

    .line 427
    .line 428
    .line 429
    invoke-static {v13}, LZ0/I;->c(I)J

    .line 430
    .line 431
    .line 432
    move-result-wide v5

    .line 433
    new-instance v8, LZ0/r;

    .line 434
    .line 435
    invoke-direct {v8, v5, v6}, LZ0/r;-><init>(J)V

    .line 436
    .line 437
    .line 438
    filled-new-array {v7, v8}, [LZ0/r;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {v5}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    const/16 v6, 0x8

    .line 447
    .line 448
    const/4 v14, 0x0

    .line 449
    invoke-static {v14, v2, v6, v5}, Lw5/a;->p(FFILjava/util/List;)LZ0/z;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-interface {v4}, Lb1/d;->d()J

    .line 454
    .line 455
    .line 456
    move-result-wide v6

    .line 457
    shr-long/2addr v6, v0

    .line 458
    long-to-int v6, v6

    .line 459
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    int-to-long v6, v6

    .line 468
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    int-to-long v8, v8

    .line 473
    shl-long/2addr v6, v0

    .line 474
    const-wide v15, 0xffffffffL

    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    and-long/2addr v8, v15

    .line 480
    or-long/2addr v8, v6

    .line 481
    const/4 v11, 0x0

    .line 482
    const/16 v12, 0x7a

    .line 483
    .line 484
    const-wide/16 v6, 0x0

    .line 485
    .line 486
    const/4 v10, 0x0

    .line 487
    invoke-static/range {v4 .. v12}, Lb1/d;->H(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 488
    .line 489
    .line 490
    const-wide v5, 0xffebecffL

    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    invoke-static {v5, v6}, LZ0/I;->d(J)J

    .line 496
    .line 497
    .line 498
    move-result-wide v5

    .line 499
    new-instance v7, LZ0/r;

    .line 500
    .line 501
    invoke-direct {v7, v5, v6}, LZ0/r;-><init>(J)V

    .line 502
    .line 503
    .line 504
    invoke-static {v13}, LZ0/I;->c(I)J

    .line 505
    .line 506
    .line 507
    move-result-wide v5

    .line 508
    new-instance v8, LZ0/r;

    .line 509
    .line 510
    invoke-direct {v8, v5, v6}, LZ0/r;-><init>(J)V

    .line 511
    .line 512
    .line 513
    filled-new-array {v7, v8}, [LZ0/r;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    invoke-static {v5}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-interface {v4}, Lb1/d;->d()J

    .line 522
    .line 523
    .line 524
    move-result-wide v6

    .line 525
    shr-long/2addr v6, v0

    .line 526
    long-to-int v6, v6

    .line 527
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    const v7, 0x43b78000    # 367.0f

    .line 532
    .line 533
    .line 534
    mul-float/2addr v6, v7

    .line 535
    div-float/2addr v6, v3

    .line 536
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    int-to-long v6, v6

    .line 541
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    int-to-long v8, v8

    .line 546
    shl-long/2addr v6, v0

    .line 547
    and-long/2addr v8, v15

    .line 548
    or-long/2addr v6, v8

    .line 549
    invoke-interface {v4}, Lb1/d;->d()J

    .line 550
    .line 551
    .line 552
    move-result-wide v8

    .line 553
    shr-long/2addr v8, v0

    .line 554
    long-to-int v8, v8

    .line 555
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    const/high16 v9, 0x43120000    # 146.0f

    .line 560
    .line 561
    mul-float/2addr v8, v9

    .line 562
    div-float/2addr v8, v3

    .line 563
    new-instance v3, LZ0/G;

    .line 564
    .line 565
    invoke-direct {v3, v5, v6, v7, v8}, LZ0/G;-><init>(Ljava/util/List;JF)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v4}, Lb1/d;->d()J

    .line 569
    .line 570
    .line 571
    move-result-wide v5

    .line 572
    shr-long/2addr v5, v0

    .line 573
    long-to-int v5, v5

    .line 574
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    int-to-long v5, v5

    .line 583
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    int-to-long v7, v2

    .line 588
    shl-long/2addr v5, v0

    .line 589
    and-long/2addr v7, v15

    .line 590
    or-long v8, v5, v7

    .line 591
    .line 592
    const-wide/16 v6, 0x0

    .line 593
    .line 594
    move-object v5, v3

    .line 595
    invoke-static/range {v4 .. v12}, Lb1/d;->H(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 596
    .line 597
    .line 598
    sget-object v0, LAe/C;->a:LAe/C;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_11
    invoke-static {v0}, LZ/a;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    throw v0

    .line 606
    :pswitch_12
    check-cast v0, Landroid/view/View;

    .line 607
    .line 608
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 609
    .line 610
    const-string v2, "it"

    .line 611
    .line 612
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    if-nez v0, :cond_a

    .line 620
    .line 621
    goto :goto_9

    .line 622
    :cond_a
    move v6, v7

    .line 623
    :goto_9
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0

    .line 628
    :pswitch_13
    check-cast v0, Landroid/view/View;

    .line 629
    .line 630
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->i:[LXe/e;

    .line 631
    .line 632
    const-string v2, "it"

    .line 633
    .line 634
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    sget-object v0, LAe/C;->a:LAe/C;

    .line 638
    .line 639
    return-object v0

    .line 640
    :pswitch_14
    check-cast v0, Landroid/view/View;

    .line 641
    .line 642
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 643
    .line 644
    const-string v2, "it"

    .line 645
    .line 646
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    sget-object v0, LAe/C;->a:LAe/C;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_15
    check-cast v0, Lcom/remote/proto/CaptureSettingResp;

    .line 653
    .line 654
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LXe/e;

    .line 655
    .line 656
    const-string v2, "it"

    .line 657
    .line 658
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    sget-object v0, LAe/C;->a:LAe/C;

    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_16
    check-cast v0, LZ9/g;

    .line 665
    .line 666
    const-string v2, "it"

    .line 667
    .line 668
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    iget-object v0, v0, LZ9/g;->a:LZ9/d0;

    .line 672
    .line 673
    instance-of v2, v0, LZ9/c0;

    .line 674
    .line 675
    if-eqz v2, :cond_b

    .line 676
    .line 677
    check-cast v0, LZ9/c0;

    .line 678
    .line 679
    iget-object v0, v0, LZ9/c0;->a:Ljava/lang/String;

    .line 680
    .line 681
    goto :goto_a

    .line 682
    :cond_b
    sget-object v2, LZ9/b0;->a:LZ9/b0;

    .line 683
    .line 684
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_c

    .line 689
    .line 690
    const-string v0, "__screensaver_custom__"

    .line 691
    .line 692
    :goto_a
    return-object v0

    .line 693
    :cond_c
    new-instance v0, LAe/g;

    .line 694
    .line 695
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 696
    .line 697
    .line 698
    throw v0

    .line 699
    :pswitch_17
    check-cast v0, Ljava/lang/Boolean;

    .line 700
    .line 701
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 702
    .line 703
    sget-object v0, LAe/C;->a:LAe/C;

    .line 704
    .line 705
    return-object v0

    .line 706
    :pswitch_18
    check-cast v0, Ljava/util/Map$Entry;

    .line 707
    .line 708
    const-string v2, "<destruct>"

    .line 709
    .line 710
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    check-cast v2, Ljava/lang/String;

    .line 718
    .line 719
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    check-cast v0, LDf/m;

    .line 724
    .line 725
    new-instance v3, Ljava/lang/StringBuilder;

    .line 726
    .line 727
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 728
    .line 729
    .line 730
    invoke-static {v3, v2}, LEf/K;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    const/16 v2, 0x3a

    .line 734
    .line 735
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    return-object v0

    .line 746
    :pswitch_19
    check-cast v0, LAf/a;

    .line 747
    .line 748
    const-string v2, "$this$buildSerialDescriptor"

    .line 749
    .line 750
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    const-string v2, "JsonPrimitive"

    .line 754
    .line 755
    new-instance v3, LD0/i;

    .line 756
    .line 757
    const/16 v4, 0x14

    .line 758
    .line 759
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 760
    .line 761
    .line 762
    new-instance v4, LDf/p;

    .line 763
    .line 764
    invoke-direct {v4, v3}, LDf/p;-><init>(LPe/a;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v0, v2, v4}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 768
    .line 769
    .line 770
    const-string v2, "JsonNull"

    .line 771
    .line 772
    new-instance v3, LD0/i;

    .line 773
    .line 774
    const/16 v4, 0x15

    .line 775
    .line 776
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 777
    .line 778
    .line 779
    new-instance v4, LDf/p;

    .line 780
    .line 781
    invoke-direct {v4, v3}, LDf/p;-><init>(LPe/a;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v2, v4}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 785
    .line 786
    .line 787
    const-string v2, "JsonLiteral"

    .line 788
    .line 789
    new-instance v3, LD0/i;

    .line 790
    .line 791
    const/16 v4, 0x16

    .line 792
    .line 793
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 794
    .line 795
    .line 796
    new-instance v4, LDf/p;

    .line 797
    .line 798
    invoke-direct {v4, v3}, LDf/p;-><init>(LPe/a;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v2, v4}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 802
    .line 803
    .line 804
    const-string v2, "JsonObject"

    .line 805
    .line 806
    new-instance v3, LD0/i;

    .line 807
    .line 808
    const/16 v4, 0x17

    .line 809
    .line 810
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 811
    .line 812
    .line 813
    new-instance v4, LDf/p;

    .line 814
    .line 815
    invoke-direct {v4, v3}, LDf/p;-><init>(LPe/a;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v2, v4}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 819
    .line 820
    .line 821
    const-string v2, "JsonArray"

    .line 822
    .line 823
    new-instance v3, LD0/i;

    .line 824
    .line 825
    const/16 v4, 0x18

    .line 826
    .line 827
    invoke-direct {v3, v4}, LD0/i;-><init>(I)V

    .line 828
    .line 829
    .line 830
    new-instance v4, LDf/p;

    .line 831
    .line 832
    invoke-direct {v4, v3}, LDf/p;-><init>(LPe/a;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {v0, v2, v4}, LAf/a;->a(Ljava/lang/String;LAf/g;)V

    .line 836
    .line 837
    .line 838
    sget-object v0, LAe/C;->a:LAe/C;

    .line 839
    .line 840
    return-object v0

    .line 841
    :pswitch_1a
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 842
    .line 843
    sget v2, Lcom/remote/scan/ui/ScanCodeActivity;->T:I

    .line 844
    .line 845
    const-string v2, "$this$CameraPreviewState"

    .line 846
    .line 847
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    sget-object v2, LR/h;->b:LR/h;

    .line 851
    .line 852
    invoke-virtual {v0, v2}, Landroidx/camera/view/PreviewView;->setScaleType(LR/h;)V

    .line 853
    .line 854
    .line 855
    sget-object v0, LAe/C;->a:LAe/C;

    .line 856
    .line 857
    return-object v0

    .line 858
    :pswitch_1b
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 859
    .line 860
    const-string v2, "it"

    .line 861
    .line 862
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, LAe/C;->a:LAe/C;

    .line 866
    .line 867
    return-object v0

    .line 868
    :pswitch_1c
    check-cast v0, Ljava/lang/Byte;

    .line 869
    .line 870
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    and-int/lit16 v0, v0, 0xff

    .line 875
    .line 876
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    return-object v0

    .line 881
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
