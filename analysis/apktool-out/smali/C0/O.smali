.class public final synthetic LC0/O;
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
    iput p1, p0, LC0/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LN1/e;)V
    .locals 0

    .line 2
    const/16 p1, 0xa

    iput p1, p0, LC0/O;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC0/O;->a:I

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
    const/4 v5, 0x6

    .line 13
    const/16 v6, 0x12c

    .line 14
    .line 15
    const-string v7, "$this$AnimatedContent"

    .line 16
    .line 17
    const-string v8, "__screensaver_custom__"

    .line 18
    .line 19
    const-string v9, "change"

    .line 20
    .line 21
    const/4 v10, 0x7

    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    sget-object v14, Lye/A;->a:Lye/A;

    .line 26
    .line 27
    const-string v15, "it"

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/util/Map;

    .line 35
    .line 36
    new-instance v2, LP0/d;

    .line 37
    .line 38
    invoke-direct {v2, v1}, LP0/d;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Landroid/view/View;

    .line 45
    .line 46
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    instance-of v1, v1, LO9/J;

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    return-object v1

    .line 60
    :pswitch_1
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Landroid/view/View;

    .line 63
    .line 64
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    instance-of v2, v2, LO9/J;

    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    move-object v11, v1

    .line 76
    :cond_0
    return-object v11

    .line 77
    :pswitch_2
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Landroid/view/View;

    .line 80
    .line 81
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, LO9/J;

    .line 89
    .line 90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    return-object v1

    .line 95
    :pswitch_3
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    sget v2, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 100
    .line 101
    const-string v2, "text"

    .line 102
    .line 103
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lha/e;->c:Lha/e;

    .line 107
    .line 108
    invoke-static {v2, v1}, Lha/e;->u(Lha/e;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v14

    .line 112
    :pswitch_4
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v1}, LXe/o;->V0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_5
    move-object/from16 v1, p1

    .line 129
    .line 130
    check-cast v1, Ljava/lang/Byte;

    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    .line 133
    .line 134
    .line 135
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "%02X"

    .line 144
    .line 145
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    return-object v1

    .line 150
    :pswitch_6
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    neg-int v1, v1

    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    return-object v1

    .line 164
    :pswitch_7
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    neg-int v1, v1

    .line 173
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    return-object v1

    .line 178
    :pswitch_8
    move-object/from16 v1, p1

    .line 179
    .line 180
    check-cast v1, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    neg-int v1, v1

    .line 187
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    return-object v1

    .line 192
    :pswitch_9
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    neg-int v1, v1

    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    return-object v1

    .line 206
    :pswitch_a
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Lk1/t;

    .line 209
    .line 210
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    iget v2, v1, Lk1/t;->i:I

    .line 214
    .line 215
    if-ne v2, v13, :cond_1

    .line 216
    .line 217
    invoke-virtual {v1}, Lk1/t;->b()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-nez v1, :cond_1

    .line 222
    .line 223
    move v12, v13

    .line 224
    :cond_1
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    return-object v1

    .line 229
    :pswitch_b
    move-object/from16 v1, p1

    .line 230
    .line 231
    check-cast v1, Lk1/t;

    .line 232
    .line 233
    invoke-static {v1, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget v1, v1, Lk1/t;->i:I

    .line 237
    .line 238
    if-ne v1, v13, :cond_2

    .line 239
    .line 240
    move v12, v13

    .line 241
    :cond_2
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    return-object v1

    .line 246
    :pswitch_c
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lj9/b;

    .line 249
    .line 250
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v1, Lj9/b;->a:Lj9/k;

    .line 254
    .line 255
    instance-of v2, v1, Lj9/j;

    .line 256
    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    check-cast v1, Lj9/j;

    .line 260
    .line 261
    iget-object v8, v1, Lj9/j;->a:Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_0

    .line 264
    :cond_3
    sget-object v2, Lj9/i;->a:Lj9/i;

    .line 265
    .line 266
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    :goto_0
    return-object v8

    .line 273
    :cond_4
    new-instance v1, LK4/a;

    .line 274
    .line 275
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 276
    .line 277
    .line 278
    throw v1

    .line 279
    :pswitch_d
    move-object/from16 v1, p1

    .line 280
    .line 281
    check-cast v1, LZ/r;

    .line 282
    .line 283
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v6, v12, v11, v5}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v2, 0x2

    .line 291
    invoke-static {v1, v2}, LZ/L;->e(La0/m0;I)LZ/Q;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v6, v12, v11, v5}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-static {v3, v2}, LZ/L;->f(La0/m0;I)LZ/S;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 304
    .line 305
    new-instance v3, LZ/A;

    .line 306
    .line 307
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 308
    .line 309
    .line 310
    new-instance v1, LD9/s1;

    .line 311
    .line 312
    invoke-direct {v1, v10}, LD9/s1;-><init>(I)V

    .line 313
    .line 314
    .line 315
    new-instance v2, LZ/Z;

    .line 316
    .line 317
    invoke-direct {v2, v12, v1}, LZ/Z;-><init>(ZLNe/f;)V

    .line 318
    .line 319
    .line 320
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 321
    .line 322
    return-object v3

    .line 323
    :pswitch_e
    move-object/from16 v1, p1

    .line 324
    .line 325
    check-cast v1, LZ/r;

    .line 326
    .line 327
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lg9/l;

    .line 335
    .line 336
    invoke-virtual {v1}, LZ/r;->a()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lg9/l;

    .line 341
    .line 342
    if-eqz v2, :cond_5

    .line 343
    .line 344
    if-eqz v1, :cond_6

    .line 345
    .line 346
    iget v2, v2, Lg9/l;->b:I

    .line 347
    .line 348
    iget v1, v1, Lg9/l;->b:I

    .line 349
    .line 350
    if-le v2, v1, :cond_5

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :cond_5
    move v13, v12

    .line 354
    :cond_6
    :goto_1
    if-eqz v13, :cond_7

    .line 355
    .line 356
    invoke-static {v6, v12, v11, v5}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    new-instance v2, Ls9/q;

    .line 361
    .line 362
    invoke-direct {v2, v10}, Ls9/q;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v2}, LZ/L;->k(La0/m0;LNe/d;)LZ/Q;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    goto :goto_2

    .line 370
    :cond_7
    sget-object v1, LZ/Q;->b:LZ/Q;

    .line 371
    .line 372
    :goto_2
    if-eqz v13, :cond_8

    .line 373
    .line 374
    sget-object v2, LZ/S;->c:LZ/S;

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_8
    invoke-static {v6, v12, v11, v5}, La0/c;->q(IILa0/v;I)La0/m0;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    new-instance v3, Ls9/q;

    .line 382
    .line 383
    invoke-direct {v3, v10}, Ls9/q;-><init>(I)V

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v3}, LZ/L;->l(La0/m0;LNe/d;)LZ/S;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    :goto_3
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 391
    .line 392
    new-instance v3, LZ/A;

    .line 393
    .line 394
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 395
    .line 396
    .line 397
    if-eqz v13, :cond_9

    .line 398
    .line 399
    const/high16 v1, 0x3f800000    # 1.0f

    .line 400
    .line 401
    goto :goto_4

    .line 402
    :cond_9
    const/high16 v1, -0x40800000    # -1.0f

    .line 403
    .line 404
    :goto_4
    iget-object v2, v3, LZ/A;->c:LF0/F0;

    .line 405
    .line 406
    invoke-virtual {v2, v1}, LF0/F0;->i(F)V

    .line 407
    .line 408
    .line 409
    return-object v3

    .line 410
    :pswitch_f
    move-object/from16 v1, p1

    .line 411
    .line 412
    check-cast v1, LUc/f;

    .line 413
    .line 414
    iput-boolean v13, v1, LUc/f;->z:Z

    .line 415
    .line 416
    return-object v14

    .line 417
    :pswitch_10
    move-object/from16 v15, p1

    .line 418
    .line 419
    check-cast v15, Lb1/d;

    .line 420
    .line 421
    const-string v1, "$this$drawBehind"

    .line 422
    .line 423
    invoke-static {v15, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v15}, Lb1/d;->d()J

    .line 427
    .line 428
    .line 429
    move-result-wide v5

    .line 430
    shr-long/2addr v5, v4

    .line 431
    long-to-int v1, v5

    .line 432
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    const/high16 v5, 0x43200000    # 160.0f

    .line 437
    .line 438
    mul-float/2addr v1, v5

    .line 439
    const v5, 0x43bb8000    # 375.0f

    .line 440
    .line 441
    .line 442
    div-float/2addr v1, v5

    .line 443
    const-wide v6, 0xffe5f2ffL

    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    invoke-static {v6, v7}, LZ0/I;->d(J)J

    .line 449
    .line 450
    .line 451
    move-result-wide v6

    .line 452
    new-instance v8, LZ0/r;

    .line 453
    .line 454
    invoke-direct {v8, v6, v7}, LZ0/r;-><init>(J)V

    .line 455
    .line 456
    .line 457
    const v6, 0xebf5ff

    .line 458
    .line 459
    .line 460
    invoke-static {v6}, LZ0/I;->c(I)J

    .line 461
    .line 462
    .line 463
    move-result-wide v9

    .line 464
    new-instance v7, LZ0/r;

    .line 465
    .line 466
    invoke-direct {v7, v9, v10}, LZ0/r;-><init>(J)V

    .line 467
    .line 468
    .line 469
    filled-new-array {v8, v7}, [LZ0/r;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-static {v7}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    const/16 v8, 0x8

    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-static {v9, v1, v8, v7}, Lw5/a;->s(FFILjava/util/List;)LZ0/z;

    .line 481
    .line 482
    .line 483
    move-result-object v16

    .line 484
    invoke-interface {v15}, Lb1/d;->d()J

    .line 485
    .line 486
    .line 487
    move-result-wide v7

    .line 488
    shr-long/2addr v7, v4

    .line 489
    long-to-int v7, v7

    .line 490
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    int-to-long v7, v7

    .line 499
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 500
    .line 501
    .line 502
    move-result v10

    .line 503
    int-to-long v10, v10

    .line 504
    shl-long/2addr v7, v4

    .line 505
    and-long/2addr v10, v2

    .line 506
    or-long v19, v7, v10

    .line 507
    .line 508
    const/16 v22, 0x0

    .line 509
    .line 510
    const/16 v23, 0x7a

    .line 511
    .line 512
    const-wide/16 v17, 0x0

    .line 513
    .line 514
    const/16 v21, 0x0

    .line 515
    .line 516
    invoke-static/range {v15 .. v23}, Lb1/d;->E(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 517
    .line 518
    .line 519
    const-wide v7, 0xffebecffL

    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    invoke-static {v7, v8}, LZ0/I;->d(J)J

    .line 525
    .line 526
    .line 527
    move-result-wide v7

    .line 528
    new-instance v10, LZ0/r;

    .line 529
    .line 530
    invoke-direct {v10, v7, v8}, LZ0/r;-><init>(J)V

    .line 531
    .line 532
    .line 533
    invoke-static {v6}, LZ0/I;->c(I)J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    new-instance v8, LZ0/r;

    .line 538
    .line 539
    invoke-direct {v8, v6, v7}, LZ0/r;-><init>(J)V

    .line 540
    .line 541
    .line 542
    filled-new-array {v10, v8}, [LZ0/r;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    invoke-static {v6}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-interface {v15}, Lb1/d;->d()J

    .line 551
    .line 552
    .line 553
    move-result-wide v7

    .line 554
    shr-long/2addr v7, v4

    .line 555
    long-to-int v7, v7

    .line 556
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 557
    .line 558
    .line 559
    move-result v7

    .line 560
    const v8, 0x43b78000    # 367.0f

    .line 561
    .line 562
    .line 563
    mul-float/2addr v7, v8

    .line 564
    div-float/2addr v7, v5

    .line 565
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 566
    .line 567
    .line 568
    move-result v7

    .line 569
    int-to-long v7, v7

    .line 570
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 571
    .line 572
    .line 573
    move-result v9

    .line 574
    int-to-long v9, v9

    .line 575
    shl-long/2addr v7, v4

    .line 576
    and-long/2addr v9, v2

    .line 577
    or-long/2addr v7, v9

    .line 578
    invoke-interface {v15}, Lb1/d;->d()J

    .line 579
    .line 580
    .line 581
    move-result-wide v9

    .line 582
    shr-long/2addr v9, v4

    .line 583
    long-to-int v9, v9

    .line 584
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 585
    .line 586
    .line 587
    move-result v9

    .line 588
    const/high16 v10, 0x43120000    # 146.0f

    .line 589
    .line 590
    mul-float/2addr v9, v10

    .line 591
    div-float/2addr v9, v5

    .line 592
    move-wide v10, v2

    .line 593
    new-instance v3, LZ0/G;

    .line 594
    .line 595
    invoke-direct {v3, v6, v7, v8, v9}, LZ0/G;-><init>(Ljava/util/List;JF)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v15}, Lb1/d;->d()J

    .line 599
    .line 600
    .line 601
    move-result-wide v5

    .line 602
    shr-long/2addr v5, v4

    .line 603
    long-to-int v2, v5

    .line 604
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    int-to-long v5, v2

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    int-to-long v1, v1

    .line 618
    shl-long v4, v5, v4

    .line 619
    .line 620
    and-long/2addr v1, v10

    .line 621
    or-long v6, v4, v1

    .line 622
    .line 623
    const/4 v9, 0x0

    .line 624
    const/16 v10, 0x7a

    .line 625
    .line 626
    const-wide/16 v4, 0x0

    .line 627
    .line 628
    const/4 v8, 0x0

    .line 629
    move-object v2, v15

    .line 630
    invoke-static/range {v2 .. v10}, Lb1/d;->E(Lb1/d;LZ0/n;JJFLb1/c;I)V

    .line 631
    .line 632
    .line 633
    return-object v14

    .line 634
    :pswitch_11
    sget-object v1, Lda/b;->a:Lda/b;

    .line 635
    .line 636
    move-object/from16 v2, p1

    .line 637
    .line 638
    check-cast v2, Ljava/util/List;

    .line 639
    .line 640
    invoke-static {v2, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-object v1

    .line 644
    :pswitch_12
    invoke-static/range {p1 .. p1}, LZ/a;->i(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    throw v1

    .line 649
    :pswitch_13
    move-object/from16 v1, p1

    .line 650
    .line 651
    check-cast v1, Landroid/view/View;

    .line 652
    .line 653
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LVe/e;

    .line 654
    .line 655
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-nez v1, :cond_a

    .line 663
    .line 664
    move v12, v13

    .line 665
    :cond_a
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    return-object v1

    .line 670
    :pswitch_14
    move-object/from16 v1, p1

    .line 671
    .line 672
    check-cast v1, Landroid/view/View;

    .line 673
    .line 674
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->i:[LVe/e;

    .line 675
    .line 676
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-object v14

    .line 680
    :pswitch_15
    move-object/from16 v1, p1

    .line 681
    .line 682
    check-cast v1, Landroid/view/View;

    .line 683
    .line 684
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 685
    .line 686
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    return-object v14

    .line 690
    :pswitch_16
    move-object/from16 v1, p1

    .line 691
    .line 692
    check-cast v1, Lcom/remote/proto/CaptureSettingResp;

    .line 693
    .line 694
    sget-object v2, Lcom/remote/app/ui/fragment/screen/toolbar/RemoteDisplaySettingsFragment;->n:[LVe/e;

    .line 695
    .line 696
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    return-object v14

    .line 700
    :pswitch_17
    move-object/from16 v1, p1

    .line 701
    .line 702
    check-cast v1, LX9/g;

    .line 703
    .line 704
    invoke-static {v1, v15}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    iget-object v1, v1, LX9/g;->a:LX9/d0;

    .line 708
    .line 709
    instance-of v2, v1, LX9/c0;

    .line 710
    .line 711
    if-eqz v2, :cond_b

    .line 712
    .line 713
    check-cast v1, LX9/c0;

    .line 714
    .line 715
    iget-object v8, v1, LX9/c0;->a:Ljava/lang/String;

    .line 716
    .line 717
    goto :goto_5

    .line 718
    :cond_b
    sget-object v2, LX9/b0;->a:LX9/b0;

    .line 719
    .line 720
    invoke-static {v1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    if-eqz v1, :cond_c

    .line 725
    .line 726
    :goto_5
    return-object v8

    .line 727
    :cond_c
    new-instance v1, LK4/a;

    .line 728
    .line 729
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 730
    .line 731
    .line 732
    throw v1

    .line 733
    :pswitch_18
    move-object/from16 v1, p1

    .line 734
    .line 735
    check-cast v1, Ljava/lang/Boolean;

    .line 736
    .line 737
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 738
    .line 739
    return-object v14

    .line 740
    :pswitch_19
    move-object/from16 v1, p1

    .line 741
    .line 742
    check-cast v1, LB1/W;

    .line 743
    .line 744
    sget-object v1, LD0/k0;->a:LF0/A;

    .line 745
    .line 746
    return-object v14

    .line 747
    :pswitch_1a
    move-object/from16 v1, p1

    .line 748
    .line 749
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 750
    .line 751
    sget-object v2, Ly1/s;->a:[LVe/e;

    .line 752
    .line 753
    sget-object v2, Ly1/q;->l:Ly1/t;

    .line 754
    .line 755
    sget-object v3, Ly1/s;->a:[LVe/e;

    .line 756
    .line 757
    const/4 v4, 0x5

    .line 758
    aget-object v3, v3, v4

    .line 759
    .line 760
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 761
    .line 762
    invoke-virtual {v2, v1, v3}, Ly1/t;->a(Landroidx/compose/ui/semantics/SemanticsConfiguration;Ljava/lang/Object;)V

    .line 763
    .line 764
    .line 765
    return-object v14

    .line 766
    :pswitch_1b
    move-object/from16 v1, p1

    .line 767
    .line 768
    check-cast v1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 769
    .line 770
    sget v1, LD0/B;->a:F

    .line 771
    .line 772
    return-object v14

    .line 773
    :pswitch_1c
    move-wide v10, v2

    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    check-cast v1, La0/l;

    .line 777
    .line 778
    iget v2, v1, La0/l;->a:F

    .line 779
    .line 780
    iget v1, v1, La0/l;->b:F

    .line 781
    .line 782
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    int-to-long v2, v2

    .line 787
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 788
    .line 789
    .line 790
    move-result v1

    .line 791
    int-to-long v5, v1

    .line 792
    shl-long v1, v2, v4

    .line 793
    .line 794
    and-long v3, v5, v10

    .line 795
    .line 796
    or-long/2addr v1, v3

    .line 797
    new-instance v3, LY0/b;

    .line 798
    .line 799
    invoke-direct {v3, v1, v2}, LY0/b;-><init>(J)V

    .line 800
    .line 801
    .line 802
    return-object v3

    .line 803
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
