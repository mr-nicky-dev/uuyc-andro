.class public final synthetic Lc0/f0;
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
    iput p1, p0, Lc0/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILk0/o;)V
    .locals 0

    .line 2
    const/16 p1, 0x1a

    iput p1, p0, Lc0/f0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc0/f0;->a:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const-string v3, ":"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/16 v7, 0x20

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const-string v10, "it"

    .line 20
    .line 21
    sget-object v11, Lye/A;->a:Lye/A;

    .line 22
    .line 23
    const/4 v12, 0x1

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, Lb1/d;

    .line 30
    .line 31
    const-string v1, "$this$drawBehind"

    .line 32
    .line 33
    invoke-static {v13, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    int-to-float v1, v12

    .line 37
    invoke-interface {v13, v1}, LN1/c;->g0(F)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sget-wide v2, LZ0/r;->b:J

    .line 42
    .line 43
    const v4, 0x3e4ccccd    # 0.2f

    .line 44
    .line 45
    .line 46
    invoke-static {v4, v2, v3}, LZ0/r;->b(FJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v14

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-long v2, v2

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-long v8, v1

    .line 61
    shl-long v1, v2, v7

    .line 62
    .line 63
    and-long v3, v8, v5

    .line 64
    .line 65
    or-long v16, v1, v3

    .line 66
    .line 67
    invoke-interface {v13}, Lb1/d;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    shr-long/2addr v1, v7

    .line 72
    long-to-int v1, v1

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {v13}, Lb1/d;->d()J

    .line 78
    .line 79
    .line 80
    move-result-wide v2

    .line 81
    and-long/2addr v2, v5

    .line 82
    long-to-int v2, v2

    .line 83
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-long v3, v1

    .line 92
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    int-to-long v1, v1

    .line 97
    shl-long/2addr v3, v7

    .line 98
    and-long/2addr v1, v5

    .line 99
    or-long v18, v3, v1

    .line 100
    .line 101
    const/4 v1, 0x6

    .line 102
    int-to-float v1, v1

    .line 103
    invoke-interface {v13, v1}, LN1/c;->g0(F)F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-long v2, v2

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    int-to-long v8, v1

    .line 117
    shl-long v1, v2, v7

    .line 118
    .line 119
    and-long v3, v8, v5

    .line 120
    .line 121
    or-long v20, v1, v3

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0xf0

    .line 126
    .line 127
    const/16 v22, 0x0

    .line 128
    .line 129
    invoke-static/range {v13 .. v24}, Lb1/d;->t(Lb1/d;JJJJLb1/c;FI)V

    .line 130
    .line 131
    .line 132
    return-object v11

    .line 133
    :pswitch_0
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget v1, Lkb/j0;->a:F

    .line 141
    .line 142
    return-object v11

    .line 143
    :pswitch_1
    move-object/from16 v1, p1

    .line 144
    .line 145
    check-cast v1, Ljava/util/Map$Entry;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lye/k;

    .line 152
    .line 153
    iget-object v2, v2, Lye/k;->a:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, LTc/c;

    .line 156
    .line 157
    invoke-virtual {v2}, LTc/c;->a()Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_0

    .line 162
    .line 163
    sget-object v2, LYe/f;->a:LYe/a;

    .line 164
    .line 165
    invoke-static {v2}, Lc0/c0;->c(LYe/a;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v2

    .line 169
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lye/k;

    .line 174
    .line 175
    iget-object v1, v1, Lye/k;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v4

    .line 183
    sub-long/2addr v2, v4

    .line 184
    const-wide/16 v4, 0x1f4

    .line 185
    .line 186
    cmp-long v1, v2, v4

    .line 187
    .line 188
    if-ltz v1, :cond_1

    .line 189
    .line 190
    :cond_0
    move v9, v12

    .line 191
    :cond_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    return-object v1

    .line 196
    :pswitch_2
    move-object/from16 v1, p1

    .line 197
    .line 198
    check-cast v1, Lm0/U;

    .line 199
    .line 200
    return-object v11

    .line 201
    :pswitch_3
    move-object/from16 v1, p1

    .line 202
    .line 203
    check-cast v1, Ljava/util/List;

    .line 204
    .line 205
    new-instance v2, Lk0/u;

    .line 206
    .line 207
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    invoke-direct {v2, v3, v1}, Lk0/u;-><init>(II)V

    .line 228
    .line 229
    .line 230
    return-object v2

    .line 231
    :pswitch_4
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, Ljava/lang/Integer;

    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    return-object v8

    .line 239
    :pswitch_5
    move-object/from16 v1, p1

    .line 240
    .line 241
    check-cast v1, LXe/j;

    .line 242
    .line 243
    const-string v2, "mr"

    .line 244
    .line 245
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, LXe/j;->a()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, LXe/i;

    .line 253
    .line 254
    invoke-virtual {v2, v12}, LXe/i;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v1}, LXe/j;->a()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, LXe/i;

    .line 265
    .line 266
    invoke-virtual {v3, v4}, LXe/i;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1}, LXe/j;->a()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const/4 v4, 0x3

    .line 277
    check-cast v1, LXe/i;

    .line 278
    .line 279
    invoke-virtual {v1, v4}, LXe/i;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1}, Lha/t;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v2, v3, v1}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    return-object v1

    .line 294
    :pswitch_6
    move-object/from16 v1, p1

    .line 295
    .line 296
    check-cast v1, Ljava/util/Map;

    .line 297
    .line 298
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-static {v2}, LBf/n;->a(Ljava/lang/Boolean;)LBf/D;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v3, "interrept"

    .line 308
    .line 309
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    return-object v11

    .line 313
    :pswitch_7
    move-object/from16 v1, p1

    .line 314
    .line 315
    check-cast v1, Ljava/lang/Integer;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    invoke-static {v1}, Lob/b;->a(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    return-object v1

    .line 326
    :pswitch_8
    move-object/from16 v1, p1

    .line 327
    .line 328
    check-cast v1, LUc/f;

    .line 329
    .line 330
    iput-boolean v9, v1, LUc/f;->q:Z

    .line 331
    .line 332
    return-object v11

    .line 333
    :pswitch_9
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, LUc/f;

    .line 336
    .line 337
    iput-boolean v12, v1, LUc/f;->z:Z

    .line 338
    .line 339
    return-object v11

    .line 340
    :pswitch_a
    move-object/from16 v1, p1

    .line 341
    .line 342
    check-cast v1, LUc/f;

    .line 343
    .line 344
    iput-boolean v12, v1, LUc/f;->y:Z

    .line 345
    .line 346
    return-object v11

    .line 347
    :pswitch_b
    move-object/from16 v1, p1

    .line 348
    .line 349
    check-cast v1, LUc/f;

    .line 350
    .line 351
    iput-boolean v12, v1, LUc/f;->x:Z

    .line 352
    .line 353
    return-object v11

    .line 354
    :pswitch_c
    move-object/from16 v1, p1

    .line 355
    .line 356
    check-cast v1, Le6/q;

    .line 357
    .line 358
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget-object v1, v1, Le6/q;->b:Lg6/c;

    .line 362
    .line 363
    const-string v2, "<this>"

    .line 364
    .line 365
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget v2, v1, Lg6/c;->a:I

    .line 369
    .line 370
    iget v3, v1, Lg6/c;->b:I

    .line 371
    .line 372
    iget v4, v1, Lg6/c;->c:I

    .line 373
    .line 374
    iget v1, v1, Lg6/c;->d:I

    .line 375
    .line 376
    const-string v5, ","

    .line 377
    .line 378
    const-string v6, "("

    .line 379
    .line 380
    const-string v7, "x"

    .line 381
    .line 382
    invoke-static {v2, v3, v6, v7, v5}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    const-string v1, ")"

    .line 396
    .line 397
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :pswitch_d
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Le6/k;

    .line 408
    .line 409
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v2, v1, Le6/k;->b:Ljava/util/ArrayList;

    .line 413
    .line 414
    invoke-static {v2}, Lze/l;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    check-cast v4, Le6/q;

    .line 419
    .line 420
    iget-wide v8, v4, Le6/q;->a:J

    .line 421
    .line 422
    sget v4, Lg6/b;->c:I

    .line 423
    .line 424
    shr-long v10, v8, v7

    .line 425
    .line 426
    long-to-int v4, v10

    .line 427
    add-int/2addr v4, v12

    .line 428
    and-long/2addr v5, v8

    .line 429
    long-to-int v5, v5

    .line 430
    add-int/2addr v5, v12

    .line 431
    invoke-static {v4, v5}, Lm5/c;->b(II)J

    .line 432
    .line 433
    .line 434
    move-result-wide v4

    .line 435
    iget v1, v1, Le6/k;->a:I

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-static {v4, v5}, Lm5/c;->s0(J)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    new-instance v5, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    return-object v1

    .line 470
    :pswitch_e
    move-object/from16 v1, p1

    .line 471
    .line 472
    check-cast v1, LCe/g;

    .line 473
    .line 474
    instance-of v2, v1, Lef/x;

    .line 475
    .line 476
    if-eqz v2, :cond_2

    .line 477
    .line 478
    move-object v8, v1

    .line 479
    check-cast v8, Lef/x;

    .line 480
    .line 481
    :cond_2
    return-object v8

    .line 482
    :pswitch_f
    move-object/from16 v1, p1

    .line 483
    .line 484
    check-cast v1, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 485
    .line 486
    const-string v2, "state"

    .line 487
    .line 488
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 492
    .line 493
    if-ne v1, v2, :cond_3

    .line 494
    .line 495
    const-string v8, "\u6b63\u5728\u4f20\u8f93\u6570\u636e"

    .line 496
    .line 497
    :cond_3
    return-object v8

    .line 498
    :pswitch_10
    move-object/from16 v1, p1

    .line 499
    .line 500
    check-cast v1, Lua/E;

    .line 501
    .line 502
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    iget-object v1, v1, Lua/E;->f:Ljava/lang/String;

    .line 506
    .line 507
    if-eqz v1, :cond_4

    .line 508
    .line 509
    move-object v2, v1

    .line 510
    :cond_4
    return-object v2

    .line 511
    :pswitch_11
    move-object/from16 v1, p1

    .line 512
    .line 513
    check-cast v1, Ljava/util/Map$Entry;

    .line 514
    .line 515
    const-string v2, "<destruct>"

    .line 516
    .line 517
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    check-cast v1, Lka/L;

    .line 525
    .line 526
    iget-object v2, v1, Lka/L;->a:Ljava/lang/String;

    .line 527
    .line 528
    iget-wide v4, v1, Lka/L;->g:J

    .line 529
    .line 530
    new-instance v1, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    return-object v1

    .line 549
    :pswitch_12
    move-object/from16 v2, p1

    .line 550
    .line 551
    check-cast v2, Le9/H5;

    .line 552
    .line 553
    invoke-static {v2, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    const-wide/16 v14, 0x0

    .line 557
    .line 558
    const/16 v16, 0x3f7f

    .line 559
    .line 560
    const/4 v3, 0x0

    .line 561
    const/4 v4, 0x0

    .line 562
    const/4 v5, 0x0

    .line 563
    const/4 v6, 0x1

    .line 564
    const/4 v7, 0x0

    .line 565
    const/4 v8, 0x0

    .line 566
    const/4 v9, 0x0

    .line 567
    const-wide/16 v10, 0x0

    .line 568
    .line 569
    const-wide/16 v12, 0x0

    .line 570
    .line 571
    invoke-static/range {v2 .. v16}, Le9/H5;->a(Le9/H5;Ljava/lang/String;LUc/k;ZZLjava/lang/Long;IIJJJI)Le9/H5;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    return-object v1

    .line 576
    :pswitch_13
    move-object/from16 v1, p1

    .line 577
    .line 578
    check-cast v1, Le9/F4;

    .line 579
    .line 580
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v1, Le9/F4;->b:Le9/d2;

    .line 584
    .line 585
    sget-object v2, Le9/d2;->b:Le9/d2;

    .line 586
    .line 587
    if-ne v1, v2, :cond_5

    .line 588
    .line 589
    move v9, v12

    .line 590
    :cond_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    return-object v1

    .line 595
    :pswitch_14
    move-object/from16 v1, p1

    .line 596
    .line 597
    check-cast v1, Lua/E;

    .line 598
    .line 599
    invoke-static {v1, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    iget-object v1, v1, Lua/E;->f:Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v1, :cond_6

    .line 605
    .line 606
    move-object v2, v1

    .line 607
    :cond_6
    return-object v2

    .line 608
    :pswitch_15
    move-object/from16 v1, p1

    .line 609
    .line 610
    check-cast v1, Le4/d;

    .line 611
    .line 612
    return-object v1

    .line 613
    :pswitch_16
    move-object/from16 v1, p1

    .line 614
    .line 615
    check-cast v1, Ljava/lang/Float;

    .line 616
    .line 617
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 618
    .line 619
    .line 620
    return-object v11

    .line 621
    :pswitch_17
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Lk1/t;

    .line 624
    .line 625
    iget v1, v1, Lk1/t;->i:I

    .line 626
    .line 627
    if-ne v1, v4, :cond_7

    .line 628
    .line 629
    move v9, v12

    .line 630
    :cond_7
    xor-int/lit8 v1, v9, 0x1

    .line 631
    .line 632
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    return-object v1

    .line 637
    :pswitch_18
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, LY0/b;

    .line 640
    .line 641
    sget v1, Le0/E;->a:F

    .line 642
    .line 643
    return-object v11

    .line 644
    :pswitch_19
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, LF0/k0;

    .line 647
    .line 648
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    invoke-static {v1, v2}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Landroid/content/Context;

    .line 658
    .line 659
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const-string v2, "android.software.leanback"

    .line 664
    .line 665
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_8

    .line 670
    .line 671
    sget-object v1, Le0/c;->a:Le0/b;

    .line 672
    .line 673
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    sget-object v1, Le0/b;->c:Le0/a;

    .line 677
    .line 678
    goto :goto_0

    .line 679
    :cond_8
    sget-object v1, Le0/e;->b:Le0/d;

    .line 680
    .line 681
    :goto_0
    return-object v1

    .line 682
    :pswitch_1a
    move-object/from16 v1, p1

    .line 683
    .line 684
    check-cast v1, LBf/h;

    .line 685
    .line 686
    const-string v2, "$this$Json"

    .line 687
    .line 688
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    iput-boolean v12, v1, LBf/h;->c:Z

    .line 692
    .line 693
    iput-boolean v12, v1, LBf/h;->a:Z

    .line 694
    .line 695
    iput-boolean v9, v1, LBf/h;->b:Z

    .line 696
    .line 697
    iput-boolean v12, v1, LBf/h;->e:Z

    .line 698
    .line 699
    iput-boolean v12, v1, LBf/h;->d:Z

    .line 700
    .line 701
    new-instance v2, Lu8/a;

    .line 702
    .line 703
    const/4 v3, 0x7

    .line 704
    invoke-direct {v2, v3}, Lu8/a;-><init>(I)V

    .line 705
    .line 706
    .line 707
    sget-object v3, Lda/b;->a:Lda/b;

    .line 708
    .line 709
    const-class v3, Ljava/lang/Object;

    .line 710
    .line 711
    invoke-static {v3}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v2, v3}, Lu8/a;->d(LVe/b;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v2}, Lu8/a;->z()Lu8/a;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iput-object v2, v1, LBf/h;->f:Lu8/a;

    .line 723
    .line 724
    return-object v11

    .line 725
    :pswitch_1b
    move-object/from16 v1, p1

    .line 726
    .line 727
    check-cast v1, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 730
    .line 731
    .line 732
    move-result v1

    .line 733
    new-instance v2, Lc0/p0;

    .line 734
    .line 735
    invoke-direct {v2, v1}, Lc0/p0;-><init>(I)V

    .line 736
    .line 737
    .line 738
    return-object v2

    .line 739
    :pswitch_1c
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, LF0/k0;

    .line 742
    .line 743
    sget v2, Lc0/k;->a:I

    .line 744
    .line 745
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/T0;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v1, v2}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    move-object v10, v2

    .line 755
    check-cast v10, Landroid/content/Context;

    .line 756
    .line 757
    sget-object v2, Lr1/h0;->h:LF0/T0;

    .line 758
    .line 759
    invoke-static {v1, v2}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    move-object v11, v2

    .line 764
    check-cast v11, LN1/c;

    .line 765
    .line 766
    sget-object v2, Lc0/e0;->a:LF0/A;

    .line 767
    .line 768
    invoke-static {v1, v2}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    check-cast v1, Lc0/d0;

    .line 773
    .line 774
    if-nez v1, :cond_9

    .line 775
    .line 776
    goto :goto_1

    .line 777
    :cond_9
    new-instance v9, Lc0/j;

    .line 778
    .line 779
    iget-wide v12, v1, Lc0/d0;->a:J

    .line 780
    .line 781
    iget-object v14, v1, Lc0/d0;->b:Li0/L;

    .line 782
    .line 783
    invoke-direct/range {v9 .. v14}, Lc0/j;-><init>(Landroid/content/Context;LN1/c;JLi0/L;)V

    .line 784
    .line 785
    .line 786
    move-object v8, v9

    .line 787
    :goto_1
    return-object v8

    .line 788
    nop

    .line 789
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
