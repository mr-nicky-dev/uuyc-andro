.class public final synthetic Lda/h;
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
    iput p1, p0, Lda/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILk0/o;)V
    .locals 0

    .line 2
    const/16 p1, 0x1b

    iput p1, p0, Lda/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lda/h;->a:I

    .line 4
    .line 5
    const-string v2, ":"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "it"

    .line 13
    .line 14
    sget-object v8, LAe/C;->a:LAe/C;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v1, Ll0/y;->a:Ll0/m;

    .line 28
    .line 29
    sget-object v1, LBe/t;->a:LBe/t;

    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_0
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Ljava/util/List;

    .line 35
    .line 36
    new-instance v2, Ll0/v;

    .line 37
    .line 38
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-direct {v2, v3, v1}, Ll0/v;-><init>(II)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :pswitch_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    check-cast v1, Lm0/U;

    .line 65
    .line 66
    return-object v8

    .line 67
    :pswitch_2
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljava/util/List;

    .line 70
    .line 71
    new-instance v2, Lk0/u;

    .line 72
    .line 73
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-direct {v2, v3, v1}, Lk0/u;-><init>(II)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_3
    move-object/from16 v1, p1

    .line 98
    .line 99
    check-cast v1, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :pswitch_4
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, LZe/i;

    .line 108
    .line 109
    const-string v2, "mr"

    .line 110
    .line 111
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, LBe/B;

    .line 119
    .line 120
    invoke-virtual {v2, v9}, LBe/B;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, LBe/B;

    .line 131
    .line 132
    invoke-virtual {v3, v4}, LBe/B;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v4, 0x3

    .line 143
    check-cast v1, LBe/B;

    .line 144
    .line 145
    invoke-virtual {v1, v4}, LBe/B;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lja/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v2, v3, v1}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    return-object v1

    .line 160
    :pswitch_5
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/util/Map;

    .line 163
    .line 164
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-static {v2}, LDf/n;->a(Ljava/lang/Boolean;)LDf/E;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const-string v3, "interrept"

    .line 174
    .line 175
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    return-object v8

    .line 179
    :pswitch_6
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-static {v1}, Lqb/b;->a(I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    return-object v1

    .line 192
    :pswitch_7
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, LEe/h;

    .line 195
    .line 196
    instance-of v2, v1, Lgf/x;

    .line 197
    .line 198
    if-eqz v2, :cond_0

    .line 199
    .line 200
    move-object v5, v1

    .line 201
    check-cast v5, Lgf/x;

    .line 202
    .line 203
    :cond_0
    return-object v5

    .line 204
    :pswitch_8
    move-object/from16 v1, p1

    .line 205
    .line 206
    check-cast v1, LWc/g;

    .line 207
    .line 208
    iput-boolean v6, v1, LWc/g;->q:Z

    .line 209
    .line 210
    return-object v8

    .line 211
    :pswitch_9
    move-object/from16 v1, p1

    .line 212
    .line 213
    check-cast v1, LWc/g;

    .line 214
    .line 215
    iput-boolean v9, v1, LWc/g;->z:Z

    .line 216
    .line 217
    return-object v8

    .line 218
    :pswitch_a
    move-object/from16 v1, p1

    .line 219
    .line 220
    check-cast v1, LWc/g;

    .line 221
    .line 222
    iput-boolean v9, v1, LWc/g;->y:Z

    .line 223
    .line 224
    return-object v8

    .line 225
    :pswitch_b
    move-object/from16 v1, p1

    .line 226
    .line 227
    check-cast v1, LWc/g;

    .line 228
    .line 229
    iput-boolean v9, v1, LWc/g;->x:Z

    .line 230
    .line 231
    return-object v8

    .line 232
    :pswitch_c
    move-object/from16 v1, p1

    .line 233
    .line 234
    check-cast v1, LDf/h;

    .line 235
    .line 236
    const-string v2, "$this$Json"

    .line 237
    .line 238
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-boolean v9, v1, LDf/h;->c:Z

    .line 242
    .line 243
    iput-boolean v9, v1, LDf/h;->a:Z

    .line 244
    .line 245
    iput-boolean v6, v1, LDf/h;->b:Z

    .line 246
    .line 247
    iput-boolean v9, v1, LDf/h;->e:Z

    .line 248
    .line 249
    iput-boolean v9, v1, LDf/h;->d:Z

    .line 250
    .line 251
    new-instance v2, Lu8/a;

    .line 252
    .line 253
    const/4 v3, 0x7

    .line 254
    invoke-direct {v2, v3}, Lu8/a;-><init>(I)V

    .line 255
    .line 256
    .line 257
    sget-object v3, Lfa/b;->a:Lfa/b;

    .line 258
    .line 259
    const-class v3, Ljava/lang/Object;

    .line 260
    .line 261
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {v2, v3}, Lu8/a;->b(LXe/b;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Lu8/a;->z()Lu8/a;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iput-object v2, v1, LDf/h;->f:Lu8/a;

    .line 273
    .line 274
    return-object v8

    .line 275
    :pswitch_d
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 278
    .line 279
    const-string v2, "state"

    .line 280
    .line 281
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 285
    .line 286
    if-ne v1, v2, :cond_1

    .line 287
    .line 288
    const-string v5, "\u6b63\u5728\u4f20\u8f93\u6570\u636e"

    .line 289
    .line 290
    :cond_1
    return-object v5

    .line 291
    :pswitch_e
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Lwa/F;

    .line 294
    .line 295
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, v1, Lwa/F;->f:Ljava/lang/String;

    .line 299
    .line 300
    if-eqz v1, :cond_2

    .line 301
    .line 302
    move-object v3, v1

    .line 303
    :cond_2
    return-object v3

    .line 304
    :pswitch_f
    move-object/from16 v1, p1

    .line 305
    .line 306
    check-cast v1, Ljava/util/Map$Entry;

    .line 307
    .line 308
    const-string v3, "<destruct>"

    .line 309
    .line 310
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lma/L;

    .line 318
    .line 319
    iget-object v3, v1, Lma/L;->a:Ljava/lang/String;

    .line 320
    .line 321
    iget-wide v4, v1, Lma/L;->g:J

    .line 322
    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    return-object v1

    .line 342
    :pswitch_10
    move-object/from16 v2, p1

    .line 343
    .line 344
    check-cast v2, Lf9/H5;

    .line 345
    .line 346
    invoke-static {v2, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    const/16 v16, 0x3f7f

    .line 352
    .line 353
    const/4 v3, 0x0

    .line 354
    const/4 v4, 0x0

    .line 355
    const/4 v5, 0x0

    .line 356
    const/4 v6, 0x1

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    const/4 v9, 0x0

    .line 360
    const-wide/16 v10, 0x0

    .line 361
    .line 362
    const-wide/16 v12, 0x0

    .line 363
    .line 364
    invoke-static/range {v2 .. v16}, Lf9/H5;->a(Lf9/H5;Ljava/lang/String;LWc/l;ZZLjava/lang/Long;IIJJJI)Lf9/H5;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1

    .line 369
    :pswitch_11
    move-object/from16 v1, p1

    .line 370
    .line 371
    check-cast v1, Lf9/H4;

    .line 372
    .line 373
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v1, Lf9/H4;->b:Lf9/d2;

    .line 377
    .line 378
    sget-object v2, Lf9/d2;->b:Lf9/d2;

    .line 379
    .line 380
    if-ne v1, v2, :cond_3

    .line 381
    .line 382
    move v6, v9

    .line 383
    :cond_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    return-object v1

    .line 388
    :pswitch_12
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Lwa/F;

    .line 391
    .line 392
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, v1, Lwa/F;->f:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v1, :cond_4

    .line 398
    .line 399
    move-object v3, v1

    .line 400
    :cond_4
    return-object v3

    .line 401
    :pswitch_13
    move-object/from16 v1, p1

    .line 402
    .line 403
    check-cast v1, Le6/q;

    .line 404
    .line 405
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, v1, Le6/q;->b:Lg6/c;

    .line 409
    .line 410
    const-string v2, "<this>"

    .line 411
    .line 412
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    iget v2, v1, Lg6/c;->a:I

    .line 416
    .line 417
    iget v3, v1, Lg6/c;->b:I

    .line 418
    .line 419
    iget v4, v1, Lg6/c;->c:I

    .line 420
    .line 421
    iget v1, v1, Lg6/c;->d:I

    .line 422
    .line 423
    const-string v5, ","

    .line 424
    .line 425
    const-string v6, "("

    .line 426
    .line 427
    const-string v7, "x"

    .line 428
    .line 429
    invoke-static {v2, v3, v6, v7, v5}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v1, ")"

    .line 443
    .line 444
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    return-object v1

    .line 452
    :pswitch_14
    move-object/from16 v1, p1

    .line 453
    .line 454
    check-cast v1, Le6/k;

    .line 455
    .line 456
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    iget-object v3, v1, Le6/k;->b:Ljava/util/ArrayList;

    .line 460
    .line 461
    invoke-static {v3}, LBe/m;->E0(Ljava/util/List;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    check-cast v4, Le6/q;

    .line 466
    .line 467
    iget-wide v4, v4, Le6/q;->a:J

    .line 468
    .line 469
    sget v6, Lg6/b;->c:I

    .line 470
    .line 471
    const/16 v6, 0x20

    .line 472
    .line 473
    shr-long v6, v4, v6

    .line 474
    .line 475
    long-to-int v6, v6

    .line 476
    add-int/2addr v6, v9

    .line 477
    const-wide v7, 0xffffffffL

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    and-long/2addr v4, v7

    .line 483
    long-to-int v4, v4

    .line 484
    add-int/2addr v4, v9

    .line 485
    invoke-static {v6, v4}, LY4/b;->h(II)J

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    iget v1, v1, Le6/k;->a:I

    .line 490
    .line 491
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 492
    .line 493
    .line 494
    move-result v3

    .line 495
    invoke-static {v4, v5}, LY4/b;->R(J)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    return-object v1

    .line 524
    :pswitch_15
    move-object/from16 v1, p1

    .line 525
    .line 526
    check-cast v1, Le4/d;

    .line 527
    .line 528
    return-object v1

    .line 529
    :pswitch_16
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Ljava/lang/Float;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    return-object v8

    .line 537
    :pswitch_17
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Lk1/t;

    .line 540
    .line 541
    iget v1, v1, Lk1/t;->i:I

    .line 542
    .line 543
    if-ne v1, v4, :cond_5

    .line 544
    .line 545
    move v6, v9

    .line 546
    :cond_5
    xor-int/lit8 v1, v6, 0x1

    .line 547
    .line 548
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    return-object v1

    .line 553
    :pswitch_18
    move-object/from16 v1, p1

    .line 554
    .line 555
    check-cast v1, LY0/b;

    .line 556
    .line 557
    sget v1, Le0/E;->a:F

    .line 558
    .line 559
    return-object v8

    .line 560
    :pswitch_19
    move-object/from16 v1, p1

    .line 561
    .line 562
    check-cast v1, LF0/k0;

    .line 563
    .line 564
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LF0/S0;

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {v1, v2}, LF0/b;->p(LF0/k0;Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    check-cast v1, Landroid/content/Context;

    .line 574
    .line 575
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    const-string v2, "android.software.leanback"

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_6

    .line 586
    .line 587
    sget-object v1, Le0/c;->a:Le0/b;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v1, Le0/b;->c:Le0/a;

    .line 593
    .line 594
    goto :goto_0

    .line 595
    :cond_6
    sget-object v1, Le0/e;->b:Le0/d;

    .line 596
    .line 597
    :goto_0
    return-object v1

    .line 598
    :pswitch_1a
    return-object p1

    .line 599
    :pswitch_1b
    move-object/from16 v1, p1

    .line 600
    .line 601
    check-cast v1, Landroid/view/View;

    .line 602
    .line 603
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 607
    .line 608
    .line 609
    return-object v8

    .line 610
    :pswitch_1c
    move-object/from16 v1, p1

    .line 611
    .line 612
    check-cast v1, Landroid/view/View;

    .line 613
    .line 614
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v1, v9}, Landroid/view/View;->setEnabled(Z)V

    .line 618
    .line 619
    .line 620
    return-object v8

    .line 621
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
