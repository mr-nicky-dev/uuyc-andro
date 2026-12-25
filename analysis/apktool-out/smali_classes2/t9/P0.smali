.class public final synthetic Lt9/P0;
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
    iput p1, p0, Lt9/P0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd/a;)V
    .locals 0

    .line 2
    const/16 p1, 0x1d

    iput p1, p0, Lt9/P0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/P0;->a:I

    .line 4
    .line 5
    const-string v2, "$this$runForTransferTaskIds"

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v8, 0x4

    .line 10
    const-string v9, "$this$AnimatedContent"

    .line 11
    .line 12
    const-string v10, ""

    .line 13
    .line 14
    const v11, 0x7f14043e

    .line 15
    .line 16
    .line 17
    const-string v12, "$this$findItemView"

    .line 18
    .line 19
    const/4 v13, 0x6

    .line 20
    const/4 v14, 0x2

    .line 21
    const/4 v15, 0x0

    .line 22
    const-wide v16, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    sget-object v18, LAe/C;->a:LAe/C;

    .line 30
    .line 31
    const/16 v19, 0x20

    .line 32
    .line 33
    const-string v7, "it"

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lzd/a;->z(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v18

    .line 49
    :pswitch_0
    move-object/from16 v1, p1

    .line 50
    .line 51
    check-cast v1, Lnd/o;

    .line 52
    .line 53
    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 54
    .line 55
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lnd/o;->b:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 61
    .line 62
    .line 63
    return-object v18

    .line 64
    :pswitch_1
    move-object/from16 v1, p1

    .line 65
    .line 66
    check-cast v1, Lnd/o;

    .line 67
    .line 68
    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 69
    .line 70
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v1, Lnd/o;->b:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 76
    .line 77
    .line 78
    return-object v18

    .line 79
    :pswitch_2
    move-object/from16 v1, p1

    .line 80
    .line 81
    check-cast v1, Lnd/o;

    .line 82
    .line 83
    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 84
    .line 85
    invoke-static {v1, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v1, Lnd/o;->b:Landroid/widget/TextView;

    .line 89
    .line 90
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setSelected(Z)V

    .line 91
    .line 92
    .line 93
    return-object v18

    .line 94
    :pswitch_3
    move-object/from16 v1, p1

    .line 95
    .line 96
    check-cast v1, Lwf/i;

    .line 97
    .line 98
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "position "

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget v3, v1, Lwf/i;->a:I

    .line 109
    .line 110
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, ": \'"

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, v1, Lwf/i;->b:LPe/a;

    .line 119
    .line 120
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    const/16 v3, 0x27

    .line 127
    .line 128
    invoke-static {v2, v1, v3}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    return-object v1

    .line 133
    :pswitch_4
    move-object/from16 v1, p1

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LXe/e;

    .line 142
    .line 143
    if-nez v1, :cond_0

    .line 144
    .line 145
    invoke-static {v11}, LD5/a;->Y(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    :cond_0
    return-object v10

    .line 150
    :pswitch_5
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
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    if-eq v1, v6, :cond_2

    .line 163
    .line 164
    if-eq v1, v14, :cond_1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    const v1, 0x7f140347

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    goto :goto_0

    .line 175
    :cond_2
    const v1, 0x7f14046b

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-static {v11}, LD5/a;->Y(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    :goto_0
    return-object v10

    .line 188
    :pswitch_6
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 191
    .line 192
    sget v2, Lcom/remote/app/ui/activity/TerminalActivity;->N0:I

    .line 193
    .line 194
    const-string v2, "state"

    .line 195
    .line 196
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerConnected:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 200
    .line 201
    if-ne v1, v2, :cond_4

    .line 202
    .line 203
    const-string v15, "\u6b63\u5728\u4f20\u8f93\u6570\u636e"

    .line 204
    .line 205
    :cond_4
    return-object v15

    .line 206
    :pswitch_7
    move-object/from16 v1, p1

    .line 207
    .line 208
    check-cast v1, Ljava/util/Map;

    .line 209
    .line 210
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 211
    .line 212
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v2

    .line 219
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "on_frame_change"

    .line 224
    .line 225
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "null cannot be cast to non-null type kotlin.Long"

    .line 233
    .line 234
    invoke-static {v2, v3}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    check-cast v2, Ljava/lang/Long;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    const-string v4, "create_view"

    .line 244
    .line 245
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    instance-of v5, v4, Ljava/lang/Long;

    .line 250
    .line 251
    if-eqz v5, :cond_5

    .line 252
    .line 253
    move-object v15, v4

    .line 254
    check-cast v15, Ljava/lang/Long;

    .line 255
    .line 256
    :cond_5
    if-eqz v15, :cond_6

    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v4

    .line 262
    goto :goto_1

    .line 263
    :cond_6
    const-wide/16 v4, 0x0

    .line 264
    .line 265
    :goto_1
    sub-long/2addr v2, v4

    .line 266
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v3, "total_cost"

    .line 271
    .line 272
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    return-object v18

    .line 276
    :pswitch_8
    move-object/from16 v1, p1

    .line 277
    .line 278
    check-cast v1, Landroid/view/View;

    .line 279
    .line 280
    sget v2, Lcom/remote/app/ui/activity/ControlledStatusActivity;->N:I

    .line 281
    .line 282
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lae/b;->c()V

    .line 286
    .line 287
    .line 288
    return-object v18

    .line 289
    :pswitch_9
    move-object/from16 v1, p1

    .line 290
    .line 291
    check-cast v1, Landroid/widget/FrameLayout;

    .line 292
    .line 293
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 297
    .line 298
    .line 299
    return-object v18

    .line 300
    :pswitch_a
    move-object/from16 v1, p1

    .line 301
    .line 302
    check-cast v1, Landroid/widget/FrameLayout;

    .line 303
    .line 304
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 308
    .line 309
    .line 310
    return-object v18

    .line 311
    :pswitch_b
    move-object/from16 v1, p1

    .line 312
    .line 313
    check-cast v1, Landroid/content/Context;

    .line 314
    .line 315
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    new-instance v2, Landroid/widget/FrameLayout;

    .line 319
    .line 320
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 324
    .line 325
    const/4 v3, -0x1

    .line 326
    invoke-direct {v1, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    return-object v2

    .line 333
    :pswitch_c
    move-object/from16 v1, p1

    .line 334
    .line 335
    check-cast v1, LDd/E;

    .line 336
    .line 337
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v18

    .line 341
    :pswitch_d
    move-object/from16 v1, p1

    .line 342
    .line 343
    check-cast v1, LDd/E;

    .line 344
    .line 345
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    return-object v18

    .line 349
    :pswitch_e
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, LDd/E;

    .line 352
    .line 353
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    return-object v18

    .line 357
    :pswitch_f
    move-object/from16 v1, p1

    .line 358
    .line 359
    check-cast v1, LDd/E;

    .line 360
    .line 361
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v18

    .line 365
    :pswitch_10
    move-object/from16 v1, p1

    .line 366
    .line 367
    check-cast v1, LDd/E;

    .line 368
    .line 369
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-object v18

    .line 373
    :pswitch_11
    move-object/from16 v1, p1

    .line 374
    .line 375
    check-cast v1, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    return-object v18

    .line 381
    :pswitch_12
    move-object/from16 v1, p1

    .line 382
    .line 383
    check-cast v1, LZ/r;

    .line 384
    .line 385
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    const/16 v1, 0xa0

    .line 389
    .line 390
    invoke-static {v1, v5, v15, v13}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v14}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v2, 0x78

    .line 399
    .line 400
    invoke-static {v2, v5, v15, v13}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    invoke-static {v2, v14}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 409
    .line 410
    new-instance v3, LZ/A;

    .line 411
    .line 412
    invoke-direct {v3, v1, v2}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 413
    .line 414
    .line 415
    new-instance v1, Lt9/J0;

    .line 416
    .line 417
    const/16 v2, 0xf

    .line 418
    .line 419
    invoke-direct {v1, v2}, Lt9/J0;-><init>(I)V

    .line 420
    .line 421
    .line 422
    new-instance v2, LZ/Z;

    .line 423
    .line 424
    invoke-direct {v2, v5, v1}, LZ/Z;-><init>(ZLPe/f;)V

    .line 425
    .line 426
    .line 427
    iput-object v2, v3, LZ/A;->d:LZ/Z;

    .line 428
    .line 429
    return-object v3

    .line 430
    :pswitch_13
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, Led/y;

    .line 433
    .line 434
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget v1, v1, Led/y;->a:I

    .line 438
    .line 439
    invoke-static {v1}, Ljava/lang/Integer;->toUnsignedString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    return-object v1

    .line 444
    :pswitch_14
    move-object/from16 v1, p1

    .line 445
    .line 446
    check-cast v1, Lf9/W4;

    .line 447
    .line 448
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget v1, v1, Lf9/W4;->d:I

    .line 452
    .line 453
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    return-object v1

    .line 458
    :pswitch_15
    move-object/from16 v1, p1

    .line 459
    .line 460
    check-cast v1, LBe/w;

    .line 461
    .line 462
    const-string v2, "<destruct>"

    .line 463
    .line 464
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget v2, v1, LBe/w;->a:I

    .line 468
    .line 469
    iget-object v1, v1, LBe/w;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Lf9/S4;

    .line 472
    .line 473
    instance-of v3, v1, Lf9/Q4;

    .line 474
    .line 475
    if-eqz v3, :cond_7

    .line 476
    .line 477
    check-cast v1, Lf9/Q4;

    .line 478
    .line 479
    iget-object v1, v1, Lf9/Q4;->d:Ljava/lang/String;

    .line 480
    .line 481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    const-string v4, "file_"

    .line 484
    .line 485
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v1, "_"

    .line 492
    .line 493
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    goto :goto_2

    .line 504
    :cond_7
    instance-of v1, v1, Lf9/R4;

    .line 505
    .line 506
    if-eqz v1, :cond_8

    .line 507
    .line 508
    const-string v1, "title_\u5feb\u6377\u8def\u5f84_"

    .line 509
    .line 510
    invoke-static {v2, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :goto_2
    return-object v1

    .line 515
    :cond_8
    new-instance v1, LAe/g;

    .line 516
    .line 517
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 518
    .line 519
    .line 520
    throw v1

    .line 521
    :pswitch_16
    move-object/from16 v1, p1

    .line 522
    .line 523
    check-cast v1, LZ/r;

    .line 524
    .line 525
    invoke-static {v1, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    check-cast v2, Lf9/W4;

    .line 533
    .line 534
    iget v2, v2, Lf9/W4;->d:I

    .line 535
    .line 536
    invoke-virtual {v1}, LZ/r;->a()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Lf9/W4;

    .line 541
    .line 542
    iget v1, v1, Lf9/W4;->d:I

    .line 543
    .line 544
    if-le v2, v1, :cond_9

    .line 545
    .line 546
    goto :goto_3

    .line 547
    :cond_9
    move v6, v5

    .line 548
    :goto_3
    const/16 v1, 0x12c

    .line 549
    .line 550
    if-eqz v6, :cond_a

    .line 551
    .line 552
    invoke-static {v1, v5, v15, v13}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    new-instance v3, Lt9/P0;

    .line 557
    .line 558
    invoke-direct {v3, v5}, Lt9/P0;-><init>(I)V

    .line 559
    .line 560
    .line 561
    invoke-static {v2, v3}, LZ/L;->k(La0/l0;LPe/d;)LZ/Q;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    goto :goto_4

    .line 566
    :cond_a
    sget-object v2, LZ/Q;->b:LZ/Q;

    .line 567
    .line 568
    :goto_4
    if-eqz v6, :cond_b

    .line 569
    .line 570
    sget-object v1, LZ/S;->c:LZ/S;

    .line 571
    .line 572
    goto :goto_5

    .line 573
    :cond_b
    invoke-static {v1, v5, v15, v13}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    new-instance v3, Lt9/P0;

    .line 578
    .line 579
    invoke-direct {v3, v5}, Lt9/P0;-><init>(I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v1, v3}, LZ/L;->l(La0/l0;LPe/d;)LZ/S;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :goto_5
    sget v3, Landroidx/compose/animation/a;->b:I

    .line 587
    .line 588
    new-instance v3, LZ/A;

    .line 589
    .line 590
    invoke-direct {v3, v2, v1}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 591
    .line 592
    .line 593
    if-eqz v6, :cond_c

    .line 594
    .line 595
    const/high16 v1, 0x3f800000    # 1.0f

    .line 596
    .line 597
    goto :goto_6

    .line 598
    :cond_c
    const/high16 v1, -0x40800000    # -1.0f

    .line 599
    .line 600
    :goto_6
    iget-object v2, v3, LZ/A;->c:LF0/F0;

    .line 601
    .line 602
    invoke-virtual {v2, v1}, LF0/F0;->i(F)V

    .line 603
    .line 604
    .line 605
    return-object v3

    .line 606
    :pswitch_17
    move-object/from16 v4, p1

    .line 607
    .line 608
    check-cast v4, Lb1/d;

    .line 609
    .line 610
    const-string v1, "$this$drawBehind"

    .line 611
    .line 612
    invoke-static {v4, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    sget-wide v1, Lsb/a;->A:J

    .line 616
    .line 617
    new-instance v20, Lb1/g;

    .line 618
    .line 619
    int-to-float v3, v6

    .line 620
    invoke-interface {v4, v3}, LN1/c;->g0(F)F

    .line 621
    .line 622
    .line 623
    move-result v21

    .line 624
    int-to-float v3, v13

    .line 625
    invoke-interface {v4, v3}, LN1/c;->g0(F)F

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    int-to-float v7, v8

    .line 630
    invoke-interface {v4, v7}, LN1/c;->g0(F)F

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    new-array v8, v14, [F

    .line 635
    .line 636
    aput v3, v8, v5

    .line 637
    .line 638
    aput v7, v8, v6

    .line 639
    .line 640
    new-instance v3, LZ0/i;

    .line 641
    .line 642
    new-instance v5, Landroid/graphics/DashPathEffect;

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    invoke-direct {v5, v8, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 646
    .line 647
    .line 648
    invoke-direct {v3, v5}, LZ0/i;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 649
    .line 650
    .line 651
    const/16 v26, 0xe

    .line 652
    .line 653
    const/16 v22, 0x0

    .line 654
    .line 655
    const/16 v23, 0x0

    .line 656
    .line 657
    const/16 v24, 0x0

    .line 658
    .line 659
    move-object/from16 v25, v3

    .line 660
    .line 661
    invoke-direct/range {v20 .. v26}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 662
    .line 663
    .line 664
    const/16 v3, 0xa

    .line 665
    .line 666
    int-to-float v3, v3

    .line 667
    invoke-interface {v4, v3}, LN1/c;->g0(F)F

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 672
    .line 673
    .line 674
    move-result v5

    .line 675
    int-to-long v5, v5

    .line 676
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    int-to-long v7, v3

    .line 681
    shl-long v5, v5, v19

    .line 682
    .line 683
    and-long v7, v7, v16

    .line 684
    .line 685
    or-long v11, v5, v7

    .line 686
    .line 687
    const/4 v14, 0x0

    .line 688
    const/16 v15, 0xe6

    .line 689
    .line 690
    const-wide/16 v7, 0x0

    .line 691
    .line 692
    const-wide/16 v9, 0x0

    .line 693
    .line 694
    move-wide v5, v1

    .line 695
    move-object/from16 v13, v20

    .line 696
    .line 697
    invoke-static/range {v4 .. v15}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 698
    .line 699
    .line 700
    return-object v18

    .line 701
    :pswitch_18
    move-object/from16 v1, p1

    .line 702
    .line 703
    check-cast v1, LW0/c;

    .line 704
    .line 705
    const-string v2, "$this$drawWithCache"

    .line 706
    .line 707
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    const v2, 0x4002e9e6

    .line 711
    .line 712
    .line 713
    float-to-double v6, v2

    .line 714
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 715
    .line 716
    .line 717
    move-result-wide v8

    .line 718
    double-to-float v2, v8

    .line 719
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 720
    .line 721
    .line 722
    move-result-wide v6

    .line 723
    double-to-float v6, v6

    .line 724
    neg-float v6, v6

    .line 725
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    int-to-long v7, v2

    .line 730
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    int-to-long v9, v2

    .line 735
    shl-long v6, v7, v19

    .line 736
    .line 737
    and-long v8, v9, v16

    .line 738
    .line 739
    or-long/2addr v6, v8

    .line 740
    iget-object v2, v1, LW0/c;->a:LW0/a;

    .line 741
    .line 742
    invoke-interface {v2}, LW0/a;->d()J

    .line 743
    .line 744
    .line 745
    move-result-wide v8

    .line 746
    shr-long v8, v8, v19

    .line 747
    .line 748
    long-to-int v2, v8

    .line 749
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 750
    .line 751
    .line 752
    move-result v2

    .line 753
    shr-long v8, v6, v19

    .line 754
    .line 755
    long-to-int v8, v8

    .line 756
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 757
    .line 758
    .line 759
    move-result v8

    .line 760
    mul-float/2addr v8, v2

    .line 761
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iget-object v8, v1, LW0/c;->a:LW0/a;

    .line 766
    .line 767
    invoke-interface {v8}, LW0/a;->d()J

    .line 768
    .line 769
    .line 770
    move-result-wide v8

    .line 771
    and-long v8, v8, v16

    .line 772
    .line 773
    long-to-int v8, v8

    .line 774
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 775
    .line 776
    .line 777
    move-result v8

    .line 778
    and-long v9, v6, v16

    .line 779
    .line 780
    long-to-int v9, v9

    .line 781
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 782
    .line 783
    .line 784
    move-result v9

    .line 785
    mul-float/2addr v9, v8

    .line 786
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 787
    .line 788
    .line 789
    move-result v8

    .line 790
    add-float/2addr v8, v2

    .line 791
    iget-object v2, v1, LW0/c;->a:LW0/a;

    .line 792
    .line 793
    invoke-interface {v2}, LW0/a;->d()J

    .line 794
    .line 795
    .line 796
    move-result-wide v9

    .line 797
    shr-long v9, v9, v19

    .line 798
    .line 799
    long-to-int v2, v9

    .line 800
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    const/high16 v9, 0x40000000    # 2.0f

    .line 805
    .line 806
    div-float/2addr v2, v9

    .line 807
    iget-object v10, v1, LW0/c;->a:LW0/a;

    .line 808
    .line 809
    invoke-interface {v10}, LW0/a;->d()J

    .line 810
    .line 811
    .line 812
    move-result-wide v10

    .line 813
    and-long v10, v10, v16

    .line 814
    .line 815
    long-to-int v10, v10

    .line 816
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 817
    .line 818
    .line 819
    move-result v10

    .line 820
    div-float/2addr v10, v9

    .line 821
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 822
    .line 823
    .line 824
    move-result v2

    .line 825
    int-to-long v11, v2

    .line 826
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 827
    .line 828
    .line 829
    move-result v2

    .line 830
    int-to-long v13, v2

    .line 831
    shl-long v10, v11, v19

    .line 832
    .line 833
    and-long v12, v13, v16

    .line 834
    .line 835
    or-long/2addr v10, v12

    .line 836
    const v2, 0x3b8e8a72    # 0.00435f

    .line 837
    .line 838
    .line 839
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    sget-wide v12, Ls9/a;->i:J

    .line 844
    .line 845
    new-instance v14, LZ0/r;

    .line 846
    .line 847
    invoke-direct {v14, v12, v13}, LZ0/r;-><init>(J)V

    .line 848
    .line 849
    .line 850
    new-instance v12, LAe/l;

    .line 851
    .line 852
    invoke-direct {v12, v2, v14}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 853
    .line 854
    .line 855
    const v2, 0x3eeb87be    # 0.46002f

    .line 856
    .line 857
    .line 858
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    sget-wide v13, Ls9/a;->j:J

    .line 863
    .line 864
    new-instance v15, LZ0/r;

    .line 865
    .line 866
    invoke-direct {v15, v13, v14}, LZ0/r;-><init>(J)V

    .line 867
    .line 868
    .line 869
    new-instance v13, LAe/l;

    .line 870
    .line 871
    invoke-direct {v13, v2, v15}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    const v2, 0x3f755087    # 0.95826f

    .line 875
    .line 876
    .line 877
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    sget-wide v14, Ls9/a;->k:J

    .line 882
    .line 883
    new-instance v5, LZ0/r;

    .line 884
    .line 885
    invoke-direct {v5, v14, v15}, LZ0/r;-><init>(J)V

    .line 886
    .line 887
    .line 888
    new-instance v14, LAe/l;

    .line 889
    .line 890
    invoke-direct {v14, v2, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    filled-new-array {v12, v13, v14}, [LAe/l;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    div-float/2addr v8, v9

    .line 898
    invoke-static {v8, v6, v7}, LY0/b;->i(FJ)J

    .line 899
    .line 900
    .line 901
    move-result-wide v12

    .line 902
    invoke-static {v10, v11, v12, v13}, LY0/b;->g(JJ)J

    .line 903
    .line 904
    .line 905
    move-result-wide v20

    .line 906
    invoke-static {v8, v6, v7}, LY0/b;->i(FJ)J

    .line 907
    .line 908
    .line 909
    move-result-wide v5

    .line 910
    invoke-static {v10, v11, v5, v6}, LY0/b;->h(JJ)J

    .line 911
    .line 912
    .line 913
    move-result-wide v22

    .line 914
    new-instance v5, Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    const/4 v6, 0x0

    .line 920
    :goto_7
    if-ge v6, v4, :cond_d

    .line 921
    .line 922
    aget-object v7, v2, v6

    .line 923
    .line 924
    iget-object v7, v7, LAe/l;->b:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v7, LZ0/r;

    .line 927
    .line 928
    iget-wide v7, v7, LZ0/r;->a:J

    .line 929
    .line 930
    new-instance v9, LZ0/r;

    .line 931
    .line 932
    invoke-direct {v9, v7, v8}, LZ0/r;-><init>(J)V

    .line 933
    .line 934
    .line 935
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    add-int/lit8 v6, v6, 0x1

    .line 939
    .line 940
    goto :goto_7

    .line 941
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 942
    .line 943
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 944
    .line 945
    .line 946
    const/4 v7, 0x0

    .line 947
    :goto_8
    if-ge v7, v4, :cond_e

    .line 948
    .line 949
    aget-object v8, v2, v7

    .line 950
    .line 951
    iget-object v8, v8, LAe/l;->a:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v8, Ljava/lang/Number;

    .line 954
    .line 955
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 956
    .line 957
    .line 958
    move-result v8

    .line 959
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 960
    .line 961
    .line 962
    move-result-object v8

    .line 963
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    add-int/lit8 v7, v7, 0x1

    .line 967
    .line 968
    goto :goto_8

    .line 969
    :cond_e
    new-instance v17, LZ0/z;

    .line 970
    .line 971
    move-object/from16 v18, v5

    .line 972
    .line 973
    move-object/from16 v19, v6

    .line 974
    .line 975
    invoke-direct/range {v17 .. v23}, LZ0/z;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 976
    .line 977
    .line 978
    move-object/from16 v2, v17

    .line 979
    .line 980
    new-instance v4, Lh4/a;

    .line 981
    .line 982
    const/16 v5, 0x1a

    .line 983
    .line 984
    invoke-direct {v4, v5, v2}, Lh4/a;-><init>(ILjava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    new-instance v2, LBg/D;

    .line 988
    .line 989
    invoke-direct {v2, v3, v4}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v1, v2}, LW0/c;->a(LPe/d;)LI4/c;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    return-object v1

    .line 997
    :pswitch_19
    move-object/from16 v1, p1

    .line 998
    .line 999
    check-cast v1, Ljava/util/List;

    .line 1000
    .line 1001
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    check-cast v1, Ljava/lang/Iterable;

    .line 1005
    .line 1006
    new-instance v2, Ljava/util/ArrayList;

    .line 1007
    .line 1008
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    :cond_f
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    if-eqz v4, :cond_11

    .line 1020
    .line 1021
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v4

    .line 1025
    check-cast v4, Lf9/H5;

    .line 1026
    .line 1027
    iget-object v5, v4, Lf9/H5;->f:LWc/l;

    .line 1028
    .line 1029
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-eqz v5, :cond_10

    .line 1034
    .line 1035
    const/4 v6, 0x5

    .line 1036
    if-eq v5, v6, :cond_10

    .line 1037
    .line 1038
    if-eq v5, v13, :cond_10

    .line 1039
    .line 1040
    if-eq v5, v3, :cond_10

    .line 1041
    .line 1042
    move-object v4, v15

    .line 1043
    goto :goto_a

    .line 1044
    :cond_10
    iget-wide v4, v4, Lf9/H5;->a:J

    .line 1045
    .line 1046
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    :goto_a
    if-eqz v4, :cond_f

    .line 1051
    .line 1052
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    .line 1054
    .line 1055
    goto :goto_9

    .line 1056
    :cond_11
    return-object v2

    .line 1057
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, Ljava/util/List;

    .line 1060
    .line 1061
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    check-cast v1, Ljava/lang/Iterable;

    .line 1065
    .line 1066
    new-instance v2, Ljava/util/ArrayList;

    .line 1067
    .line 1068
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    :cond_12
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    if-eqz v3, :cond_14

    .line 1080
    .line 1081
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    check-cast v3, Lf9/H5;

    .line 1086
    .line 1087
    iget-object v5, v3, Lf9/H5;->f:LWc/l;

    .line 1088
    .line 1089
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1090
    .line 1091
    .line 1092
    move-result v5

    .line 1093
    if-eq v5, v6, :cond_13

    .line 1094
    .line 1095
    if-eq v5, v14, :cond_13

    .line 1096
    .line 1097
    if-eq v5, v4, :cond_13

    .line 1098
    .line 1099
    if-eq v5, v8, :cond_13

    .line 1100
    .line 1101
    move-object v3, v15

    .line 1102
    goto :goto_c

    .line 1103
    :cond_13
    iget-wide v9, v3, Lf9/H5;->a:J

    .line 1104
    .line 1105
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    :goto_c
    if-eqz v3, :cond_12

    .line 1110
    .line 1111
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    goto :goto_b

    .line 1115
    :cond_14
    return-object v2

    .line 1116
    :pswitch_1b
    move-object/from16 v1, p1

    .line 1117
    .line 1118
    check-cast v1, Lf9/F5;

    .line 1119
    .line 1120
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    sget-object v2, Lf9/F5;->a:Lf9/F5;

    .line 1124
    .line 1125
    if-eq v1, v2, :cond_15

    .line 1126
    .line 1127
    move v5, v6

    .line 1128
    goto :goto_d

    .line 1129
    :cond_15
    const/4 v5, 0x0

    .line 1130
    :goto_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    return-object v1

    .line 1135
    :pswitch_1c
    move-object/from16 v1, p1

    .line 1136
    .line 1137
    check-cast v1, Ljava/lang/Integer;

    .line 1138
    .line 1139
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1140
    .line 1141
    .line 1142
    return-object v1

    .line 1143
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
