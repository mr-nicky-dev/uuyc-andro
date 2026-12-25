.class public final synthetic LP9/m;
.super LQe/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 1
    iput p8, p0, LP9/m;->i:I

    .line 2
    .line 3
    invoke-direct/range {p0 .. p7}, LQe/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LP9/m;->i:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/16 v3, 0xa

    .line 7
    .line 8
    const/16 v4, 0x8

    .line 9
    .line 10
    const/4 v5, -0x1

    .line 11
    const-string v6, "KoinApplication has not been started"

    .line 12
    .line 13
    const-class v7, LHd/a;

    .line 14
    .line 15
    const/16 v8, 0x1e

    .line 16
    .line 17
    const/4 v9, 0x2

    .line 18
    const/4 v10, 0x3

    .line 19
    const/4 v11, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    sget-object v14, LAe/C;->a:LAe/C;

    .line 22
    .line 23
    iget-object v15, v0, LQe/c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v15, LX0/g;

    .line 29
    .line 30
    iget-object v1, v15, LX0/g;->c:LX/L;

    .line 31
    .line 32
    iget-object v2, v15, LX0/g;->d:LX/L;

    .line 33
    .line 34
    iget-object v3, v15, LX0/g;->a:LX0/l;

    .line 35
    .line 36
    iget-object v5, v3, LX0/l;->h:LX0/v;

    .line 37
    .line 38
    const-wide/16 v16, 0xff

    .line 39
    .line 40
    const/4 v8, 0x7

    .line 41
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    iget-object v5, v2, LX/L;->b:[Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v10, v2, LX/L;->a:[J

    .line 51
    .line 52
    array-length v11, v10

    .line 53
    sub-int/2addr v11, v9

    .line 54
    if-ltz v11, :cond_10

    .line 55
    .line 56
    const/4 v9, 0x0

    .line 57
    const-wide/16 v20, 0x80

    .line 58
    .line 59
    :goto_0
    aget-wide v6, v10, v9

    .line 60
    .line 61
    not-long v12, v6

    .line 62
    shl-long/2addr v12, v8

    .line 63
    and-long/2addr v12, v6

    .line 64
    and-long v12, v12, v18

    .line 65
    .line 66
    cmp-long v12, v12, v18

    .line 67
    .line 68
    if-eqz v12, :cond_2

    .line 69
    .line 70
    sub-int v12, v9, v11

    .line 71
    .line 72
    not-int v12, v12

    .line 73
    ushr-int/lit8 v12, v12, 0x1f

    .line 74
    .line 75
    rsub-int/lit8 v12, v12, 0x8

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    :goto_1
    if-ge v13, v12, :cond_1

    .line 79
    .line 80
    and-long v22, v6, v16

    .line 81
    .line 82
    cmp-long v22, v22, v20

    .line 83
    .line 84
    if-gez v22, :cond_0

    .line 85
    .line 86
    shl-int/lit8 v22, v9, 0x3

    .line 87
    .line 88
    add-int v22, v22, v13

    .line 89
    .line 90
    aget-object v22, v5, v22

    .line 91
    .line 92
    move/from16 v23, v8

    .line 93
    .line 94
    move-object/from16 v8, v22

    .line 95
    .line 96
    check-cast v8, LX0/e;

    .line 97
    .line 98
    move/from16 v22, v4

    .line 99
    .line 100
    sget-object v4, LX0/u;->d:LX0/u;

    .line 101
    .line 102
    invoke-interface {v8, v4}, LX0/e;->e0(LX0/u;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    move/from16 v22, v4

    .line 107
    .line 108
    move/from16 v23, v8

    .line 109
    .line 110
    :goto_2
    shr-long v6, v6, v22

    .line 111
    .line 112
    add-int/lit8 v13, v13, 0x1

    .line 113
    .line 114
    move/from16 v4, v22

    .line 115
    .line 116
    move/from16 v8, v23

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    move/from16 v23, v8

    .line 120
    .line 121
    if-ne v12, v4, :cond_10

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_2
    move/from16 v23, v8

    .line 125
    .line 126
    :goto_3
    if-eq v9, v11, :cond_10

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    move/from16 v8, v23

    .line 131
    .line 132
    const/16 v4, 0x8

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    move/from16 v23, v8

    .line 136
    .line 137
    const-wide/16 v20, 0x80

    .line 138
    .line 139
    iget-boolean v4, v5, LS0/o;->n:Z

    .line 140
    .line 141
    if-eqz v4, :cond_10

    .line 142
    .line 143
    invoke-virtual {v1, v5}, LX/L;->c(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_4

    .line 148
    .line 149
    invoke-virtual {v5}, LX0/v;->V0()V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {v5}, LX0/v;->U0()LX0/u;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    iget-object v6, v5, LS0/o;->a:LS0/o;

    .line 157
    .line 158
    iget-boolean v6, v6, LS0/o;->n:Z

    .line 159
    .line 160
    if-nez v6, :cond_5

    .line 161
    .line 162
    const-string v6, "visitAncestors called on an unattached node"

    .line 163
    .line 164
    invoke-static {v6}, Ln1/a;->b(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    iget-object v6, v5, LS0/o;->a:LS0/o;

    .line 168
    .line 169
    invoke-static {v5}, Lq1/f;->v(Lq1/l;)Lq1/H;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    const/4 v7, 0x0

    .line 174
    :goto_4
    if-eqz v5, :cond_c

    .line 175
    .line 176
    iget-object v8, v5, Lq1/H;->E:Lia/f;

    .line 177
    .line 178
    iget-object v8, v8, Lia/f;->g:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, LS0/o;

    .line 181
    .line 182
    iget v8, v8, LS0/o;->d:I

    .line 183
    .line 184
    and-int/lit16 v8, v8, 0x1400

    .line 185
    .line 186
    if-eqz v8, :cond_a

    .line 187
    .line 188
    :goto_5
    if-eqz v6, :cond_a

    .line 189
    .line 190
    iget v8, v6, LS0/o;->c:I

    .line 191
    .line 192
    and-int/lit16 v10, v8, 0x1400

    .line 193
    .line 194
    if-eqz v10, :cond_9

    .line 195
    .line 196
    and-int/lit16 v8, v8, 0x400

    .line 197
    .line 198
    if-eqz v8, :cond_6

    .line 199
    .line 200
    add-int/lit8 v7, v7, 0x1

    .line 201
    .line 202
    :cond_6
    instance-of v8, v6, LX0/e;

    .line 203
    .line 204
    if-eqz v8, :cond_9

    .line 205
    .line 206
    invoke-virtual {v2, v6}, LX/L;->c(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_7

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_7
    if-gt v7, v11, :cond_8

    .line 214
    .line 215
    move-object v8, v6

    .line 216
    check-cast v8, LX0/e;

    .line 217
    .line 218
    invoke-interface {v8, v4}, LX0/e;->e0(LX0/u;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_8
    move-object v8, v6

    .line 223
    check-cast v8, LX0/e;

    .line 224
    .line 225
    sget-object v10, LX0/u;->b:LX0/u;

    .line 226
    .line 227
    invoke-interface {v8, v10}, LX0/e;->e0(LX0/u;)V

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-virtual {v2, v6}, LX/L;->l(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    :goto_7
    iget-object v6, v6, LS0/o;->e:LS0/o;

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_a
    invoke-virtual {v5}, Lq1/H;->F()Lq1/H;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-eqz v5, :cond_b

    .line 241
    .line 242
    iget-object v6, v5, Lq1/H;->E:Lia/f;

    .line 243
    .line 244
    if-eqz v6, :cond_b

    .line 245
    .line 246
    iget-object v6, v6, Lia/f;->f:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v6, Lq1/w0;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    move-object v6, v13

    .line 252
    goto :goto_4

    .line 253
    :cond_c
    iget-object v4, v2, LX/L;->b:[Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v5, v2, LX/L;->a:[J

    .line 256
    .line 257
    array-length v6, v5

    .line 258
    sub-int/2addr v6, v9

    .line 259
    if-ltz v6, :cond_10

    .line 260
    .line 261
    const/4 v7, 0x0

    .line 262
    :goto_8
    aget-wide v8, v5, v7

    .line 263
    .line 264
    not-long v10, v8

    .line 265
    shl-long v10, v10, v23

    .line 266
    .line 267
    and-long/2addr v10, v8

    .line 268
    and-long v10, v10, v18

    .line 269
    .line 270
    cmp-long v10, v10, v18

    .line 271
    .line 272
    if-eqz v10, :cond_f

    .line 273
    .line 274
    sub-int v10, v7, v6

    .line 275
    .line 276
    not-int v10, v10

    .line 277
    ushr-int/lit8 v10, v10, 0x1f

    .line 278
    .line 279
    const/16 v22, 0x8

    .line 280
    .line 281
    rsub-int/lit8 v10, v10, 0x8

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    :goto_9
    if-ge v11, v10, :cond_e

    .line 285
    .line 286
    and-long v12, v8, v16

    .line 287
    .line 288
    cmp-long v12, v12, v20

    .line 289
    .line 290
    if-gez v12, :cond_d

    .line 291
    .line 292
    shl-int/lit8 v12, v7, 0x3

    .line 293
    .line 294
    add-int/2addr v12, v11

    .line 295
    aget-object v12, v4, v12

    .line 296
    .line 297
    check-cast v12, LX0/e;

    .line 298
    .line 299
    sget-object v13, LX0/u;->d:LX0/u;

    .line 300
    .line 301
    invoke-interface {v12, v13}, LX0/e;->e0(LX0/u;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    const/16 v12, 0x8

    .line 305
    .line 306
    shr-long/2addr v8, v12

    .line 307
    add-int/lit8 v11, v11, 0x1

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_e
    const/16 v12, 0x8

    .line 311
    .line 312
    if-ne v10, v12, :cond_10

    .line 313
    .line 314
    :cond_f
    if-eq v7, v6, :cond_10

    .line 315
    .line 316
    add-int/lit8 v7, v7, 0x1

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_10
    iget-object v4, v3, LX0/l;->h:LX0/v;

    .line 320
    .line 321
    if-eqz v4, :cond_11

    .line 322
    .line 323
    iget-object v4, v3, LX0/l;->c:LX0/v;

    .line 324
    .line 325
    invoke-virtual {v4}, LX0/v;->U0()LX0/u;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v5, LX0/u;->d:LX0/u;

    .line 330
    .line 331
    if-ne v4, v5, :cond_12

    .line 332
    .line 333
    :cond_11
    invoke-virtual {v3}, LX0/l;->e()V

    .line 334
    .line 335
    .line 336
    :cond_12
    invoke-virtual {v1}, LX/L;->b()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2}, LX/L;->b()V

    .line 340
    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    iput-boolean v1, v15, LX0/g;->e:Z

    .line 344
    .line 345
    return-object v14

    .line 346
    :pswitch_0
    check-cast v15, Lcom/remote/web/ui/normal/WebActivity;

    .line 347
    .line 348
    invoke-virtual {v15}, Lcom/remote/web/ui/normal/WebActivity;->finish()V

    .line 349
    .line 350
    .line 351
    return-object v14

    .line 352
    :pswitch_1
    check-cast v15, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 353
    .line 354
    invoke-virtual {v15}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    .line 355
    .line 356
    .line 357
    return-object v14

    .line 358
    :pswitch_2
    check-cast v15, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 359
    .line 360
    invoke-virtual {v15}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    .line 361
    .line 362
    .line 363
    return-object v14

    .line 364
    :pswitch_3
    check-cast v15, Lr9/H;

    .line 365
    .line 366
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    new-instance v1, LQc/d;

    .line 370
    .line 371
    const/16 v2, 0x14

    .line 372
    .line 373
    invoke-direct {v1, v2}, LQc/d;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, LQc/m;->a()V

    .line 377
    .line 378
    .line 379
    iget-object v1, v15, Lr9/H;->d:Lh9/H;

    .line 380
    .line 381
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-virtual {v1}, Lh9/Y;->B()Lwc/n;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    if-eqz v1, :cond_13

    .line 390
    .line 391
    new-instance v2, Lcom/remote/proto/TaskManager;

    .line 392
    .line 393
    invoke-direct {v2}, Lcom/remote/proto/TaskManager;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 397
    .line 398
    .line 399
    :cond_13
    return-object v14

    .line 400
    :pswitch_4
    check-cast v15, Lr9/H;

    .line 401
    .line 402
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v1, LQc/d;

    .line 406
    .line 407
    const/16 v2, 0x11

    .line 408
    .line 409
    invoke-direct {v1, v2}, LQc/d;-><init>(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1}, LQc/m;->a()V

    .line 413
    .line 414
    .line 415
    iget-object v1, v15, Lr9/H;->d:Lh9/H;

    .line 416
    .line 417
    invoke-virtual {v1}, Lh9/H;->y()Lh9/Y;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v1}, Lh9/Y;->B()Lwc/n;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-eqz v1, :cond_14

    .line 426
    .line 427
    new-instance v2, Lcom/remote/proto/LockSystem;

    .line 428
    .line 429
    invoke-direct {v2}, Lcom/remote/proto/LockSystem;-><init>()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 433
    .line 434
    .line 435
    :cond_14
    return-object v14

    .line 436
    :pswitch_5
    check-cast v15, Lr9/F;

    .line 437
    .line 438
    iget-object v1, v15, Lr9/F;->d:Lh9/H;

    .line 439
    .line 440
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-virtual {v1}, Lh9/g0;->n()V

    .line 445
    .line 446
    .line 447
    return-object v14

    .line 448
    :pswitch_6
    check-cast v15, Lq9/a;

    .line 449
    .line 450
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    .line 452
    .line 453
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 454
    .line 455
    if-eqz v1, :cond_15

    .line 456
    .line 457
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v1, Lug/a;

    .line 460
    .line 461
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 462
    .line 463
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-virtual {v1, v2, v13, v13}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    check-cast v1, LHd/a;

    .line 472
    .line 473
    new-instance v2, LG7/e;

    .line 474
    .line 475
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/app_mouse_faq?type=android&direct=1"

    .line 476
    .line 477
    invoke-direct {v2, v3, v13, v13, v8}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v2}, LHd/a;->i(LG7/e;)Z

    .line 481
    .line 482
    .line 483
    return-object v14

    .line 484
    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 485
    .line 486
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v1

    .line 490
    :pswitch_7
    check-cast v15, Lp9/a;

    .line 491
    .line 492
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    .line 494
    .line 495
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 496
    .line 497
    if-eqz v1, :cond_16

    .line 498
    .line 499
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v1, Lug/a;

    .line 502
    .line 503
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 504
    .line 505
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    invoke-virtual {v1, v2, v13, v13}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    check-cast v1, LHd/a;

    .line 514
    .line 515
    new-instance v2, LG7/e;

    .line 516
    .line 517
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/app_key_faq?type=android&direct=1"

    .line 518
    .line 519
    invoke-direct {v2, v3, v13, v13, v8}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2}, LHd/a;->i(LG7/e;)Z

    .line 523
    .line 524
    .line 525
    return-object v14

    .line 526
    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 527
    .line 528
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw v1

    .line 532
    :pswitch_8
    check-cast v15, Lm9/b;

    .line 533
    .line 534
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 538
    .line 539
    if-eqz v1, :cond_17

    .line 540
    .line 541
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Lug/a;

    .line 544
    .line 545
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 546
    .line 547
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v1, v2, v13, v13}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    check-cast v1, LHd/a;

    .line 556
    .line 557
    new-instance v2, LG7/e;

    .line 558
    .line 559
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/app_gamepad_faq?type=android&direct=1"

    .line 560
    .line 561
    invoke-direct {v2, v3, v13, v13, v8}, LG7/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, LHd/a;->i(LG7/e;)Z

    .line 565
    .line 566
    .line 567
    return-object v14

    .line 568
    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 569
    .line 570
    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    throw v1

    .line 574
    :pswitch_9
    check-cast v15, Lr9/p;

    .line 575
    .line 576
    iget-object v1, v15, Lr9/p;->k:Lkf/Z;

    .line 577
    .line 578
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v1, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    return-object v14

    .line 587
    :pswitch_a
    check-cast v15, Lr9/p;

    .line 588
    .line 589
    iget-object v1, v15, Lr9/p;->k:Lkf/Z;

    .line 590
    .line 591
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    iget-object v1, v15, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 600
    .line 601
    invoke-static {v1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v2, Lr9/n;

    .line 606
    .line 607
    invoke-direct {v2, v15, v13, v9}, Lr9/n;-><init>(Lr9/p;LEe/e;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v13, v13, v2, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 611
    .line 612
    .line 613
    return-object v14

    .line 614
    :pswitch_b
    check-cast v15, Lr9/p;

    .line 615
    .line 616
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    return-object v14

    .line 620
    :pswitch_c
    check-cast v15, Lr9/m;

    .line 621
    .line 622
    iget-object v1, v15, Lr9/m;->o:Lkf/Z;

    .line 623
    .line 624
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 625
    .line 626
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    return-object v14

    .line 633
    :pswitch_d
    check-cast v15, Lr9/m;

    .line 634
    .line 635
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 636
    .line 637
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_18

    .line 642
    .line 643
    sget-object v2, Lkc/a;->W:Lkc/a;

    .line 644
    .line 645
    invoke-static {v1, v2}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    if-ne v1, v11, :cond_18

    .line 650
    .line 651
    iget-object v1, v15, Lr9/m;->n:Lkf/Z;

    .line 652
    .line 653
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 656
    .line 657
    .line 658
    invoke-virtual {v1, v13, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_18
    new-instance v1, LS8/O;

    .line 663
    .line 664
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 665
    .line 666
    .line 667
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    :goto_a
    return-object v14

    .line 671
    :pswitch_e
    check-cast v15, Lr9/m;

    .line 672
    .line 673
    iget-object v1, v15, Lr9/m;->d:Lh9/H;

    .line 674
    .line 675
    iget-object v2, v15, Lr9/m;->e:Lh9/Y;

    .line 676
    .line 677
    invoke-virtual {v2}, Lh9/Y;->Y()Lkc/a;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-nez v3, :cond_19

    .line 682
    .line 683
    move v3, v5

    .line 684
    goto :goto_b

    .line 685
    :cond_19
    sget-object v4, Lr9/g;->a:[I

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    aget v3, v4, v3

    .line 692
    .line 693
    :goto_b
    const-string v4, "\u7eb5\u5411"

    .line 694
    .line 695
    const-string v6, "\u6a2a\u5411"

    .line 696
    .line 697
    if-eq v3, v11, :cond_1f

    .line 698
    .line 699
    if-eq v3, v9, :cond_1a

    .line 700
    .line 701
    new-instance v1, LS8/O;

    .line 702
    .line 703
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    goto/16 :goto_e

    .line 710
    .line 711
    :cond_1a
    invoke-virtual {v15}, Lr9/m;->m()Ldc/m6;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-nez v2, :cond_1b

    .line 716
    .line 717
    goto/16 :goto_e

    .line 718
    .line 719
    :cond_1b
    iget-object v2, v2, Ldc/m6;->p:Ldc/o1;

    .line 720
    .line 721
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 722
    .line 723
    .line 724
    move-result v2

    .line 725
    if-eq v2, v11, :cond_1e

    .line 726
    .line 727
    if-eq v2, v9, :cond_1d

    .line 728
    .line 729
    if-eq v2, v10, :cond_1c

    .line 730
    .line 731
    move/from16 v18, v5

    .line 732
    .line 733
    goto :goto_c

    .line 734
    :cond_1c
    move/from16 v18, v9

    .line 735
    .line 736
    goto :goto_c

    .line 737
    :cond_1d
    move/from16 v18, v11

    .line 738
    .line 739
    goto :goto_c

    .line 740
    :cond_1e
    const/16 v18, 0x0

    .line 741
    .line 742
    :goto_c
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    new-instance v15, Lh9/v0;

    .line 747
    .line 748
    const-string v2, "\u8ddf\u968f\u672c\u673a\u65b9\u5411"

    .line 749
    .line 750
    filled-new-array {v6, v4, v2}, [Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v19

    .line 758
    const-string v20, "result_orientation_policy"

    .line 759
    .line 760
    const/16 v17, 0x0

    .line 761
    .line 762
    const-string v16, "\u65b9\u5411"

    .line 763
    .line 764
    invoke-direct/range {v15 .. v20}, Lh9/v0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1, v15}, Lh9/g0;->m(Lh9/y0;)V

    .line 768
    .line 769
    .line 770
    goto :goto_e

    .line 771
    :cond_1f
    iget-object v2, v2, Lh9/Y;->c2:Lkf/I;

    .line 772
    .line 773
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 774
    .line 775
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    check-cast v2, Lcom/remote/proto/CaptureSettingSync;

    .line 780
    .line 781
    if-nez v2, :cond_20

    .line 782
    .line 783
    goto :goto_e

    .line 784
    :cond_20
    iget-object v2, v2, Lcom/remote/proto/CaptureSettingSync;->l:Ldc/o6;

    .line 785
    .line 786
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eq v2, v11, :cond_22

    .line 791
    .line 792
    if-eq v2, v9, :cond_21

    .line 793
    .line 794
    move/from16 v18, v5

    .line 795
    .line 796
    goto :goto_d

    .line 797
    :cond_21
    move/from16 v18, v11

    .line 798
    .line 799
    goto :goto_d

    .line 800
    :cond_22
    const/16 v18, 0x0

    .line 801
    .line 802
    :goto_d
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    new-instance v15, Lh9/v0;

    .line 807
    .line 808
    filled-new-array {v6, v4}, [Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v19

    .line 816
    const-string v20, "result_orientation"

    .line 817
    .line 818
    const/16 v17, 0x0

    .line 819
    .line 820
    const-string v16, "\u65b9\u5411"

    .line 821
    .line 822
    invoke-direct/range {v15 .. v20}, Lh9/v0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v1, v15}, Lh9/g0;->m(Lh9/y0;)V

    .line 826
    .line 827
    .line 828
    :goto_e
    return-object v14

    .line 829
    :pswitch_f
    check-cast v15, Lr9/m;

    .line 830
    .line 831
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 832
    .line 833
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    if-eqz v1, :cond_2a

    .line 838
    .line 839
    sget-object v2, Lkc/a;->m:Lkc/a;

    .line 840
    .line 841
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 842
    .line 843
    .line 844
    move-result v1

    .line 845
    if-ne v1, v11, :cond_2a

    .line 846
    .line 847
    invoke-virtual {v15}, Lr9/m;->m()Ldc/m6;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-nez v1, :cond_23

    .line 852
    .line 853
    goto/16 :goto_14

    .line 854
    .line 855
    :cond_23
    iget-object v1, v1, Ldc/m6;->k:Ldc/u1;

    .line 856
    .line 857
    if-eqz v1, :cond_24

    .line 858
    .line 859
    iget-object v2, v1, Ldc/u1;->f:Ljava/util/List;

    .line 860
    .line 861
    if-eqz v2, :cond_24

    .line 862
    .line 863
    move-object v4, v2

    .line 864
    check-cast v4, Ljava/util/Collection;

    .line 865
    .line 866
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 867
    .line 868
    .line 869
    move-result v4

    .line 870
    if-nez v4, :cond_24

    .line 871
    .line 872
    goto :goto_f

    .line 873
    :cond_24
    move-object v2, v13

    .line 874
    :goto_f
    if-eqz v1, :cond_29

    .line 875
    .line 876
    if-nez v2, :cond_25

    .line 877
    .line 878
    goto :goto_13

    .line 879
    :cond_25
    invoke-static {v1}, Lt5/a;->K(Ldc/u1;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    move-object v4, v2

    .line 884
    check-cast v4, Ljava/lang/Iterable;

    .line 885
    .line 886
    new-instance v10, Ljava/util/ArrayList;

    .line 887
    .line 888
    invoke-static {v4, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 889
    .line 890
    .line 891
    move-result v3

    .line 892
    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    .line 894
    .line 895
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    if-eqz v4, :cond_27

    .line 904
    .line 905
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v4

    .line 909
    check-cast v4, Ljava/lang/Number;

    .line 910
    .line 911
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v4

    .line 915
    iget v6, v1, Ldc/u1;->e:I

    .line 916
    .line 917
    if-ne v4, v6, :cond_26

    .line 918
    .line 919
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    const-string v6, "%s%% (\u63a8\u8350)"

    .line 928
    .line 929
    invoke-static {v6, v4}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v4

    .line 933
    goto :goto_11

    .line 934
    :cond_26
    const-string v6, "%"

    .line 935
    .line 936
    invoke-static {v4, v6}, LH/b;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    :goto_11
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_10

    .line 944
    :cond_27
    iget v1, v1, Ldc/u1;->d:I

    .line 945
    .line 946
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    invoke-interface {v2, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-ne v1, v5, :cond_28

    .line 955
    .line 956
    const/4 v9, 0x0

    .line 957
    goto :goto_12

    .line 958
    :cond_28
    move v9, v1

    .line 959
    :goto_12
    iget-object v1, v15, Lr9/m;->d:Lh9/H;

    .line 960
    .line 961
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    new-instance v6, Lh9/v0;

    .line 966
    .line 967
    const-string v11, "result_scale"

    .line 968
    .line 969
    const/4 v8, 0x0

    .line 970
    const-string v7, "\u7f29\u653e"

    .line 971
    .line 972
    invoke-direct/range {v6 .. v11}, Lh9/v0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-virtual {v1, v6}, Lh9/g0;->m(Lh9/y0;)V

    .line 976
    .line 977
    .line 978
    goto :goto_14

    .line 979
    :cond_29
    :goto_13
    const-string v1, "\u88ab\u63a7\u7aef\u64cd\u4f5c\u7cfb\u7edf\u4e0d\u652f\u6301\u8bbe\u7f6e\uff0c\u8bf7\u5347\u7ea7\u81f3Win10\u53ca\u4ee5\u4e0a\u3002"

    .line 980
    .line 981
    invoke-static {v1, v13, v8}, LZd/h;->j(Ljava/lang/String;LZd/f;I)V

    .line 982
    .line 983
    .line 984
    goto :goto_14

    .line 985
    :cond_2a
    new-instance v1, LS8/O;

    .line 986
    .line 987
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :goto_14
    return-object v14

    .line 994
    :pswitch_10
    check-cast v15, Lr9/m;

    .line 995
    .line 996
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 997
    .line 998
    invoke-virtual {v15}, Lr9/m;->m()Ldc/m6;

    .line 999
    .line 1000
    .line 1001
    move-result-object v2

    .line 1002
    if-nez v2, :cond_2b

    .line 1003
    .line 1004
    goto/16 :goto_1f

    .line 1005
    .line 1006
    :cond_2b
    iget-object v4, v2, Ldc/m6;->m:Ldc/N;

    .line 1007
    .line 1008
    iget-object v6, v2, Ldc/m6;->f:Ldc/U7;

    .line 1009
    .line 1010
    if-nez v6, :cond_2c

    .line 1011
    .line 1012
    goto/16 :goto_1f

    .line 1013
    .line 1014
    :cond_2c
    invoke-virtual {v1, v2}, Lh9/Y;->p(Ldc/m6;)Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v7

    .line 1018
    move-object v8, v7

    .line 1019
    check-cast v8, Ljava/lang/Iterable;

    .line 1020
    .line 1021
    new-instance v12, Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-static {v8, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 1024
    .line 1025
    .line 1026
    move-result v3

    .line 1027
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v8

    .line 1038
    if-eqz v8, :cond_2f

    .line 1039
    .line 1040
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v8

    .line 1044
    check-cast v8, LWc/j;

    .line 1045
    .line 1046
    iget v13, v8, LWc/j;->a:I

    .line 1047
    .line 1048
    sget-object v17, LWc/k;->a:LWc/k;

    .line 1049
    .line 1050
    if-ne v13, v9, :cond_2d

    .line 1051
    .line 1052
    invoke-static {v8}, Lt5/a;->G(LWc/j;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    const-string v13, "\u8ddf\u968f\u5f53\u524d\u663e\u793a\u5c4f (%s)"

    .line 1061
    .line 1062
    invoke-static {v13, v8}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v8

    .line 1066
    goto :goto_16

    .line 1067
    :cond_2d
    if-ne v13, v10, :cond_2e

    .line 1068
    .line 1069
    invoke-static {v8}, Lt5/a;->G(LWc/j;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v8

    .line 1073
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    const-string v13, "\u8ddf\u968f\u88ab\u63a7\u7aef (%s)"

    .line 1078
    .line 1079
    invoke-static {v13, v8}, Lda/g;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    goto :goto_16

    .line 1084
    :cond_2e
    invoke-static {v8}, Lt5/a;->G(LWc/j;)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    :goto_16
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1089
    .line 1090
    .line 1091
    const/4 v13, 0x0

    .line 1092
    goto :goto_15

    .line 1093
    :cond_2f
    sget-object v3, Ldc/N;->f:Ldc/N;

    .line 1094
    .line 1095
    if-eq v4, v3, :cond_31

    .line 1096
    .line 1097
    sget-object v3, Ldc/N;->g:Ldc/N;

    .line 1098
    .line 1099
    if-ne v4, v3, :cond_30

    .line 1100
    .line 1101
    goto :goto_17

    .line 1102
    :cond_30
    move v8, v5

    .line 1103
    goto :goto_19

    .line 1104
    :cond_31
    :goto_17
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    const/4 v8, 0x0

    .line 1109
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v9

    .line 1113
    if-eqz v9, :cond_30

    .line 1114
    .line 1115
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v9

    .line 1119
    check-cast v9, LWc/j;

    .line 1120
    .line 1121
    invoke-static {v9}, Lt5/a;->w(LWc/j;)Ldc/N;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    if-ne v4, v9, :cond_32

    .line 1126
    .line 1127
    goto :goto_19

    .line 1128
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 1129
    .line 1130
    goto :goto_18

    .line 1131
    :goto_19
    if-ne v8, v5, :cond_35

    .line 1132
    .line 1133
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    const/4 v4, 0x0

    .line 1138
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    if-eqz v7, :cond_34

    .line 1143
    .line 1144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    check-cast v7, LWc/j;

    .line 1149
    .line 1150
    iget v8, v6, Ldc/U7;->f:I

    .line 1151
    .line 1152
    iget v9, v7, LWc/j;->b:I

    .line 1153
    .line 1154
    if-ne v8, v9, :cond_33

    .line 1155
    .line 1156
    iget v8, v6, Ldc/U7;->g:I

    .line 1157
    .line 1158
    iget v9, v7, LWc/j;->c:I

    .line 1159
    .line 1160
    if-ne v8, v9, :cond_33

    .line 1161
    .line 1162
    iget v8, v6, Ldc/U7;->h:I

    .line 1163
    .line 1164
    iget v9, v7, LWc/j;->d:I

    .line 1165
    .line 1166
    if-ne v8, v9, :cond_33

    .line 1167
    .line 1168
    iget v8, v6, Ldc/U7;->i:I

    .line 1169
    .line 1170
    iget v7, v7, LWc/j;->e:I

    .line 1171
    .line 1172
    if-ne v8, v7, :cond_33

    .line 1173
    .line 1174
    goto :goto_1b

    .line 1175
    :cond_33
    add-int/lit8 v4, v4, 0x1

    .line 1176
    .line 1177
    goto :goto_1a

    .line 1178
    :cond_34
    move v4, v5

    .line 1179
    goto :goto_1b

    .line 1180
    :cond_35
    move v4, v8

    .line 1181
    :goto_1b
    if-ne v4, v5, :cond_36

    .line 1182
    .line 1183
    const/16 v19, 0x0

    .line 1184
    .line 1185
    goto :goto_1c

    .line 1186
    :cond_36
    move/from16 v19, v4

    .line 1187
    .line 1188
    :goto_1c
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    if-eqz v1, :cond_37

    .line 1193
    .line 1194
    invoke-virtual {v1}, Lkc/f;->d()Z

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    if-ne v1, v11, :cond_37

    .line 1199
    .line 1200
    iget-object v1, v2, Ldc/m6;->o:Ldc/j;

    .line 1201
    .line 1202
    sget-object v2, Ldc/j;->e:Ldc/j;

    .line 1203
    .line 1204
    if-eq v1, v2, :cond_37

    .line 1205
    .line 1206
    goto :goto_1d

    .line 1207
    :cond_37
    const/4 v11, 0x0

    .line 1208
    :goto_1d
    iget-object v1, v15, Lr9/m;->d:Lh9/H;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v1

    .line 1214
    const/4 v2, 0x0

    .line 1215
    new-instance v16, Lh9/v0;

    .line 1216
    .line 1217
    if-eqz v11, :cond_38

    .line 1218
    .line 1219
    const-string v13, "\u56e0\u7cfb\u7edf\u9650\u5236\uff0c\u975e Mac \u5185\u5efa\u5c4f\u90e8\u5206\u5206\u8fa8\u7387\u65e0\u6cd5\u8bbe\u7f6e\u3002"

    .line 1220
    .line 1221
    move-object/from16 v18, v13

    .line 1222
    .line 1223
    goto :goto_1e

    .line 1224
    :cond_38
    move-object/from16 v18, v2

    .line 1225
    .line 1226
    :goto_1e
    const-string v21, "result_resolution"

    .line 1227
    .line 1228
    const-string v17, "\u5206\u8fa8\u7387"

    .line 1229
    .line 1230
    move-object/from16 v20, v12

    .line 1231
    .line 1232
    invoke-direct/range {v16 .. v21}, Lh9/v0;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v2, v16

    .line 1236
    .line 1237
    invoke-virtual {v1, v2}, Lh9/g0;->m(Lh9/y0;)V

    .line 1238
    .line 1239
    .line 1240
    :goto_1f
    return-object v14

    .line 1241
    :pswitch_11
    move-object v2, v13

    .line 1242
    check-cast v15, Lr9/m;

    .line 1243
    .line 1244
    iget-object v1, v15, Lr9/m;->o:Lkf/Z;

    .line 1245
    .line 1246
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1247
    .line 1248
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v1, v2, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    return-object v14

    .line 1255
    :pswitch_12
    check-cast v15, Lr9/m;

    .line 1256
    .line 1257
    new-instance v1, LQc/g;

    .line 1258
    .line 1259
    invoke-virtual {v15}, Lr9/m;->m()Ldc/m6;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v2

    .line 1263
    if-eqz v2, :cond_39

    .line 1264
    .line 1265
    iget-object v2, v2, Ldc/m6;->m:Ldc/N;

    .line 1266
    .line 1267
    goto :goto_20

    .line 1268
    :cond_39
    const/4 v2, 0x0

    .line 1269
    :goto_20
    sget-object v3, Ldc/N;->f:Ldc/N;

    .line 1270
    .line 1271
    if-ne v2, v3, :cond_3a

    .line 1272
    .line 1273
    move v2, v11

    .line 1274
    :goto_21
    const/4 v3, 0x0

    .line 1275
    goto :goto_22

    .line 1276
    :cond_3a
    const/4 v2, 0x0

    .line 1277
    goto :goto_21

    .line 1278
    :goto_22
    invoke-direct {v1, v11, v2, v3}, LQc/g;-><init>(IZZ)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v1}, LQc/m;->a()V

    .line 1282
    .line 1283
    .line 1284
    iget-object v1, v15, Lr9/m;->o:Lkf/Z;

    .line 1285
    .line 1286
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1287
    .line 1288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    .line 1290
    .line 1291
    const/4 v3, 0x0

    .line 1292
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 1296
    .line 1297
    new-instance v2, Ll0/w;

    .line 1298
    .line 1299
    const/16 v3, 0x17

    .line 1300
    .line 1301
    invoke-direct {v2, v3}, Ll0/w;-><init>(I)V

    .line 1302
    .line 1303
    .line 1304
    iget-object v3, v1, Lh9/Y;->k:Lh9/H;

    .line 1305
    .line 1306
    invoke-virtual {v3}, Lh9/H;->A()Lh9/b0;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    invoke-virtual {v3}, Lh9/b0;->p()Ldc/m6;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v3

    .line 1314
    if-nez v3, :cond_3b

    .line 1315
    .line 1316
    goto :goto_23

    .line 1317
    :cond_3b
    iget-object v3, v3, Ldc/m6;->g:Ldc/u6;

    .line 1318
    .line 1319
    sget-object v4, Ldc/u6;->f:Ldc/u6;

    .line 1320
    .line 1321
    if-eq v3, v4, :cond_3c

    .line 1322
    .line 1323
    goto :goto_23

    .line 1324
    :cond_3c
    new-instance v3, LS8/o;

    .line 1325
    .line 1326
    invoke-direct {v3, v11}, LS8/o;-><init>(Z)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v3}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    new-instance v3, LS8/p;

    .line 1333
    .line 1334
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v3}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v3, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1341
    .line 1342
    invoke-static {v3}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v3

    .line 1346
    new-instance v4, Lfc/a;

    .line 1347
    .line 1348
    const/4 v5, 0x5

    .line 1349
    const/4 v6, 0x0

    .line 1350
    invoke-direct {v4, v1, v2, v6, v5}, Lfc/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v3, v6, v6, v4, v10}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1354
    .line 1355
    .line 1356
    :goto_23
    return-object v14

    .line 1357
    :pswitch_13
    move-object v6, v13

    .line 1358
    check-cast v15, Lr9/m;

    .line 1359
    .line 1360
    iget-object v1, v15, Lr9/m;->n:Lkf/Z;

    .line 1361
    .line 1362
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v1, v6, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    return-object v14

    .line 1371
    :pswitch_14
    move-object v6, v13

    .line 1372
    check-cast v15, Lr9/m;

    .line 1373
    .line 1374
    iget-object v1, v15, Lr9/m;->n:Lkf/Z;

    .line 1375
    .line 1376
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v1, v6, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1382
    .line 1383
    .line 1384
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 1385
    .line 1386
    new-instance v2, LP9/v;

    .line 1387
    .line 1388
    invoke-direct {v2, v15, v10}, LP9/v;-><init>(Lr9/m;I)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1392
    .line 1393
    .line 1394
    sget-object v3, Ldc/d2;->e:Ldc/d2;

    .line 1395
    .line 1396
    invoke-virtual {v1, v3, v6, v2}, Lh9/Y;->s(Ldc/d2;Ljava/lang/Integer;LPe/d;)V

    .line 1397
    .line 1398
    .line 1399
    return-object v14

    .line 1400
    :pswitch_15
    move-object v6, v13

    .line 1401
    check-cast v15, Lr9/m;

    .line 1402
    .line 1403
    iget-object v1, v15, Lr9/m;->m:Lkf/Z;

    .line 1404
    .line 1405
    invoke-virtual {v1, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v1, LQc/g;

    .line 1409
    .line 1410
    const/4 v3, 0x0

    .line 1411
    invoke-direct {v1, v2, v3, v3}, LQc/g;-><init>(IZZ)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v1}, LQc/m;->a()V

    .line 1415
    .line 1416
    .line 1417
    return-object v14

    .line 1418
    :pswitch_16
    move-object v6, v13

    .line 1419
    const/4 v3, 0x0

    .line 1420
    check-cast v15, Lr9/m;

    .line 1421
    .line 1422
    iget-object v1, v15, Lr9/m;->m:Lkf/Z;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v4

    .line 1428
    check-cast v4, LWc/j;

    .line 1429
    .line 1430
    if-nez v4, :cond_3d

    .line 1431
    .line 1432
    goto :goto_24

    .line 1433
    :cond_3d
    invoke-virtual {v1, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    new-instance v1, LQc/g;

    .line 1437
    .line 1438
    invoke-direct {v1, v2, v11, v3}, LQc/g;-><init>(IZZ)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1}, LQc/m;->a()V

    .line 1442
    .line 1443
    .line 1444
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 1445
    .line 1446
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    if-eqz v1, :cond_3e

    .line 1451
    .line 1452
    sget-object v2, Lkc/a;->j:Lkc/a;

    .line 1453
    .line 1454
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v1

    .line 1458
    if-ne v1, v11, :cond_3e

    .line 1459
    .line 1460
    invoke-virtual {v15, v4, v11}, Lr9/m;->l(LWc/j;Z)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_24

    .line 1464
    :cond_3e
    new-instance v1, LS8/O;

    .line 1465
    .line 1466
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    :goto_24
    return-object v14

    .line 1473
    :pswitch_17
    check-cast v15, Lr9/m;

    .line 1474
    .line 1475
    iget-object v1, v15, Lr9/m;->l:Lkf/Z;

    .line 1476
    .line 1477
    const/4 v2, 0x0

    .line 1478
    invoke-virtual {v1, v2}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    new-instance v1, LQc/g;

    .line 1482
    .line 1483
    const/4 v3, 0x0

    .line 1484
    invoke-direct {v1, v9, v3, v3}, LQc/g;-><init>(IZZ)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v1}, LQc/m;->a()V

    .line 1488
    .line 1489
    .line 1490
    return-object v14

    .line 1491
    :pswitch_18
    check-cast v15, Lr9/m;

    .line 1492
    .line 1493
    iget-object v1, v15, Lr9/m;->e:Lh9/Y;

    .line 1494
    .line 1495
    iget-object v2, v15, Lr9/m;->l:Lkf/Z;

    .line 1496
    .line 1497
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    check-cast v3, Ljava/lang/Integer;

    .line 1502
    .line 1503
    if-eqz v3, :cond_40

    .line 1504
    .line 1505
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1506
    .line 1507
    .line 1508
    move-result v4

    .line 1509
    const/4 v6, 0x0

    .line 1510
    invoke-virtual {v2, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v2, LQc/g;

    .line 1514
    .line 1515
    const/4 v5, 0x0

    .line 1516
    invoke-direct {v2, v9, v11, v5}, LQc/g;-><init>(IZZ)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1520
    .line 1521
    .line 1522
    iget-object v2, v1, Lh9/Y;->M1:Lkf/I;

    .line 1523
    .line 1524
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 1525
    .line 1526
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    check-cast v2, Ljava/lang/Number;

    .line 1531
    .line 1532
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1533
    .line 1534
    .line 1535
    move-result v2

    .line 1536
    new-instance v6, LD0/A;

    .line 1537
    .line 1538
    const/16 v7, 0x9

    .line 1539
    .line 1540
    invoke-direct {v6, v15, v2, v7}, LD0/A;-><init>(Ljava/lang/Object;II)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v2, Lhc/b;

    .line 1544
    .line 1545
    const/4 v7, 0x0

    .line 1546
    invoke-direct {v2, v5, v7}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v2}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v2, v1, Lh9/Y;->L1:Lkf/Z;

    .line 1553
    .line 1554
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v2, v7, v3}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v1}, Lh9/Y;->m()V

    .line 1561
    .line 1562
    .line 1563
    sget-object v2, Ldc/d2;->f:Ldc/d2;

    .line 1564
    .line 1565
    sget-object v3, Lja/q;->a:LAe/q;

    .line 1566
    .line 1567
    invoke-static {}, Lja/q;->d()I

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    invoke-virtual {v1, v2, v3, v6}, Lh9/Y;->s(Ldc/d2;Ljava/lang/Integer;LPe/d;)V

    .line 1580
    .line 1581
    .line 1582
    iget-object v2, v1, Lh9/Y;->N:Lkf/I;

    .line 1583
    .line 1584
    iget-object v2, v2, Lkf/I;->a:Lkf/X;

    .line 1585
    .line 1586
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    check-cast v2, Lh9/b;

    .line 1591
    .line 1592
    iget-object v2, v2, Lh9/b;->a:Ljava/lang/String;

    .line 1593
    .line 1594
    sget-object v3, Lh9/b;->b:Lh9/b;

    .line 1595
    .line 1596
    const-string v3, "mode_casting"

    .line 1597
    .line 1598
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    move-result v2

    .line 1602
    if-eqz v2, :cond_3f

    .line 1603
    .line 1604
    goto :goto_25

    .line 1605
    :cond_3f
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 1606
    .line 1607
    invoke-static {v2}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    new-instance v3, LD0/F;

    .line 1612
    .line 1613
    const/4 v6, 0x0

    .line 1614
    const/16 v12, 0x8

    .line 1615
    .line 1616
    invoke-direct {v3, v1, v4, v6, v12}, LD0/F;-><init>(Ljava/lang/Object;ILEe/e;I)V

    .line 1617
    .line 1618
    .line 1619
    invoke-static {v2, v3}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 1620
    .line 1621
    .line 1622
    :cond_40
    :goto_25
    return-object v14

    .line 1623
    :pswitch_19
    move-object v6, v13

    .line 1624
    check-cast v15, Lr9/m;

    .line 1625
    .line 1626
    iget-object v1, v15, Lr9/m;->p:Lkf/Z;

    .line 1627
    .line 1628
    invoke-virtual {v1, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1629
    .line 1630
    .line 1631
    return-object v14

    .line 1632
    :pswitch_1a
    move-object v6, v13

    .line 1633
    check-cast v15, Lr9/m;

    .line 1634
    .line 1635
    iget-object v1, v15, Lr9/m;->p:Lkf/Z;

    .line 1636
    .line 1637
    invoke-virtual {v1, v6}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1638
    .line 1639
    .line 1640
    return-object v14

    .line 1641
    :pswitch_1b
    check-cast v15, Lr9/e;

    .line 1642
    .line 1643
    iget-object v1, v15, Lr9/e;->d:Lh9/H;

    .line 1644
    .line 1645
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v1

    .line 1649
    sget-object v2, Lh9/p0;->a:Lh9/p0;

    .line 1650
    .line 1651
    invoke-virtual {v1, v2}, Lh9/g0;->m(Lh9/y0;)V

    .line 1652
    .line 1653
    .line 1654
    return-object v14

    .line 1655
    :pswitch_1c
    check-cast v15, Lr9/e;

    .line 1656
    .line 1657
    iget-object v1, v15, Lr9/e;->d:Lh9/H;

    .line 1658
    .line 1659
    invoke-virtual {v1}, Lh9/H;->B()Lh9/g0;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    sget-object v2, Lh9/l0;->a:Lh9/l0;

    .line 1664
    .line 1665
    invoke-virtual {v1, v2}, Lh9/g0;->m(Lh9/y0;)V

    .line 1666
    .line 1667
    .line 1668
    return-object v14

    .line 1669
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
