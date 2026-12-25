.class public final synthetic LJ9/J;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ9/L;


# direct methods
.method public synthetic constructor <init>(LJ9/L;I)V
    .locals 0

    .line 1
    iput p2, p0, LJ9/J;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LJ9/J;->b:LJ9/L;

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
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LJ9/J;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Landroid/view/View;

    .line 11
    .line 12
    const-string v2, "it"

    .line 13
    .line 14
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, LJ9/J;->b:LJ9/L;

    .line 18
    .line 19
    iget-object v1, v1, LJ9/L;->e:LEc/d;

    .line 20
    .line 21
    iget-object v1, v1, LEc/d;->e:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 24
    .line 25
    const-string v2, "laggingHintDetail"

    .line 26
    .line 27
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lda/o;->A(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, LAe/C;->a:LAe/C;

    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    move-object/from16 v3, p1

    .line 37
    .line 38
    check-cast v3, Lcom/remote/streamer/StatsInfo;

    .line 39
    .line 40
    iget-object v1, v0, LJ9/J;->b:LJ9/L;

    .line 41
    .line 42
    iget-object v8, v1, LJ9/L;->f:LZ9/Z;

    .line 43
    .line 44
    invoke-virtual {v8}, LZ9/Z;->S()Lwc/n;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v2, v2, Lwc/n;->h:Lkf/Z;

    .line 49
    .line 50
    invoke-interface {v2}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x1

    .line 61
    if-ne v2, v4, :cond_b

    .line 62
    .line 63
    invoke-virtual {v8}, LZ9/Z;->b0()LV9/k;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, v8, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 71
    .line 72
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lcom/remote/proto/ReportQosStatsNotify;

    .line 78
    .line 79
    iget-object v2, v8, LZ9/Z;->x0:Landroidx/lifecycle/F;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v5, v2

    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v8}, LZ9/Z;->j0()LN8/d;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-virtual {v8}, LZ9/Z;->W()I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget-boolean v2, v9, LV9/k;->a:Z

    .line 97
    .line 98
    iget-object v10, v9, LV9/k;->b:LV9/i;

    .line 99
    .line 100
    const-string v11, "["

    .line 101
    .line 102
    if-nez v10, :cond_1

    .line 103
    .line 104
    new-instance v10, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    const-string v12, "check new qos stat support: "

    .line 107
    .line 108
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    const-string v12, "message"

    .line 119
    .line 120
    invoke-static {v10, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sget-object v12, Ltb/a;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v13, "][LaggingInfoManager]"

    .line 126
    .line 127
    invoke-static {v11, v12, v13, v10}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    new-instance v2, LOf/a;

    .line 133
    .line 134
    const/4 v10, 0x1

    .line 135
    invoke-direct {v2, v10, v9}, LOf/a;-><init>(ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    new-instance v2, LP/g;

    .line 140
    .line 141
    invoke-direct {v2, v9}, LP/g;-><init>(LV9/k;)V

    .line 142
    .line 143
    .line 144
    :goto_0
    iput-object v2, v9, LV9/k;->b:LV9/i;

    .line 145
    .line 146
    :cond_1
    iget-object v2, v9, LV9/k;->b:LV9/i;

    .line 147
    .line 148
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface/range {v2 .. v7}, LV9/i;->e(Lcom/remote/streamer/StatsInfo;Lcom/remote/proto/ReportQosStatsNotify;Ljava/lang/Integer;LN8/d;I)LV9/j;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, v9, LV9/k;->d:Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    sget-object v2, LV9/j;->a:LV9/j;

    .line 164
    .line 165
    :cond_2
    iget-object v3, v1, LJ9/L;->g:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v1, LJ9/L;->e:LEc/d;

    .line 168
    .line 169
    iget-object v5, v4, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 170
    .line 171
    iget-object v6, v4, LEc/d;->e:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 174
    .line 175
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    const-string v9, "tag"

    .line 180
    .line 181
    if-nez v7, :cond_3

    .line 182
    .line 183
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_3

    .line 188
    .line 189
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :cond_3
    invoke-static {v6}, Lda/o;->n(Landroid/view/View;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, LZ9/Z;->b0()LV9/k;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    iget-wide v6, v6, LV9/k;->e:J

    .line 202
    .line 203
    const-wide/16 v12, 0x0

    .line 204
    .line 205
    cmp-long v6, v6, v12

    .line 206
    .line 207
    const-string v7, "]"

    .line 208
    .line 209
    const-string v10, "]["

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    if-lez v6, :cond_4

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_4
    sget-object v6, LV9/j;->a:LV9/j;

    .line 217
    .line 218
    if-ne v2, v6, :cond_7

    .line 219
    .line 220
    :goto_1
    invoke-virtual {v8}, LZ9/Z;->b0()LV9/k;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    move-wide/from16 v17, v12

    .line 225
    .line 226
    iget-wide v12, v6, LV9/k;->e:J

    .line 227
    .line 228
    cmp-long v12, v12, v17

    .line 229
    .line 230
    if-lez v12, :cond_5

    .line 231
    .line 232
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 233
    .line 234
    .line 235
    move-result-wide v12

    .line 236
    iget-wide v14, v6, LV9/k;->e:J

    .line 237
    .line 238
    sub-long/2addr v12, v14

    .line 239
    const-wide/16 v14, 0x2710

    .line 240
    .line 241
    cmp-long v6, v12, v14

    .line 242
    .line 243
    if-gez v6, :cond_5

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    const/16 v6, 0x8

    .line 251
    .line 252
    if-ne v1, v6, :cond_6

    .line 253
    .line 254
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_9

    .line 258
    .line 259
    :cond_6
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {v11, v1, v10, v3, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v3, "updateLaggingHint, laggingHintIcon visible time reached, hide"

    .line 269
    .line 270
    invoke-static {v1, v3}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v5}, Lda/o;->n(Landroid/view/View;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v8}, LZ9/Z;->b0()LV9/k;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 284
    .line 285
    .line 286
    move-result-wide v5

    .line 287
    iput-wide v5, v1, LV9/k;->f:J

    .line 288
    .line 289
    const-wide/16 v5, -0x1

    .line 290
    .line 291
    iput-wide v5, v1, LV9/k;->e:J

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_7
    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-nez v6, :cond_8

    .line 299
    .line 300
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_9

    .line 304
    .line 305
    :cond_8
    invoke-static {v3, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v6, Ltb/a;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v11, v6, v10, v3, v7}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v6, "updateLaggingHint, show laggingHintContainer"

    .line 315
    .line 316
    invoke-static {v3, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v5}, Lda/o;->A(Landroid/view/View;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8}, LZ9/Z;->b0()LV9/k;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327
    .line 328
    .line 329
    move-result-wide v5

    .line 330
    iput-wide v5, v3, LV9/k;->e:J

    .line 331
    .line 332
    const-wide/16 v5, -0x1

    .line 333
    .line 334
    iput-wide v5, v3, LV9/k;->f:J

    .line 335
    .line 336
    iget-object v3, v4, LEc/d;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Landroid/widget/TextView;

    .line 339
    .line 340
    new-instance v5, LA0/s;

    .line 341
    .line 342
    const/16 v6, 0x17

    .line 343
    .line 344
    invoke-direct {v5, v6, v1, v2}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v3, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 348
    .line 349
    .line 350
    new-instance v1, LQc/k;

    .line 351
    .line 352
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    packed-switch v3, :pswitch_data_1

    .line 357
    .line 358
    .line 359
    move-object/from16 v3, v16

    .line 360
    .line 361
    goto :goto_3

    .line 362
    :pswitch_1
    const-string v3, "performance_setting"

    .line 363
    .line 364
    goto :goto_3

    .line 365
    :pswitch_2
    const-string v3, "performance_poor_client"

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :pswitch_3
    const-string v3, "performance_poor_host"

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :pswitch_4
    const-string v3, "performance_soft_coding"

    .line 372
    .line 373
    goto :goto_3

    .line 374
    :pswitch_5
    const-string v3, "network_setting"

    .line 375
    .line 376
    :goto_3
    const/16 v5, 0x14

    .line 377
    .line 378
    invoke-direct {v1, v3, v5}, LQc/k;-><init>(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, LQc/m;->a()V

    .line 382
    .line 383
    .line 384
    :goto_4
    iget-object v1, v4, LEc/d;->c:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v1, Landroid/widget/ImageView;

    .line 387
    .line 388
    sget-object v3, LV9/j;->b:LV9/j;

    .line 389
    .line 390
    if-eq v2, v3, :cond_a

    .line 391
    .line 392
    sget-object v3, LV9/j;->c:LV9/j;

    .line 393
    .line 394
    if-eq v2, v3, :cond_a

    .line 395
    .line 396
    sget-object v3, LV9/j;->d:LV9/j;

    .line 397
    .line 398
    if-ne v2, v3, :cond_9

    .line 399
    .line 400
    goto :goto_5

    .line 401
    :cond_9
    const v3, 0x7f080228

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_a
    :goto_5
    const v3, 0x7f080227

    .line 406
    .line 407
    .line 408
    :goto_6
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 409
    .line 410
    .line 411
    iget-object v1, v4, LEc/d;->f:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Landroid/widget/TextView;

    .line 414
    .line 415
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    packed-switch v2, :pswitch_data_2

    .line 420
    .line 421
    .line 422
    new-instance v1, LAe/g;

    .line 423
    .line 424
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 425
    .line 426
    .line 427
    throw v1

    .line 428
    :pswitch_6
    const v2, 0x7f1403e1

    .line 429
    .line 430
    .line 431
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v16

    .line 435
    :goto_7
    :pswitch_7
    move-object/from16 v2, v16

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :pswitch_8
    const v2, 0x7f1403e3

    .line 439
    .line 440
    .line 441
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v16

    .line 445
    goto :goto_7

    .line 446
    :pswitch_9
    const v2, 0x7f1403e2

    .line 447
    .line 448
    .line 449
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    goto :goto_7

    .line 454
    :pswitch_a
    const v2, 0x7f1403e0

    .line 455
    .line 456
    .line 457
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    goto :goto_7

    .line 462
    :pswitch_b
    const v2, 0x7f1403df

    .line 463
    .line 464
    .line 465
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    goto :goto_7

    .line 470
    :pswitch_c
    const v2, 0x7f1403e4

    .line 471
    .line 472
    .line 473
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v16

    .line 477
    goto :goto_7

    .line 478
    :pswitch_d
    const v2, 0x7f1403e5

    .line 479
    .line 480
    .line 481
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    goto :goto_7

    .line 486
    :pswitch_e
    const v2, 0x7f1403e6

    .line 487
    .line 488
    .line 489
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v16

    .line 493
    goto :goto_7

    .line 494
    :pswitch_f
    const v2, 0x7f1403e7

    .line 495
    .line 496
    .line 497
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v16

    .line 501
    goto :goto_7

    .line 502
    :goto_8
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    :cond_b
    :goto_9
    sget-object v1, LAe/C;->a:LAe/C;

    .line 506
    .line 507
    return-object v1

    .line 508
    nop

    .line 509
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
    .end packed-switch
.end method
