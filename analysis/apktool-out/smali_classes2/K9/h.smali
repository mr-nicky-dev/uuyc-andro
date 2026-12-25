.class public final synthetic LK9/h;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LK9/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LK9/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LK9/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LK9/h;->a:I

    .line 4
    .line 5
    const/4 v3, 0x7

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const/16 v5, 0x9

    .line 9
    .line 10
    const/4 v6, 0x6

    .line 11
    const/4 v7, 0x2

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x0

    .line 15
    const-string v11, "it"

    .line 16
    .line 17
    const/4 v12, 0x1

    .line 18
    const/4 v13, 0x0

    .line 19
    sget-object v14, LAe/C;->a:LAe/C;

    .line 20
    .line 21
    iget-object v15, v0, LK9/h;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v2, v0, LK9/h;->b:Ljava/lang/Object;

    .line 24
    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    check-cast v2, Li0/I;

    .line 29
    .line 30
    check-cast v15, Lo1/c0;

    .line 31
    .line 32
    move-object/from16 v1, p1

    .line 33
    .line 34
    check-cast v1, Lo1/b0;

    .line 35
    .line 36
    iget-boolean v3, v2, Li0/I;->q:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget v3, v2, Li0/I;->o:F

    .line 41
    .line 42
    invoke-interface {v1, v3}, LN1/c;->r0(F)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget v2, v2, Li0/I;->p:F

    .line 47
    .line 48
    invoke-interface {v1, v2}, LN1/c;->r0(F)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-static {v1, v15, v3, v2}, Lo1/b0;->i(Lo1/b0;Lo1/c0;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget v3, v2, Li0/I;->o:F

    .line 57
    .line 58
    invoke-interface {v1, v3}, LN1/c;->r0(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget v2, v2, Li0/I;->p:F

    .line 63
    .line 64
    invoke-interface {v1, v2}, LN1/c;->r0(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v15, v3, v2, v8}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v14

    .line 72
    :pswitch_0
    check-cast v2, Lhf/d;

    .line 73
    .line 74
    check-cast v15, LB/c;

    .line 75
    .line 76
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/lang/Throwable;

    .line 79
    .line 80
    iget-object v1, v2, Lhf/d;->c:Landroid/os/Handler;

    .line 81
    .line 82
    invoke-virtual {v1, v15}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-object v14

    .line 86
    :pswitch_1
    check-cast v2, Lcom/remote/widget/view/ToolbarView;

    .line 87
    .line 88
    check-cast v15, Landroid/content/Context;

    .line 89
    .line 90
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Landroid/view/View;

    .line 93
    .line 94
    sget v3, Lcom/remote/widget/view/ToolbarView;->u:I

    .line 95
    .line 96
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v2, Lcom/remote/widget/view/ToolbarView;->t:LBb/d;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v1}, LBb/d;->invoke()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    instance-of v1, v15, Landroid/app/Activity;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    move-object v10, v15

    .line 112
    check-cast v10, Landroid/app/Activity;

    .line 113
    .line 114
    :cond_2
    if-eqz v10, :cond_3

    .line 115
    .line 116
    invoke-virtual {v10, v13}, Landroid/app/Activity;->setResult(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v10}, Landroid/app/Activity;->finish()V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    return-object v14

    .line 123
    :pswitch_2
    check-cast v2, Le0/J0;

    .line 124
    .line 125
    check-cast v15, LPe/d;

    .line 126
    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    check-cast v1, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    iget v1, v2, Le0/J0;->e:F

    .line 135
    .line 136
    iput v8, v2, Le0/J0;->e:F

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-interface {v15, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    return-object v14

    .line 146
    :pswitch_3
    check-cast v2, Le0/v0;

    .line 147
    .line 148
    check-cast v15, Le0/x0;

    .line 149
    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    check-cast v1, Le0/m;

    .line 153
    .line 154
    iget-wide v3, v1, Le0/m;->a:J

    .line 155
    .line 156
    iget-object v1, v15, Le0/x0;->d:Le0/a0;

    .line 157
    .line 158
    sget-object v5, Le0/a0;->b:Le0/a0;

    .line 159
    .line 160
    if-ne v1, v5, :cond_4

    .line 161
    .line 162
    invoke-static {v8, v12, v3, v4}, LY0/b;->a(FIJ)J

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-static {v8, v7, v3, v4}, LY0/b;->a(FIJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    :goto_2
    invoke-virtual {v2, v12, v3, v4}, Le0/v0;->a(IJ)J

    .line 172
    .line 173
    .line 174
    return-object v14

    .line 175
    :pswitch_4
    check-cast v2, LU7/e;

    .line 176
    .line 177
    check-cast v15, Le0/f;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Throwable;

    .line 182
    .line 183
    iget-object v1, v2, LU7/e;->a:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast v1, LH0/e;

    .line 186
    .line 187
    invoke-virtual {v1, v15}, LH0/e;->k(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    return-object v14

    .line 191
    :pswitch_5
    check-cast v2, [Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v15, LQe/t;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, LZe/i;

    .line 198
    .line 199
    const-string v3, "match"

    .line 200
    .line 201
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v3, v1, LZe/i;->a:Ljava/util/regex/Matcher;

    .line 205
    .line 206
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, LBe/B;

    .line 211
    .line 212
    invoke-virtual {v4, v12}, LBe/B;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, LBe/B;

    .line 223
    .line 224
    invoke-virtual {v5, v7}, LBe/B;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, LBe/B;

    .line 235
    .line 236
    invoke-virtual {v6, v9}, LBe/B;->get(I)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    const/4 v8, 0x4

    .line 247
    check-cast v7, LBe/B;

    .line 248
    .line 249
    invoke-virtual {v7, v8}, LBe/B;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    check-cast v7, Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v1}, LZe/i;->a()Ljava/util/List;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const/4 v8, 0x5

    .line 260
    check-cast v1, LBe/B;

    .line 261
    .line 262
    invoke-virtual {v1, v8}, LBe/B;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 267
    .line 268
    const-string v8, "%"

    .line 269
    .line 270
    invoke-static {v1, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    if-eqz v9, :cond_5

    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    const-string v9, "group(...)"

    .line 282
    .line 283
    if-lez v8, :cond_7

    .line 284
    .line 285
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-lez v4, :cond_6

    .line 290
    .line 291
    array-length v8, v2

    .line 292
    if-gt v4, v8, :cond_6

    .line 293
    .line 294
    sub-int/2addr v4, v12

    .line 295
    aget-object v2, v2, v4

    .line 296
    .line 297
    invoke-static {v2, v1, v5, v6, v7}, Lda/g;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_3

    .line 302
    :cond_6
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_7
    iget v4, v15, LQe/t;->a:I

    .line 311
    .line 312
    array-length v8, v2

    .line 313
    if-ge v4, v8, :cond_8

    .line 314
    .line 315
    add-int/lit8 v3, v4, 0x1

    .line 316
    .line 317
    iput v3, v15, LQe/t;->a:I

    .line 318
    .line 319
    aget-object v2, v2, v4

    .line 320
    .line 321
    invoke-static {v2, v1, v5, v6, v7}, Lda/g;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    goto :goto_3

    .line 326
    :cond_8
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v8

    .line 330
    invoke-static {v8, v9}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_3
    return-object v8

    .line 334
    :pswitch_6
    check-cast v2, Lg0/i;

    .line 335
    .line 336
    check-cast v15, Lg0/h;

    .line 337
    .line 338
    move-object/from16 v1, p1

    .line 339
    .line 340
    check-cast v1, Ljava/lang/Throwable;

    .line 341
    .line 342
    invoke-virtual {v2, v15}, Lg0/i;->b(Lg0/h;)V

    .line 343
    .line 344
    .line 345
    return-object v14

    .line 346
    :pswitch_7
    check-cast v2, LZ0/B;

    .line 347
    .line 348
    move-object v5, v15

    .line 349
    check-cast v5, LZ0/n;

    .line 350
    .line 351
    move-object/from16 v3, p1

    .line 352
    .line 353
    check-cast v3, Lq1/J;

    .line 354
    .line 355
    invoke-virtual {v3}, Lq1/J;->a()V

    .line 356
    .line 357
    .line 358
    iget-object v4, v2, LZ0/B;->e:LZ0/F;

    .line 359
    .line 360
    const/4 v7, 0x0

    .line 361
    const/16 v8, 0x3c

    .line 362
    .line 363
    const/4 v6, 0x0

    .line 364
    invoke-static/range {v3 .. v8}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 365
    .line 366
    .line 367
    return-object v14

    .line 368
    :pswitch_8
    move-object/from16 v16, v2

    .line 369
    .line 370
    check-cast v16, LZ0/h;

    .line 371
    .line 372
    move-object/from16 v17, v15

    .line 373
    .line 374
    check-cast v17, LZ0/n;

    .line 375
    .line 376
    move-object/from16 v15, p1

    .line 377
    .line 378
    check-cast v15, Lq1/J;

    .line 379
    .line 380
    invoke-virtual {v15}, Lq1/J;->a()V

    .line 381
    .line 382
    .line 383
    const/16 v19, 0x0

    .line 384
    .line 385
    const/16 v20, 0x3c

    .line 386
    .line 387
    const/16 v18, 0x0

    .line 388
    .line 389
    invoke-static/range {v15 .. v20}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 390
    .line 391
    .line 392
    return-object v14

    .line 393
    :pswitch_9
    check-cast v2, La0/h0;

    .line 394
    .line 395
    check-cast v15, La0/f0;

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    check-cast v1, LF0/H;

    .line 400
    .line 401
    iget-object v1, v2, La0/h0;->i:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 402
    .line 403
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    new-instance v1, LK9/m;

    .line 407
    .line 408
    invoke-direct {v1, v5, v2, v15}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_a
    check-cast v2, La0/h0;

    .line 413
    .line 414
    check-cast v15, La0/c0;

    .line 415
    .line 416
    move-object/from16 v1, p1

    .line 417
    .line 418
    check-cast v1, LF0/H;

    .line 419
    .line 420
    new-instance v1, LK9/m;

    .line 421
    .line 422
    invoke-direct {v1, v4, v2, v15}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    return-object v1

    .line 426
    :pswitch_b
    check-cast v2, La0/h0;

    .line 427
    .line 428
    check-cast v15, La0/h0;

    .line 429
    .line 430
    move-object/from16 v1, p1

    .line 431
    .line 432
    check-cast v1, LF0/H;

    .line 433
    .line 434
    iget-object v1, v2, La0/h0;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 435
    .line 436
    invoke-virtual {v1, v15}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    new-instance v1, LK9/m;

    .line 440
    .line 441
    invoke-direct {v1, v3, v2, v15}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    return-object v1

    .line 445
    :pswitch_c
    check-cast v2, Lgf/B;

    .line 446
    .line 447
    check-cast v15, La0/h0;

    .line 448
    .line 449
    move-object/from16 v1, p1

    .line 450
    .line 451
    check-cast v1, LF0/H;

    .line 452
    .line 453
    sget-object v1, Lgf/C;->d:Lgf/C;

    .line 454
    .line 455
    new-instance v3, LE0/j;

    .line 456
    .line 457
    invoke-direct {v3, v15, v10}, LE0/j;-><init>(La0/h0;LEe/e;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v2, v10, v1, v3, v12}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 461
    .line 462
    .line 463
    new-instance v1, La0/g0;

    .line 464
    .line 465
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 466
    .line 467
    .line 468
    return-object v1

    .line 469
    :pswitch_d
    check-cast v2, La0/F;

    .line 470
    .line 471
    check-cast v15, La0/D;

    .line 472
    .line 473
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, LF0/H;

    .line 476
    .line 477
    iget-object v1, v2, La0/F;->a:LH0/e;

    .line 478
    .line 479
    invoke-virtual {v1, v15}, LH0/e;->b(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, v2, La0/F;->b:LF0/b0;

    .line 483
    .line 484
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 485
    .line 486
    check-cast v1, LF0/L0;

    .line 487
    .line 488
    invoke-virtual {v1, v3}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v1, LK9/m;

    .line 492
    .line 493
    invoke-direct {v1, v6, v2, v15}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object v1

    .line 497
    :pswitch_e
    check-cast v2, LXc/B;

    .line 498
    .line 499
    check-cast v15, LX7/a;

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    check-cast v1, La4/h;

    .line 504
    .line 505
    const-string v3, "$this$executeQuery"

    .line 506
    .line 507
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v2, LXc/B;->c:Lh8/h;

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    iget-object v2, v15, LX7/a;->d:Ljava/lang/Object;

    .line 516
    .line 517
    check-cast v2, LWc/n;

    .line 518
    .line 519
    const-string v3, "value"

    .line 520
    .line 521
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    iget v2, v2, LWc/n;->a:I

    .line 525
    .line 526
    int-to-long v2, v2

    .line 527
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-interface {v1, v13, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 532
    .line 533
    .line 534
    return-object v14

    .line 535
    :pswitch_f
    check-cast v2, Ljava/util/List;

    .line 536
    .line 537
    check-cast v15, LY7/b;

    .line 538
    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    check-cast v1, LY3/e;

    .line 542
    .line 543
    const-string v3, "$this$transaction"

    .line 544
    .line 545
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    check-cast v2, Ljava/lang/Iterable;

    .line 549
    .line 550
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_9

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, LZ7/b;

    .line 565
    .line 566
    iget-object v3, v15, LY7/b;->d:LX7/b;

    .line 567
    .line 568
    iget-object v2, v2, LZ7/b;->a:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    .line 572
    .line 573
    const-string v4, "uuid"

    .line 574
    .line 575
    invoke-static {v2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    iget-object v4, v3, LF4/f;->b:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast v4, La4/g;

    .line 581
    .line 582
    const v5, -0x28b6cd6c

    .line 583
    .line 584
    .line 585
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    new-instance v8, LD0/r;

    .line 590
    .line 591
    invoke-direct {v8, v2, v6}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 592
    .line 593
    .line 594
    const-string v2, "DELETE FROM events WHERE `uuid` = ?"

    .line 595
    .line 596
    invoke-virtual {v4, v7, v2, v8}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LPe/d;)LZ3/c;

    .line 597
    .line 598
    .line 599
    new-instance v2, LQ0/l;

    .line 600
    .line 601
    const/16 v4, 0x10

    .line 602
    .line 603
    invoke-direct {v2, v4}, LQ0/l;-><init>(I)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3, v5, v2}, LF4/f;->q(ILPe/d;)V

    .line 607
    .line 608
    .line 609
    goto :goto_4

    .line 610
    :cond_9
    return-object v14

    .line 611
    :pswitch_10
    check-cast v2, Ljava/lang/String;

    .line 612
    .line 613
    check-cast v15, LPe/d;

    .line 614
    .line 615
    move-object/from16 v1, p1

    .line 616
    .line 617
    check-cast v1, LG1/u;

    .line 618
    .line 619
    const-string v3, "textField"

    .line 620
    .line 621
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v1, LG1/u;->a:LB1/g;

    .line 625
    .line 626
    iget-object v3, v1, LB1/g;->b:Ljava/lang/String;

    .line 627
    .line 628
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-nez v2, :cond_a

    .line 633
    .line 634
    iget-object v1, v1, LB1/g;->b:Ljava/lang/String;

    .line 635
    .line 636
    invoke-interface {v15, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    :cond_a
    return-object v14

    .line 640
    :pswitch_11
    check-cast v2, LQ0/t;

    .line 641
    .line 642
    check-cast v15, LWd/O0;

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    check-cast v1, Lo1/y;

    .line 647
    .line 648
    const-string v3, "coords"

    .line 649
    .line 650
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-interface {v1}, Lo1/y;->E()Lo1/y;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    const-wide/16 v4, 0x0

    .line 658
    .line 659
    if-eqz v3, :cond_b

    .line 660
    .line 661
    invoke-interface {v3, v1, v4, v5}, Lo1/y;->j(Lo1/y;J)J

    .line 662
    .line 663
    .line 664
    move-result-wide v4

    .line 665
    :cond_b
    const/16 v3, 0x20

    .line 666
    .line 667
    shr-long/2addr v4, v3

    .line 668
    long-to-int v4, v4

    .line 669
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    invoke-interface {v1}, Lo1/y;->k()J

    .line 674
    .line 675
    .line 676
    move-result-wide v5

    .line 677
    shr-long/2addr v5, v3

    .line 678
    long-to-int v1, v5

    .line 679
    int-to-float v1, v1

    .line 680
    iget-object v3, v15, LWd/O0;->a:Ljava/lang/String;

    .line 681
    .line 682
    const/high16 v5, 0x40000000    # 2.0f

    .line 683
    .line 684
    div-float v5, v1, v5

    .line 685
    .line 686
    add-float/2addr v5, v4

    .line 687
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    new-instance v5, LAe/l;

    .line 696
    .line 697
    invoke-direct {v5, v4, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2, v3, v5}, LQ0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    return-object v14

    .line 704
    :pswitch_12
    check-cast v2, LWd/B;

    .line 705
    .line 706
    check-cast v15, LWd/f0;

    .line 707
    .line 708
    move-object/from16 v1, p1

    .line 709
    .line 710
    check-cast v1, LY0/b;

    .line 711
    .line 712
    iget v1, v15, LWd/f0;->a:I

    .line 713
    .line 714
    invoke-virtual {v2, v1}, LWd/B;->c(I)V

    .line 715
    .line 716
    .line 717
    return-object v14

    .line 718
    :pswitch_13
    check-cast v2, Lcom/remote/app/ui/view/ScreenMenuToolbar;

    .line 719
    .line 720
    check-cast v15, LS9/x;

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Landroid/view/View;

    .line 725
    .line 726
    sget v3, Lcom/remote/app/ui/view/ScreenMenuToolbar;->u:I

    .line 727
    .line 728
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    iget-object v1, v2, Lcom/remote/app/ui/view/ScreenMenuToolbar;->t:LPe/d;

    .line 732
    .line 733
    if-eqz v1, :cond_c

    .line 734
    .line 735
    invoke-interface {v1, v15}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    :cond_c
    return-object v14

    .line 739
    :pswitch_14
    check-cast v2, LQ9/E;

    .line 740
    .line 741
    iget-object v1, v2, LQ9/E;->c:Ljava/util/List;

    .line 742
    .line 743
    iget-object v3, v2, LQ9/E;->i:LAe/q;

    .line 744
    .line 745
    check-cast v15, LO8/d;

    .line 746
    .line 747
    move-object/from16 v5, p1

    .line 748
    .line 749
    check-cast v5, Ljava/lang/Integer;

    .line 750
    .line 751
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-ltz v5, :cond_18

    .line 756
    .line 757
    iget-object v6, v2, LQ9/E;->a:LO8/d;

    .line 758
    .line 759
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 760
    .line 761
    .line 762
    move-result v7

    .line 763
    if-lt v5, v7, :cond_d

    .line 764
    .line 765
    goto/16 :goto_9

    .line 766
    .line 767
    :cond_d
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v1

    .line 771
    check-cast v1, LAe/l;

    .line 772
    .line 773
    iget-object v1, v1, LAe/l;->a:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Ljava/lang/String;

    .line 776
    .line 777
    new-instance v5, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    const-string v7, "switch mouse mode tab to "

    .line 780
    .line 781
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-static {v5}, Ltb/a;->a(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iget-object v5, v6, LO8/d;->e:Landroid/view/View;

    .line 795
    .line 796
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 797
    .line 798
    iget-object v7, v6, LO8/d;->h:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v7, LO8/F;

    .line 801
    .line 802
    iget-object v7, v7, LO8/F;->b:Landroid/view/View;

    .line 803
    .line 804
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 805
    .line 806
    move v8, v13

    .line 807
    :goto_5
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 808
    .line 809
    .line 810
    move-result v9

    .line 811
    if-ge v8, v9, :cond_f

    .line 812
    .line 813
    add-int/lit8 v9, v8, 0x1

    .line 814
    .line 815
    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 816
    .line 817
    .line 818
    move-result-object v8

    .line 819
    if-eqz v8, :cond_e

    .line 820
    .line 821
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 822
    .line 823
    .line 824
    move v8, v9

    .line 825
    goto :goto_5

    .line 826
    :cond_e
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 827
    .line 828
    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 829
    .line 830
    .line 831
    throw v1

    .line 832
    :cond_f
    const-string v5, "touch_mode"

    .line 833
    .line 834
    invoke-static {v1, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v5

    .line 838
    if-eqz v5, :cond_14

    .line 839
    .line 840
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    check-cast v5, Lkc/f;

    .line 845
    .line 846
    sget-object v8, Lkc/a;->c:Lkc/a;

    .line 847
    .line 848
    invoke-static {v5, v8}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    if-eqz v5, :cond_12

    .line 853
    .line 854
    iget-object v5, v6, LO8/d;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v5, LO8/F;

    .line 857
    .line 858
    iget-object v5, v5, LO8/F;->b:Landroid/view/View;

    .line 859
    .line 860
    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 861
    .line 862
    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Lkc/f;

    .line 870
    .line 871
    sget-object v5, Lkc/a;->G:Lkc/a;

    .line 872
    .line 873
    invoke-static {v3, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_10

    .line 878
    .line 879
    move v3, v13

    .line 880
    goto :goto_6

    .line 881
    :cond_10
    move v3, v4

    .line 882
    :goto_6
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 883
    .line 884
    .line 885
    iget-object v3, v6, LO8/d;->g:Ljava/lang/Object;

    .line 886
    .line 887
    check-cast v3, Landroid/view/View;

    .line 888
    .line 889
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 890
    .line 891
    .line 892
    move-result v5

    .line 893
    if-nez v5, :cond_11

    .line 894
    .line 895
    move v4, v13

    .line 896
    :cond_11
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 897
    .line 898
    .line 899
    goto :goto_7

    .line 900
    :cond_12
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    check-cast v3, Lkc/f;

    .line 905
    .line 906
    sget-object v5, Lkc/a;->G:Lkc/a;

    .line 907
    .line 908
    invoke-static {v3, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 909
    .line 910
    .line 911
    move-result v3

    .line 912
    if-eqz v3, :cond_13

    .line 913
    .line 914
    move v4, v13

    .line 915
    :cond_13
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 916
    .line 917
    .line 918
    goto :goto_7

    .line 919
    :cond_14
    const-string v3, "pointer_mode"

    .line 920
    .line 921
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_15

    .line 926
    .line 927
    iget-object v3, v6, LO8/d;->d:Ljava/lang/Object;

    .line 928
    .line 929
    check-cast v3, LO8/F;

    .line 930
    .line 931
    iget-object v3, v3, LO8/F;->b:Landroid/view/View;

    .line 932
    .line 933
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 934
    .line 935
    invoke-virtual {v3, v13}, Landroid/view/View;->setVisibility(I)V

    .line 936
    .line 937
    .line 938
    :cond_15
    :goto_7
    iget-object v3, v2, LQ9/E;->e:LA9/b;

    .line 939
    .line 940
    if-eqz v3, :cond_17

    .line 941
    .line 942
    iget-object v4, v15, LO8/d;->f:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v4, Lcom/remote/widget/view/TextTabLayout;

    .line 945
    .line 946
    invoke-virtual {v4}, Landroid/view/View;->isEnabled()Z

    .line 947
    .line 948
    .line 949
    move-result v4

    .line 950
    if-eqz v4, :cond_16

    .line 951
    .line 952
    iget-object v4, v2, LQ9/E;->d:Ljava/lang/String;

    .line 953
    .line 954
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 955
    .line 956
    .line 957
    move-result v4

    .line 958
    if-nez v4, :cond_16

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :cond_16
    move v12, v13

    .line 962
    :goto_8
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    invoke-virtual {v3, v1, v4}, LA9/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    :cond_17
    iput-object v1, v2, LQ9/E;->d:Ljava/lang/String;

    .line 970
    .line 971
    :cond_18
    :goto_9
    return-object v14

    .line 972
    :pswitch_15
    check-cast v2, Lkc/a;

    .line 973
    .line 974
    check-cast v15, LI7/a;

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    check-cast v1, Landroid/view/View;

    .line 979
    .line 980
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    if-eqz v2, :cond_19

    .line 984
    .line 985
    iget-object v1, v15, LI7/a;->g:Ljava/lang/Object;

    .line 986
    .line 987
    check-cast v1, LE9/u1;

    .line 988
    .line 989
    if-eqz v1, :cond_19

    .line 990
    .line 991
    invoke-virtual {v1, v2}, LE9/u1;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    :cond_19
    return-object v14

    .line 995
    :pswitch_16
    check-cast v2, LPe/a;

    .line 996
    .line 997
    check-cast v15, Lcom/remote/web/ui/bridge/BridgeWebActivity;

    .line 998
    .line 999
    move-object/from16 v1, p1

    .line 1000
    .line 1001
    check-cast v1, LQd/c;

    .line 1002
    .line 1003
    sget v3, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 1004
    .line 1005
    const-string v3, "action"

    .line 1006
    .line 1007
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1011
    .line 1012
    .line 1013
    move-result v1

    .line 1014
    if-eqz v1, :cond_1b

    .line 1015
    .line 1016
    if-ne v1, v12, :cond_1a

    .line 1017
    .line 1018
    invoke-virtual {v15}, Lcom/remote/web/ui/bridge/BridgeWebActivity;->finish()V

    .line 1019
    .line 1020
    .line 1021
    goto :goto_a

    .line 1022
    :cond_1a
    new-instance v1, LAe/g;

    .line 1023
    .line 1024
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1025
    .line 1026
    .line 1027
    throw v1

    .line 1028
    :cond_1b
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    :goto_a
    return-object v14

    .line 1032
    :pswitch_17
    check-cast v2, Lgf/B;

    .line 1033
    .line 1034
    check-cast v15, Ln0/b;

    .line 1035
    .line 1036
    move-object/from16 v1, p1

    .line 1037
    .line 1038
    check-cast v1, Ljava/lang/Integer;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    new-instance v3, LP9/Y;

    .line 1045
    .line 1046
    invoke-direct {v3, v15, v1, v10, v13}, LP9/Y;-><init>(Ln0/b;ILEe/e;I)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v2, v10, v10, v3, v9}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1050
    .line 1051
    .line 1052
    return-object v14

    .line 1053
    :pswitch_18
    check-cast v2, Lg9/a;

    .line 1054
    .line 1055
    check-cast v15, LPe/a;

    .line 1056
    .line 1057
    move-object/from16 v1, p1

    .line 1058
    .line 1059
    check-cast v1, LWd/y;

    .line 1060
    .line 1061
    invoke-static {v1, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v1, v2, Lg9/a;->g:LPe/a;

    .line 1065
    .line 1066
    if-eqz v1, :cond_1c

    .line 1067
    .line 1068
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    :cond_1c
    iget-boolean v1, v2, Lg9/a;->f:Z

    .line 1072
    .line 1073
    if-eqz v1, :cond_1d

    .line 1074
    .line 1075
    invoke-interface {v15}, LPe/a;->invoke()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    :cond_1d
    return-object v14

    .line 1079
    :pswitch_19
    check-cast v2, LQ0/t;

    .line 1080
    .line 1081
    check-cast v15, Lg9/a;

    .line 1082
    .line 1083
    move-object/from16 v1, p1

    .line 1084
    .line 1085
    check-cast v1, LN1/l;

    .line 1086
    .line 1087
    iget-wide v3, v15, Lg9/a;->a:J

    .line 1088
    .line 1089
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    iget-wide v4, v1, LN1/l;->a:J

    .line 1094
    .line 1095
    const-wide v6, 0xffffffffL

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    and-long/2addr v4, v6

    .line 1101
    long-to-int v1, v4

    .line 1102
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v2, v3, v1}, LQ0/t;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    return-object v14

    .line 1110
    :pswitch_1a
    check-cast v2, Lh9/g0;

    .line 1111
    .line 1112
    iget-object v1, v2, Lh9/g0;->e:Ljava/lang/String;

    .line 1113
    .line 1114
    iget-object v4, v2, Lh9/g0;->l:Ljava/lang/Object;

    .line 1115
    .line 1116
    iget-object v6, v2, Lh9/g0;->g:Lh9/Y;

    .line 1117
    .line 1118
    check-cast v15, LF0/R0;

    .line 1119
    .line 1120
    move-object/from16 v7, p1

    .line 1121
    .line 1122
    check-cast v7, LP9/G0;

    .line 1123
    .line 1124
    const-string v8, "item"

    .line 1125
    .line 1126
    invoke-static {v7, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    sget-object v8, LP9/C0;->a:LP9/C0;

    .line 1130
    .line 1131
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v8

    .line 1135
    if-eqz v8, :cond_1f

    .line 1136
    .line 1137
    new-instance v1, LQc/d;

    .line 1138
    .line 1139
    invoke-direct {v1, v9}, LQc/d;-><init>(I)V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v1}, LQc/m;->a()V

    .line 1143
    .line 1144
    .line 1145
    iget-object v1, v2, Lh9/g0;->p:Lkf/Z;

    .line 1146
    .line 1147
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-eqz v1, :cond_1e

    .line 1152
    .line 1153
    invoke-virtual {v2}, Lh9/g0;->p()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v2}, Lh9/g0;->q()V

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_d

    .line 1160
    .line 1161
    :cond_1e
    sget-object v1, Lh9/i0;->a:Lh9/i0;

    .line 1162
    .line 1163
    invoke-virtual {v2, v1}, Lh9/g0;->m(Lh9/y0;)V

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_d

    .line 1167
    .line 1168
    :cond_1f
    sget-object v8, LP9/F0;->a:LP9/F0;

    .line 1169
    .line 1170
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v8

    .line 1174
    if-eqz v8, :cond_22

    .line 1175
    .line 1176
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Ljava/lang/Boolean;

    .line 1181
    .line 1182
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    iget-object v3, v6, Lh9/Y;->R:Lkf/I;

    .line 1187
    .line 1188
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 1189
    .line 1190
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    check-cast v3, Ljava/lang/Boolean;

    .line 1195
    .line 1196
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1197
    .line 1198
    .line 1199
    move-result v3

    .line 1200
    if-eqz v3, :cond_20

    .line 1201
    .line 1202
    goto/16 :goto_d

    .line 1203
    .line 1204
    :cond_20
    invoke-virtual {v2}, Lh9/g0;->p()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v2}, Lh9/g0;->q()V

    .line 1208
    .line 1209
    .line 1210
    new-instance v2, LQc/d;

    .line 1211
    .line 1212
    if-eqz v1, :cond_21

    .line 1213
    .line 1214
    const-string v1, "landscape"

    .line 1215
    .line 1216
    goto :goto_b

    .line 1217
    :cond_21
    const-string v1, "portrait"

    .line 1218
    .line 1219
    :goto_b
    invoke-direct {v2, v1, v5}, LQc/d;-><init>(Ljava/lang/String;I)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1223
    .line 1224
    .line 1225
    new-instance v1, Lhc/b;

    .line 1226
    .line 1227
    const-string v2, "control_tab"

    .line 1228
    .line 1229
    invoke-direct {v1, v12, v2}, Lhc/b;-><init>(ZLjava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    goto/16 :goto_d

    .line 1236
    .line 1237
    :cond_22
    sget-object v5, LP9/D0;->a:LP9/D0;

    .line 1238
    .line 1239
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    move-result v5

    .line 1243
    if-eqz v5, :cond_24

    .line 1244
    .line 1245
    iget-object v3, v6, Lh9/Y;->R:Lkf/I;

    .line 1246
    .line 1247
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 1248
    .line 1249
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Ljava/lang/Boolean;

    .line 1254
    .line 1255
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-eqz v3, :cond_23

    .line 1260
    .line 1261
    goto/16 :goto_d

    .line 1262
    .line 1263
    :cond_23
    invoke-virtual {v2}, Lh9/g0;->p()V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v2}, Lh9/g0;->q()V

    .line 1267
    .line 1268
    .line 1269
    new-instance v2, LQc/d;

    .line 1270
    .line 1271
    const/16 v3, 0x10

    .line 1272
    .line 1273
    invoke-direct {v2, v3}, LQc/d;-><init>(I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1277
    .line 1278
    .line 1279
    new-instance v2, Lcom/remote/proto/ShowDesktop;

    .line 1280
    .line 1281
    invoke-direct {v2}, Lcom/remote/proto/ShowDesktop;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    check-cast v3, Lnc/a;

    .line 1289
    .line 1290
    iget-object v3, v3, Lnc/a;->a:LAc/u;

    .line 1291
    .line 1292
    invoke-virtual {v3, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v1

    .line 1296
    if-eqz v1, :cond_29

    .line 1297
    .line 1298
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 1299
    .line 1300
    .line 1301
    goto/16 :goto_d

    .line 1302
    .line 1303
    :cond_24
    sget-object v5, LP9/E0;->a:LP9/E0;

    .line 1304
    .line 1305
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v5

    .line 1309
    if-eqz v5, :cond_26

    .line 1310
    .line 1311
    iget-object v5, v6, Lh9/Y;->R:Lkf/I;

    .line 1312
    .line 1313
    iget-object v5, v5, Lkf/I;->a:Lkf/X;

    .line 1314
    .line 1315
    invoke-interface {v5}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Ljava/lang/Boolean;

    .line 1320
    .line 1321
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v5

    .line 1325
    if-eqz v5, :cond_25

    .line 1326
    .line 1327
    goto :goto_d

    .line 1328
    :cond_25
    invoke-virtual {v2}, Lh9/g0;->p()V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v2}, Lh9/g0;->q()V

    .line 1332
    .line 1333
    .line 1334
    new-instance v2, LQc/d;

    .line 1335
    .line 1336
    invoke-direct {v2, v3}, LQc/d;-><init>(I)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1340
    .line 1341
    .line 1342
    new-instance v2, Lcom/remote/proto/ShowWindows;

    .line 1343
    .line 1344
    invoke-direct {v2}, Lcom/remote/proto/ShowWindows;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v4}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v3

    .line 1351
    check-cast v3, Lnc/a;

    .line 1352
    .line 1353
    iget-object v3, v3, Lnc/a;->a:LAc/u;

    .line 1354
    .line 1355
    invoke-virtual {v3, v1}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v1

    .line 1359
    if-eqz v1, :cond_29

    .line 1360
    .line 1361
    invoke-virtual {v1, v2}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_d

    .line 1365
    :cond_26
    sget-object v1, LP9/B0;->a:LP9/B0;

    .line 1366
    .line 1367
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v1

    .line 1371
    if-eqz v1, :cond_2a

    .line 1372
    .line 1373
    invoke-virtual {v2}, Lh9/g0;->p()V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v2}, Lh9/g0;->q()V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v6}, Lh9/Y;->D()Lkc/f;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    if-eqz v1, :cond_27

    .line 1384
    .line 1385
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    if-ne v3, v12, :cond_27

    .line 1390
    .line 1391
    goto :goto_c

    .line 1392
    :cond_27
    new-instance v3, LQc/q;

    .line 1393
    .line 1394
    const/16 v4, 0x14

    .line 1395
    .line 1396
    invoke-direct {v3, v4}, LQc/q;-><init>(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3}, LQc/m;->a()V

    .line 1400
    .line 1401
    .line 1402
    :goto_c
    invoke-static {v1}, LU3/f;->u(Lkc/f;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v1

    .line 1406
    if-eqz v1, :cond_28

    .line 1407
    .line 1408
    iget-object v1, v2, Lh9/g0;->h:Li9/e;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Li9/e;->u()V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_d

    .line 1414
    :cond_28
    new-instance v1, LS8/O;

    .line 1415
    .line 1416
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1417
    .line 1418
    .line 1419
    invoke-static {v1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 1420
    .line 1421
    .line 1422
    :cond_29
    :goto_d
    return-object v14

    .line 1423
    :cond_2a
    new-instance v1, LAe/g;

    .line 1424
    .line 1425
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1426
    .line 1427
    .line 1428
    throw v1

    .line 1429
    :pswitch_1b
    check-cast v2, LF0/R0;

    .line 1430
    .line 1431
    check-cast v15, LF0/H0;

    .line 1432
    .line 1433
    move-object/from16 v1, p1

    .line 1434
    .line 1435
    check-cast v1, LZ/r;

    .line 1436
    .line 1437
    const-string v3, "$this$AnimatedContent"

    .line 1438
    .line 1439
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v2

    .line 1446
    check-cast v2, Ljava/lang/Number;

    .line 1447
    .line 1448
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1449
    .line 1450
    .line 1451
    move-result v2

    .line 1452
    invoke-virtual {v15}, LF0/H0;->g()I

    .line 1453
    .line 1454
    .line 1455
    move-result v3

    .line 1456
    invoke-virtual {v1}, LZ/r;->a()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v4

    .line 1460
    const/16 v5, 0xc8

    .line 1461
    .line 1462
    if-eqz v4, :cond_2b

    .line 1463
    .line 1464
    if-le v2, v3, :cond_2b

    .line 1465
    .line 1466
    invoke-static {v5, v13, v10, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v4

    .line 1470
    new-instance v8, Lt9/P0;

    .line 1471
    .line 1472
    invoke-direct {v8, v13}, Lt9/P0;-><init>(I)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v4, v8}, LZ/L;->k(La0/l0;LPe/d;)LZ/Q;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    invoke-static {v5, v13, v10, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    invoke-static {v8, v7}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v8

    .line 1487
    invoke-virtual {v4, v8}, LZ/Q;->a(LZ/Q;)LZ/Q;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v4

    .line 1491
    goto :goto_e

    .line 1492
    :cond_2b
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v4

    .line 1496
    if-eqz v4, :cond_2c

    .line 1497
    .line 1498
    invoke-static {v5, v13, v10, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v4

    .line 1502
    invoke-static {v4, v7}, LZ/L;->e(La0/l0;I)LZ/Q;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v4

    .line 1506
    goto :goto_e

    .line 1507
    :cond_2c
    sget-object v4, LZ/Q;->b:LZ/Q;

    .line 1508
    .line 1509
    :goto_e
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v8

    .line 1513
    if-eqz v8, :cond_2d

    .line 1514
    .line 1515
    if-ge v2, v3, :cond_2d

    .line 1516
    .line 1517
    invoke-static {v5, v13, v10, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v8

    .line 1521
    new-instance v9, Lt9/P0;

    .line 1522
    .line 1523
    invoke-direct {v9, v13}, Lt9/P0;-><init>(I)V

    .line 1524
    .line 1525
    .line 1526
    invoke-static {v8, v9}, LZ/L;->l(La0/l0;LPe/d;)LZ/S;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v8

    .line 1530
    invoke-static {v5, v13, v10, v6}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v5

    .line 1534
    invoke-static {v5, v7}, LZ/L;->f(La0/l0;I)LZ/S;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v5

    .line 1538
    invoke-virtual {v8, v5}, LZ/S;->a(LZ/S;)LZ/S;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v5

    .line 1542
    goto :goto_f

    .line 1543
    :cond_2d
    sget-object v5, LZ/S;->b:LZ/S;

    .line 1544
    .line 1545
    :goto_f
    sget v6, Landroidx/compose/animation/a;->b:I

    .line 1546
    .line 1547
    new-instance v6, LZ/A;

    .line 1548
    .line 1549
    invoke-direct {v6, v4, v5}, LZ/A;-><init>(LZ/Q;LZ/S;)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v1}, LZ/r;->a()Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    if-eqz v4, :cond_2e

    .line 1557
    .line 1558
    invoke-virtual {v1}, LZ/r;->c()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v1

    .line 1562
    if-eqz v1, :cond_2e

    .line 1563
    .line 1564
    if-ge v2, v3, :cond_2e

    .line 1565
    .line 1566
    iget-object v1, v6, LZ/A;->c:LF0/F0;

    .line 1567
    .line 1568
    const/high16 v2, -0x40800000    # -1.0f

    .line 1569
    .line 1570
    invoke-virtual {v1, v2}, LF0/F0;->i(F)V

    .line 1571
    .line 1572
    .line 1573
    :cond_2e
    return-object v6

    .line 1574
    :pswitch_1c
    check-cast v2, Lf9/V2;

    .line 1575
    .line 1576
    check-cast v15, LM5/b;

    .line 1577
    .line 1578
    move-object/from16 v1, p1

    .line 1579
    .line 1580
    check-cast v1, LF0/H;

    .line 1581
    .line 1582
    const-string v3, "$this$DisposableEffect"

    .line 1583
    .line 1584
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    if-eqz v2, :cond_2f

    .line 1588
    .line 1589
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    .line 1591
    .line 1592
    iget-object v1, v15, LM5/b;->g:Ljava/util/ArrayList;

    .line 1593
    .line 1594
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1595
    .line 1596
    .line 1597
    :cond_2f
    new-instance v1, LK9/m;

    .line 1598
    .line 1599
    invoke-direct {v1, v9, v2, v15}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1600
    .line 1601
    .line 1602
    return-object v1

    .line 1603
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
