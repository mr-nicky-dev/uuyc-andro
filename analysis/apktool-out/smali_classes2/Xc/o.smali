.class public final synthetic LXc/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LXc/o;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LXc/o;->b:Ljava/lang/Object;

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
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, LXc/o;->a:I

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x0

    .line 8
    const/16 v7, 0x20

    .line 9
    .line 10
    const-string v8, "$this$executeQuery"

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const-string v10, "it"

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    sget-object v12, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    iget-object v13, v1, LXc/o;->b:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v13, Landroid/content/Context;

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    check-cast v0, Lqg/a;

    .line 28
    .line 29
    const-string v2, "$this$module"

    .line 30
    .line 31
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    instance-of v2, v13, Landroid/app/Application;

    .line 35
    .line 36
    const-class v3, Landroid/content/Context;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    new-instance v2, Lfg/a;

    .line 41
    .line 42
    invoke-direct {v2, v13, v11}, Lfg/a;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    sget-object v19, Lmg/b;->a:Lmg/b;

    .line 46
    .line 47
    new-instance v14, Lmg/a;

    .line 48
    .line 49
    const-class v4, Landroid/app/Application;

    .line 50
    .line 51
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 52
    .line 53
    .line 54
    move-result-object v16

    .line 55
    sget-object v15, Lug/a;->e:Ltg/b;

    .line 56
    .line 57
    const/16 v17, 0x0

    .line 58
    .line 59
    move-object/from16 v18, v2

    .line 60
    .line 61
    invoke-direct/range {v14 .. v19}, Lmg/a;-><init>(Ltg/a;LQe/e;Ltg/b;LPe/f;Lmg/b;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Log/d;

    .line 65
    .line 66
    invoke-direct {v2, v14}, Log/b;-><init>(Lmg/a;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lqg/a;->a(Log/b;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iget-object v4, v14, Lmg/a;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v4, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-static {v3, v4}, LBe/m;->M0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, v14, Lmg/a;->f:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {v3}, Lxg/a;->a(LXe/b;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v3, "::"

    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const-string v4, "mapping"

    .line 111
    .line 112
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Lqg/a;->c:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    new-instance v8, Lfg/a;

    .line 122
    .line 123
    invoke-direct {v8, v13, v9}, Lfg/a;-><init>(Landroid/content/Context;I)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lmg/b;->a:Lmg/b;

    .line 127
    .line 128
    new-instance v4, Lmg/a;

    .line 129
    .line 130
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    sget-object v5, Lug/a;->e:Ltg/b;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    invoke-direct/range {v4 .. v9}, Lmg/a;-><init>(Ltg/a;LQe/e;Ltg/b;LPe/f;Lmg/b;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Log/d;

    .line 141
    .line 142
    invoke-direct {v2, v4}, Log/b;-><init>(Lmg/a;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lqg/a;->a(Log/b;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-object v12

    .line 149
    :pswitch_0
    check-cast v13, Lfe/g;

    .line 150
    .line 151
    move-object/from16 v0, p1

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13}, Lfe/g;->d()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v13}, Lfe/g;->b()V

    .line 162
    .line 163
    .line 164
    return-object v12

    .line 165
    :pswitch_1
    check-cast v13, Lcom/remote/widget/view/DragFrameLayout;

    .line 166
    .line 167
    move-object/from16 v0, p1

    .line 168
    .line 169
    check-cast v0, Landroid/view/View;

    .line 170
    .line 171
    sget v2, Lcom/remote/widget/view/DragFrameLayout;->e:I

    .line 172
    .line 173
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    sub-int/2addr v4, v5

    .line 195
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    sub-int/2addr v5, v6

    .line 204
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_2
    check-cast v13, Lcom/remote/widget/view/DragConstraintLayout;

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Landroid/view/View;

    .line 213
    .line 214
    sget v2, Lcom/remote/widget/view/DragConstraintLayout;->w:I

    .line 215
    .line 216
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v0, Landroid/graphics/Rect;

    .line 220
    .line 221
    invoke-virtual {v13}, Landroid/view/View;->getPaddingLeft()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    invoke-virtual {v13}, Landroid/view/View;->getPaddingTop()I

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v13}, Landroid/view/View;->getPaddingRight()I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    sub-int/2addr v4, v5

    .line 238
    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    sub-int/2addr v5, v6

    .line 247
    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 248
    .line 249
    .line 250
    return-object v0

    .line 251
    :pswitch_3
    check-cast v13, Lf9/B;

    .line 252
    .line 253
    move-object/from16 v0, p1

    .line 254
    .line 255
    check-cast v0, Ljava/lang/Throwable;

    .line 256
    .line 257
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    .line 258
    .line 259
    if-eqz v0, :cond_1

    .line 260
    .line 261
    new-instance v2, Lf9/G;

    .line 262
    .line 263
    iget-object v3, v13, Lf9/B;->g:Ljava/lang/String;

    .line 264
    .line 265
    sget-object v4, Lf9/F;->i:Lf9/F;

    .line 266
    .line 267
    const/4 v9, 0x0

    .line 268
    const/16 v10, 0x7c

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    const/4 v6, 0x0

    .line 272
    const/4 v7, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    invoke-direct/range {v2 .. v10}, Lf9/G;-><init>(Ljava/lang/String;Lf9/F;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lf9/v;Ljava/lang/String;I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v13, v2}, Lf9/B;->g(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_1
    return-object v12

    .line 281
    :pswitch_4
    check-cast v13, Lf9/d3;

    .line 282
    .line 283
    move-object/from16 v0, p1

    .line 284
    .line 285
    check-cast v0, Ljava/lang/Throwable;

    .line 286
    .line 287
    iget-object v0, v13, Lf9/d3;->l:Lkf/Z;

    .line 288
    .line 289
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v0, v5, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    return-object v12

    .line 298
    :pswitch_5
    check-cast v13, Le0/x0;

    .line 299
    .line 300
    move-object/from16 v0, p1

    .line 301
    .line 302
    check-cast v0, LY0/b;

    .line 303
    .line 304
    iget-object v2, v13, Le0/x0;->k:Le0/h0;

    .line 305
    .line 306
    iget-wide v3, v0, LY0/b;->a:J

    .line 307
    .line 308
    iget v0, v13, Le0/x0;->j:I

    .line 309
    .line 310
    invoke-virtual {v13, v2, v3, v4, v0}, Le0/x0;->c(Le0/h0;JI)J

    .line 311
    .line 312
    .line 313
    move-result-wide v2

    .line 314
    new-instance v0, LY0/b;

    .line 315
    .line 316
    invoke-direct {v0, v2, v3}, LY0/b;-><init>(J)V

    .line 317
    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_6
    check-cast v13, Le0/q0;

    .line 321
    .line 322
    move-object/from16 v0, p1

    .line 323
    .line 324
    check-cast v0, Lo1/y;

    .line 325
    .line 326
    iget-object v2, v13, Le0/q0;->G:Le0/g;

    .line 327
    .line 328
    iput-object v0, v2, Le0/g;->t:Lo1/y;

    .line 329
    .line 330
    iget-boolean v0, v2, Le0/g;->v:Z

    .line 331
    .line 332
    if-eqz v0, :cond_2

    .line 333
    .line 334
    invoke-virtual {v2}, Le0/g;->T0()LY0/c;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-eqz v0, :cond_2

    .line 339
    .line 340
    iget-wide v3, v2, Le0/g;->w:J

    .line 341
    .line 342
    invoke-virtual {v2, v0, v3, v4}, Le0/g;->U0(LY0/c;J)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-nez v0, :cond_2

    .line 347
    .line 348
    iput-boolean v9, v2, Le0/g;->u:Z

    .line 349
    .line 350
    invoke-virtual {v2}, Le0/g;->V0()V

    .line 351
    .line 352
    .line 353
    :cond_2
    iput-boolean v11, v2, Le0/g;->v:Z

    .line 354
    .line 355
    return-object v12

    .line 356
    :pswitch_7
    check-cast v13, LP9/e0;

    .line 357
    .line 358
    move-object/from16 v0, p1

    .line 359
    .line 360
    check-cast v0, Lk1/t;

    .line 361
    .line 362
    invoke-static {v0, v11}, Lk1/r;->f(Lk1/t;Z)J

    .line 363
    .line 364
    .line 365
    move-result-wide v2

    .line 366
    shr-long/2addr v2, v7

    .line 367
    long-to-int v2, v2

    .line 368
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v13, v0, v2}, LP9/e0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Lk1/t;->a()V

    .line 380
    .line 381
    .line 382
    return-object v12

    .line 383
    :pswitch_8
    check-cast v13, Lio/sentry/internal/debugmeta/c;

    .line 384
    .line 385
    move-object/from16 v0, p1

    .line 386
    .line 387
    check-cast v0, Landroidx/lifecycle/v;

    .line 388
    .line 389
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    new-instance v2, Lj3/b;

    .line 394
    .line 395
    const/4 v3, 0x7

    .line 396
    invoke-direct {v2, v3, v13}, Lj3/b;-><init>(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v2}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 400
    .line 401
    .line 402
    return-object v12

    .line 403
    :pswitch_9
    check-cast v13, LC9/w0;

    .line 404
    .line 405
    move-object/from16 v0, p1

    .line 406
    .line 407
    check-cast v0, La0/b;

    .line 408
    .line 409
    const-string v2, "$this$animateTo"

    .line 410
    .line 411
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0}, La0/b;->d()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {v13, v0}, LC9/w0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    return-object v12

    .line 422
    :pswitch_a
    check-cast v13, Ljava/util/HashMap;

    .line 423
    .line 424
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Ljava/lang/String;

    .line 427
    .line 428
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v13, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    const-string v0, "="

    .line 444
    .line 445
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    return-object v0

    .line 456
    :pswitch_b
    check-cast v13, Lc0/m0;

    .line 457
    .line 458
    move-object/from16 v0, p1

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Float;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    invoke-virtual {v13}, Lc0/m0;->h()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    int-to-float v2, v2

    .line 471
    add-float/2addr v2, v0

    .line 472
    iget v3, v13, Lc0/m0;->e:F

    .line 473
    .line 474
    add-float/2addr v2, v3

    .line 475
    invoke-virtual {v13}, Lc0/m0;->g()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    int-to-float v3, v3

    .line 480
    invoke-static {v2, v6, v3}, Lw7/c;->m(FFF)F

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    cmpg-float v2, v2, v3

    .line 485
    .line 486
    if-nez v2, :cond_3

    .line 487
    .line 488
    goto :goto_1

    .line 489
    :cond_3
    move v9, v11

    .line 490
    :goto_1
    invoke-virtual {v13}, Lc0/m0;->h()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    int-to-float v2, v2

    .line 495
    sub-float/2addr v3, v2

    .line 496
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    invoke-virtual {v13}, Lc0/m0;->h()I

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    add-int/2addr v4, v2

    .line 505
    iget-object v5, v13, Lc0/m0;->a:LF0/H0;

    .line 506
    .line 507
    invoke-virtual {v5, v4}, LF0/H0;->i(I)V

    .line 508
    .line 509
    .line 510
    int-to-float v2, v2

    .line 511
    sub-float v2, v3, v2

    .line 512
    .line 513
    iput v2, v13, Lc0/m0;->e:F

    .line 514
    .line 515
    if-nez v9, :cond_4

    .line 516
    .line 517
    move v0, v3

    .line 518
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :pswitch_c
    check-cast v13, Lc0/x;

    .line 524
    .line 525
    move-object/from16 v0, p1

    .line 526
    .line 527
    check-cast v0, LY0/b;

    .line 528
    .line 529
    iget-boolean v0, v13, Lc0/f;->v:Z

    .line 530
    .line 531
    if-eqz v0, :cond_5

    .line 532
    .line 533
    iget-object v0, v13, Lc0/f;->w:LPe/a;

    .line 534
    .line 535
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    :cond_5
    return-object v12

    .line 539
    :pswitch_d
    check-cast v13, Lc0/p;

    .line 540
    .line 541
    move-object/from16 v0, p1

    .line 542
    .line 543
    check-cast v0, LW0/c;

    .line 544
    .line 545
    iget v8, v13, Lc0/p;->r:F

    .line 546
    .line 547
    invoke-virtual {v0}, LW0/c;->getDensity()F

    .line 548
    .line 549
    .line 550
    move-result v10

    .line 551
    mul-float/2addr v10, v8

    .line 552
    cmpl-float v8, v10, v6

    .line 553
    .line 554
    if-ltz v8, :cond_22

    .line 555
    .line 556
    iget-object v8, v0, LW0/c;->a:LW0/a;

    .line 557
    .line 558
    invoke-interface {v8}, LW0/a;->d()J

    .line 559
    .line 560
    .line 561
    move-result-wide v14

    .line 562
    invoke-static {v14, v15}, LY0/e;->c(J)F

    .line 563
    .line 564
    .line 565
    move-result v8

    .line 566
    cmpl-float v8, v8, v6

    .line 567
    .line 568
    if-lez v8, :cond_22

    .line 569
    .line 570
    iget v8, v13, Lc0/p;->r:F

    .line 571
    .line 572
    invoke-static {v8, v6}, LN1/f;->a(FF)Z

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    const/high16 v8, 0x3f800000    # 1.0f

    .line 577
    .line 578
    if-eqz v6, :cond_6

    .line 579
    .line 580
    move v6, v8

    .line 581
    goto :goto_2

    .line 582
    :cond_6
    iget v6, v13, Lc0/p;->r:F

    .line 583
    .line 584
    invoke-virtual {v0}, LW0/c;->getDensity()F

    .line 585
    .line 586
    .line 587
    move-result v10

    .line 588
    mul-float/2addr v10, v6

    .line 589
    float-to-double v14, v10

    .line 590
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 591
    .line 592
    .line 593
    move-result-wide v14

    .line 594
    double-to-float v6, v14

    .line 595
    :goto_2
    iget-object v10, v0, LW0/c;->a:LW0/a;

    .line 596
    .line 597
    invoke-interface {v10}, LW0/a;->d()J

    .line 598
    .line 599
    .line 600
    move-result-wide v14

    .line 601
    invoke-static {v14, v15}, LY0/e;->c(J)F

    .line 602
    .line 603
    .line 604
    move-result v10

    .line 605
    const/4 v12, 0x2

    .line 606
    int-to-float v12, v12

    .line 607
    div-float/2addr v10, v12

    .line 608
    float-to-double v14, v10

    .line 609
    invoke-static {v14, v15}, Ljava/lang/Math;->ceil(D)D

    .line 610
    .line 611
    .line 612
    move-result-wide v14

    .line 613
    double-to-float v10, v14

    .line 614
    invoke-static {v6, v10}, Ljava/lang/Math;->min(FF)F

    .line 615
    .line 616
    .line 617
    move-result v15

    .line 618
    div-float v6, v15, v12

    .line 619
    .line 620
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    const-wide v16, 0xffffffffL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    int-to-long v3, v10

    .line 630
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 631
    .line 632
    .line 633
    move-result v10

    .line 634
    move/from16 p1, v6

    .line 635
    .line 636
    int-to-long v5, v10

    .line 637
    shl-long/2addr v3, v7

    .line 638
    and-long v5, v5, v16

    .line 639
    .line 640
    or-long v21, v3, v5

    .line 641
    .line 642
    iget-object v3, v0, LW0/c;->a:LW0/a;

    .line 643
    .line 644
    invoke-interface {v3}, LW0/a;->d()J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    shr-long/2addr v3, v7

    .line 649
    long-to-int v3, v3

    .line 650
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    sub-float/2addr v3, v15

    .line 655
    iget-object v4, v0, LW0/c;->a:LW0/a;

    .line 656
    .line 657
    invoke-interface {v4}, LW0/a;->d()J

    .line 658
    .line 659
    .line 660
    move-result-wide v4

    .line 661
    and-long v4, v4, v16

    .line 662
    .line 663
    long-to-int v4, v4

    .line 664
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 665
    .line 666
    .line 667
    move-result v4

    .line 668
    sub-float/2addr v4, v15

    .line 669
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 670
    .line 671
    .line 672
    move-result v3

    .line 673
    int-to-long v5, v3

    .line 674
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    int-to-long v3, v3

    .line 679
    shl-long/2addr v5, v7

    .line 680
    and-long v3, v3, v16

    .line 681
    .line 682
    or-long v23, v5, v3

    .line 683
    .line 684
    mul-float v26, v15, v12

    .line 685
    .line 686
    iget-object v3, v0, LW0/c;->a:LW0/a;

    .line 687
    .line 688
    invoke-interface {v3}, LW0/a;->d()J

    .line 689
    .line 690
    .line 691
    move-result-wide v3

    .line 692
    invoke-static {v3, v4}, LY0/e;->c(J)F

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    cmpl-float v3, v26, v3

    .line 697
    .line 698
    if-lez v3, :cond_7

    .line 699
    .line 700
    move v3, v9

    .line 701
    goto :goto_3

    .line 702
    :cond_7
    move v3, v11

    .line 703
    :goto_3
    iget-object v4, v13, Lc0/p;->t:LZ0/M;

    .line 704
    .line 705
    iget-object v5, v0, LW0/c;->a:LW0/a;

    .line 706
    .line 707
    invoke-interface {v5}, LW0/a;->d()J

    .line 708
    .line 709
    .line 710
    move-result-wide v5

    .line 711
    iget-object v10, v0, LW0/c;->a:LW0/a;

    .line 712
    .line 713
    invoke-interface {v10}, LW0/a;->getLayoutDirection()LN1/m;

    .line 714
    .line 715
    .line 716
    move-result-object v10

    .line 717
    invoke-interface {v4, v5, v6, v10, v0}, LZ0/M;->a(JLN1/m;LN1/c;)LZ0/I;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    instance-of v5, v4, LZ0/B;

    .line 722
    .line 723
    if-eqz v5, :cond_18

    .line 724
    .line 725
    iget-object v5, v13, Lc0/p;->s:LZ0/n;

    .line 726
    .line 727
    check-cast v4, LZ0/B;

    .line 728
    .line 729
    iget-object v6, v4, LZ0/B;->e:LZ0/F;

    .line 730
    .line 731
    if-eqz v3, :cond_8

    .line 732
    .line 733
    new-instance v2, LK9/h;

    .line 734
    .line 735
    const/16 v3, 0x15

    .line 736
    .line 737
    invoke-direct {v2, v3, v4, v5}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    invoke-virtual {v0, v2}, LW0/c;->a(LPe/d;)LI4/c;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    goto/16 :goto_f

    .line 745
    .line 746
    :cond_8
    instance-of v3, v5, LZ0/O;

    .line 747
    .line 748
    if-eqz v3, :cond_9

    .line 749
    .line 750
    move-object v3, v5

    .line 751
    check-cast v3, LZ0/O;

    .line 752
    .line 753
    iget-wide v14, v3, LZ0/O;->a:J

    .line 754
    .line 755
    invoke-static {v8, v14, v15}, LZ0/r;->b(FJ)J

    .line 756
    .line 757
    .line 758
    move-result-wide v14

    .line 759
    new-instance v3, LZ0/l;

    .line 760
    .line 761
    invoke-direct {v3, v14, v15, v2}, LZ0/l;-><init>(JI)V

    .line 762
    .line 763
    .line 764
    move-object/from16 v23, v3

    .line 765
    .line 766
    move v2, v9

    .line 767
    goto :goto_4

    .line 768
    :cond_9
    move v2, v11

    .line 769
    const/16 v23, 0x0

    .line 770
    .line 771
    :goto_4
    move-object v3, v6

    .line 772
    check-cast v3, LZ0/h;

    .line 773
    .line 774
    invoke-virtual {v3}, LZ0/h;->b()LY0/c;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    iget v8, v3, LY0/c;->b:F

    .line 779
    .line 780
    iget v12, v3, LY0/c;->a:F

    .line 781
    .line 782
    iget-object v14, v13, Lc0/p;->q:Lc0/m;

    .line 783
    .line 784
    if-nez v14, :cond_a

    .line 785
    .line 786
    new-instance v14, Lc0/m;

    .line 787
    .line 788
    invoke-direct {v14}, Lc0/m;-><init>()V

    .line 789
    .line 790
    .line 791
    iput-object v14, v13, Lc0/p;->q:Lc0/m;

    .line 792
    .line 793
    :cond_a
    iget-object v14, v13, Lc0/p;->q:Lc0/m;

    .line 794
    .line 795
    invoke-static {v14}, LQe/k;->b(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iget-object v15, v14, Lc0/m;->d:LZ0/h;

    .line 799
    .line 800
    if-nez v15, :cond_b

    .line 801
    .line 802
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 803
    .line 804
    .line 805
    move-result-object v15

    .line 806
    iput-object v15, v14, Lc0/m;->d:LZ0/h;

    .line 807
    .line 808
    :cond_b
    invoke-virtual {v15}, LZ0/h;->f()V

    .line 809
    .line 810
    .line 811
    sget-object v14, LZ0/E;->a:[LZ0/E;

    .line 812
    .line 813
    iget v14, v3, LY0/c;->a:F

    .line 814
    .line 815
    move/from16 v18, v7

    .line 816
    .line 817
    iget v7, v3, LY0/c;->d:F

    .line 818
    .line 819
    iget v10, v3, LY0/c;->c:F

    .line 820
    .line 821
    iget v9, v3, LY0/c;->b:F

    .line 822
    .line 823
    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    .line 824
    .line 825
    .line 826
    move-result v20

    .line 827
    if-nez v20, :cond_c

    .line 828
    .line 829
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 830
    .line 831
    .line 832
    move-result v20

    .line 833
    if-nez v20, :cond_c

    .line 834
    .line 835
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    .line 836
    .line 837
    .line 838
    move-result v20

    .line 839
    if-nez v20, :cond_c

    .line 840
    .line 841
    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    .line 842
    .line 843
    .line 844
    move-result v20

    .line 845
    if-eqz v20, :cond_d

    .line 846
    .line 847
    :cond_c
    const-string v20, "Invalid rectangle, make sure no value is NaN"

    .line 848
    .line 849
    invoke-static/range {v20 .. v20}, LZ0/k;->b(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_d
    iget-object v11, v15, LZ0/h;->b:Landroid/graphics/RectF;

    .line 853
    .line 854
    if-nez v11, :cond_e

    .line 855
    .line 856
    new-instance v11, Landroid/graphics/RectF;

    .line 857
    .line 858
    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    .line 859
    .line 860
    .line 861
    iput-object v11, v15, LZ0/h;->b:Landroid/graphics/RectF;

    .line 862
    .line 863
    :cond_e
    iget-object v11, v15, LZ0/h;->b:Landroid/graphics/RectF;

    .line 864
    .line 865
    invoke-static {v11}, LQe/k;->b(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v14, v9, v10, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 869
    .line 870
    .line 871
    iget-object v7, v15, LZ0/h;->a:Landroid/graphics/Path;

    .line 872
    .line 873
    iget-object v9, v15, LZ0/h;->b:Landroid/graphics/RectF;

    .line 874
    .line 875
    invoke-static {v9}, LQe/k;->b(Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    sget-object v10, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 879
    .line 880
    invoke-virtual {v7, v9, v10}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 881
    .line 882
    .line 883
    const/4 v7, 0x0

    .line 884
    invoke-virtual {v15, v15, v6, v7}, LZ0/h;->e(LZ0/F;LZ0/F;I)Z

    .line 885
    .line 886
    .line 887
    new-instance v6, LQe/v;

    .line 888
    .line 889
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 890
    .line 891
    .line 892
    iget v7, v3, LY0/c;->c:F

    .line 893
    .line 894
    sub-float/2addr v7, v12

    .line 895
    float-to-double v9, v7

    .line 896
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 897
    .line 898
    .line 899
    move-result-wide v9

    .line 900
    double-to-float v7, v9

    .line 901
    float-to-int v7, v7

    .line 902
    iget v9, v3, LY0/c;->d:F

    .line 903
    .line 904
    sub-float/2addr v9, v8

    .line 905
    float-to-double v9, v9

    .line 906
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 907
    .line 908
    .line 909
    move-result-wide v9

    .line 910
    double-to-float v9, v9

    .line 911
    float-to-int v9, v9

    .line 912
    int-to-long v10, v7

    .line 913
    shl-long v10, v10, v18

    .line 914
    .line 915
    move-wide/from16 v20, v10

    .line 916
    .line 917
    int-to-long v9, v9

    .line 918
    and-long v9, v9, v16

    .line 919
    .line 920
    or-long v21, v20, v9

    .line 921
    .line 922
    iget-object v7, v13, Lc0/p;->q:Lc0/m;

    .line 923
    .line 924
    invoke-static {v7}, LQe/k;->b(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    iget-object v9, v7, Lc0/m;->a:LZ0/f;

    .line 928
    .line 929
    iget-object v10, v7, Lc0/m;->b:LZ0/b;

    .line 930
    .line 931
    if-eqz v9, :cond_f

    .line 932
    .line 933
    invoke-virtual {v9}, LZ0/f;->a()I

    .line 934
    .line 935
    .line 936
    move-result v11

    .line 937
    new-instance v13, LZ0/x;

    .line 938
    .line 939
    invoke-direct {v13, v11}, LZ0/x;-><init>(I)V

    .line 940
    .line 941
    .line 942
    goto :goto_5

    .line 943
    :cond_f
    const/4 v13, 0x0

    .line 944
    :goto_5
    if-nez v13, :cond_10

    .line 945
    .line 946
    goto :goto_6

    .line 947
    :cond_10
    iget v11, v13, LZ0/x;->a:I

    .line 948
    .line 949
    if-nez v11, :cond_11

    .line 950
    .line 951
    goto :goto_9

    .line 952
    :cond_11
    :goto_6
    if-eqz v9, :cond_12

    .line 953
    .line 954
    invoke-virtual {v9}, LZ0/f;->a()I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    new-instance v13, LZ0/x;

    .line 959
    .line 960
    invoke-direct {v13, v11}, LZ0/x;-><init>(I)V

    .line 961
    .line 962
    .line 963
    goto :goto_7

    .line 964
    :cond_12
    const/4 v13, 0x0

    .line 965
    :goto_7
    if-nez v13, :cond_13

    .line 966
    .line 967
    goto :goto_8

    .line 968
    :cond_13
    iget v11, v13, LZ0/x;->a:I

    .line 969
    .line 970
    if-eq v2, v11, :cond_14

    .line 971
    .line 972
    :goto_8
    const/4 v11, 0x0

    .line 973
    goto :goto_a

    .line 974
    :cond_14
    :goto_9
    const/4 v11, 0x1

    .line 975
    :goto_a
    if-eqz v9, :cond_16

    .line 976
    .line 977
    if-eqz v10, :cond_16

    .line 978
    .line 979
    iget-object v13, v0, LW0/c;->a:LW0/a;

    .line 980
    .line 981
    invoke-interface {v13}, LW0/a;->d()J

    .line 982
    .line 983
    .line 984
    move-result-wide v13

    .line 985
    shr-long v13, v13, v18

    .line 986
    .line 987
    long-to-int v13, v13

    .line 988
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 989
    .line 990
    .line 991
    move-result v13

    .line 992
    iget-object v14, v9, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 993
    .line 994
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    .line 995
    .line 996
    .line 997
    move-result v1

    .line 998
    int-to-float v1, v1

    .line 999
    cmpl-float v1, v13, v1

    .line 1000
    .line 1001
    if-gtz v1, :cond_16

    .line 1002
    .line 1003
    iget-object v1, v0, LW0/c;->a:LW0/a;

    .line 1004
    .line 1005
    invoke-interface {v1}, LW0/a;->d()J

    .line 1006
    .line 1007
    .line 1008
    move-result-wide v24

    .line 1009
    move-object v1, v9

    .line 1010
    move-object v13, v10

    .line 1011
    and-long v9, v24, v16

    .line 1012
    .line 1013
    long-to-int v9, v9

    .line 1014
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1015
    .line 1016
    .line 1017
    move-result v9

    .line 1018
    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    .line 1019
    .line 1020
    .line 1021
    move-result v10

    .line 1022
    int-to-float v10, v10

    .line 1023
    cmpl-float v9, v9, v10

    .line 1024
    .line 1025
    if-gtz v9, :cond_16

    .line 1026
    .line 1027
    if-nez v11, :cond_15

    .line 1028
    .line 1029
    goto :goto_b

    .line 1030
    :cond_15
    move-object v9, v1

    .line 1031
    move-object v10, v13

    .line 1032
    goto :goto_c

    .line 1033
    :cond_16
    :goto_b
    shr-long v9, v21, v18

    .line 1034
    .line 1035
    long-to-int v1, v9

    .line 1036
    and-long v9, v21, v16

    .line 1037
    .line 1038
    long-to-int v9, v9

    .line 1039
    invoke-static {v1, v9, v2}, LZ0/I;->e(III)LZ0/f;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    iput-object v9, v7, Lc0/m;->a:LZ0/f;

    .line 1044
    .line 1045
    invoke-static {v9}, LZ0/I;->a(LZ0/f;)LZ0/b;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v10

    .line 1049
    iput-object v10, v7, Lc0/m;->b:LZ0/b;

    .line 1050
    .line 1051
    :goto_c
    iget-object v1, v7, Lc0/m;->c:Lb1/b;

    .line 1052
    .line 1053
    if-nez v1, :cond_17

    .line 1054
    .line 1055
    new-instance v1, Lb1/b;

    .line 1056
    .line 1057
    invoke-direct {v1}, Lb1/b;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    iput-object v1, v7, Lc0/m;->c:Lb1/b;

    .line 1061
    .line 1062
    :cond_17
    iget-object v2, v1, Lb1/b;->b:Lq5/d;

    .line 1063
    .line 1064
    iget-object v7, v1, Lb1/b;->a:Lb1/a;

    .line 1065
    .line 1066
    invoke-static/range {v21 .. v22}, LSe/b;->v(J)J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v13

    .line 1070
    iget-object v11, v0, LW0/c;->a:LW0/a;

    .line 1071
    .line 1072
    invoke-interface {v11}, LW0/a;->getLayoutDirection()LN1/m;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v11

    .line 1076
    move-object/from16 v27, v1

    .line 1077
    .line 1078
    iget-object v1, v7, Lb1/a;->a:LN1/c;

    .line 1079
    .line 1080
    move-object/from16 p1, v3

    .line 1081
    .line 1082
    iget-object v3, v7, Lb1/a;->b:LN1/m;

    .line 1083
    .line 1084
    move-object/from16 v20, v5

    .line 1085
    .line 1086
    iget-object v5, v7, Lb1/a;->c:LZ0/p;

    .line 1087
    .line 1088
    move-object/from16 v37, v5

    .line 1089
    .line 1090
    move-object/from16 v24, v6

    .line 1091
    .line 1092
    iget-wide v5, v7, Lb1/a;->d:J

    .line 1093
    .line 1094
    iput-object v0, v7, Lb1/a;->a:LN1/c;

    .line 1095
    .line 1096
    iput-object v11, v7, Lb1/a;->b:LN1/m;

    .line 1097
    .line 1098
    iput-object v10, v7, Lb1/a;->c:LZ0/p;

    .line 1099
    .line 1100
    iput-wide v13, v7, Lb1/a;->d:J

    .line 1101
    .line 1102
    invoke-virtual {v10}, LZ0/b;->b()V

    .line 1103
    .line 1104
    .line 1105
    sget-wide v28, LZ0/r;->b:J

    .line 1106
    .line 1107
    const/16 v35, 0x0

    .line 1108
    .line 1109
    const/16 v36, 0x3a

    .line 1110
    .line 1111
    const-wide/16 v30, 0x0

    .line 1112
    .line 1113
    const/16 v34, 0x0

    .line 1114
    .line 1115
    move-wide/from16 v32, v13

    .line 1116
    .line 1117
    invoke-static/range {v27 .. v36}, Lb1/d;->j0(Lb1/d;JJJFLZ0/l;I)V

    .line 1118
    .line 1119
    .line 1120
    move-object/from16 v11, v27

    .line 1121
    .line 1122
    neg-float v12, v12

    .line 1123
    neg-float v8, v8

    .line 1124
    iget-object v13, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 1125
    .line 1126
    check-cast v13, LU7/e;

    .line 1127
    .line 1128
    invoke-virtual {v13, v12, v8}, LU7/e;->S(FF)V

    .line 1129
    .line 1130
    .line 1131
    :try_start_0
    iget-object v4, v4, LZ0/B;->e:LZ0/F;

    .line 1132
    .line 1133
    new-instance v31, Lb1/g;

    .line 1134
    .line 1135
    const/16 v30, 0x0

    .line 1136
    .line 1137
    move-object/from16 v25, v31

    .line 1138
    .line 1139
    const/16 v31, 0x1e

    .line 1140
    .line 1141
    const/16 v27, 0x0

    .line 1142
    .line 1143
    const/16 v28, 0x0

    .line 1144
    .line 1145
    const/16 v29, 0x0

    .line 1146
    .line 1147
    invoke-direct/range {v25 .. v31}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1148
    .line 1149
    .line 1150
    const/16 v32, 0x34

    .line 1151
    .line 1152
    const/16 v30, 0x0

    .line 1153
    .line 1154
    move-object/from16 v28, v4

    .line 1155
    .line 1156
    move-object/from16 v27, v11

    .line 1157
    .line 1158
    move-object/from16 v29, v20

    .line 1159
    .line 1160
    move-object/from16 v31, v25

    .line 1161
    .line 1162
    invoke-static/range {v27 .. v32}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v13

    .line 1169
    shr-long v13, v13, v18

    .line 1170
    .line 1171
    long-to-int v4, v13

    .line 1172
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1173
    .line 1174
    .line 1175
    move-result v4

    .line 1176
    const/4 v11, 0x1

    .line 1177
    int-to-float v11, v11

    .line 1178
    add-float/2addr v4, v11

    .line 1179
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1180
    .line 1181
    .line 1182
    move-result-wide v13

    .line 1183
    shr-long v13, v13, v18

    .line 1184
    .line 1185
    long-to-int v13, v13

    .line 1186
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1187
    .line 1188
    .line 1189
    move-result v13

    .line 1190
    div-float/2addr v4, v13

    .line 1191
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1192
    .line 1193
    .line 1194
    move-result-wide v13

    .line 1195
    and-long v13, v13, v16

    .line 1196
    .line 1197
    long-to-int v13, v13

    .line 1198
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1199
    .line 1200
    .line 1201
    move-result v13

    .line 1202
    add-float/2addr v13, v11

    .line 1203
    invoke-interface/range {v27 .. v27}, Lb1/d;->d()J

    .line 1204
    .line 1205
    .line 1206
    move-result-wide v18

    .line 1207
    move-object v14, v10

    .line 1208
    and-long v10, v18, v16

    .line 1209
    .line 1210
    long-to-int v10, v10

    .line 1211
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1212
    .line 1213
    .line 1214
    move-result v10

    .line 1215
    div-float/2addr v13, v10

    .line 1216
    invoke-interface/range {v27 .. v27}, Lb1/d;->u0()J

    .line 1217
    .line 1218
    .line 1219
    move-result-wide v10

    .line 1220
    move-object/from16 v18, v14

    .line 1221
    .line 1222
    move-object/from16 v28, v15

    .line 1223
    .line 1224
    invoke-virtual {v2}, Lq5/d;->o()J

    .line 1225
    .line 1226
    .line 1227
    move-result-wide v14

    .line 1228
    invoke-virtual {v2}, Lq5/d;->j()LZ0/p;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v16

    .line 1232
    invoke-interface/range {v16 .. v16}, LZ0/p;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v33, v0

    .line 1236
    .line 1237
    :try_start_1
    iget-object v0, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 1238
    .line 1239
    check-cast v0, LU7/e;

    .line 1240
    .line 1241
    invoke-virtual {v0, v4, v13, v10, v11}, LU7/e;->R(FFJ)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v31, 0x0

    .line 1245
    .line 1246
    const/16 v32, 0x1c

    .line 1247
    .line 1248
    const/16 v30, 0x0

    .line 1249
    .line 1250
    invoke-static/range {v27 .. v32}, Lb1/d;->T(Lb1/d;LZ0/F;LZ0/n;FLb1/g;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1251
    .line 1252
    .line 1253
    :try_start_2
    invoke-virtual {v2}, Lq5/d;->j()LZ0/p;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-interface {v0}, LZ0/p;->p()V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual {v2, v14, v15}, Lq5/d;->x(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, LU7/e;

    .line 1266
    .line 1267
    neg-float v2, v12

    .line 1268
    neg-float v4, v8

    .line 1269
    invoke-virtual {v0, v2, v4}, LU7/e;->S(FF)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual/range {v18 .. v18}, LZ0/b;->p()V

    .line 1273
    .line 1274
    .line 1275
    iput-object v1, v7, Lb1/a;->a:LN1/c;

    .line 1276
    .line 1277
    iput-object v3, v7, Lb1/a;->b:LN1/m;

    .line 1278
    .line 1279
    move-object/from16 v0, v37

    .line 1280
    .line 1281
    iput-object v0, v7, Lb1/a;->c:LZ0/p;

    .line 1282
    .line 1283
    iput-wide v5, v7, Lb1/a;->d:J

    .line 1284
    .line 1285
    iget-object v0, v9, LZ0/f;->a:Landroid/graphics/Bitmap;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 1288
    .line 1289
    .line 1290
    move-object/from16 v0, v24

    .line 1291
    .line 1292
    iput-object v9, v0, LQe/v;->a:Ljava/lang/Object;

    .line 1293
    .line 1294
    new-instance v18, LB1/x;

    .line 1295
    .line 1296
    move-object/from16 v19, p1

    .line 1297
    .line 1298
    move-object/from16 v20, v0

    .line 1299
    .line 1300
    invoke-direct/range {v18 .. v23}, LB1/x;-><init>(LY0/c;LQe/v;JLZ0/l;)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v1, v18

    .line 1304
    .line 1305
    move-object/from16 v0, v33

    .line 1306
    .line 1307
    invoke-virtual {v0, v1}, LW0/c;->a(LPe/d;)LI4/c;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    goto/16 :goto_f

    .line 1312
    .line 1313
    :catchall_0
    move-exception v0

    .line 1314
    goto :goto_d

    .line 1315
    :catchall_1
    move-exception v0

    .line 1316
    :try_start_3
    invoke-virtual {v2}, Lq5/d;->j()LZ0/p;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-interface {v1}, LZ0/p;->p()V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v2, v14, v15}, Lq5/d;->x(J)V

    .line 1324
    .line 1325
    .line 1326
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1327
    :goto_d
    iget-object v1, v2, Lq5/d;->a:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v1, LU7/e;

    .line 1330
    .line 1331
    neg-float v2, v12

    .line 1332
    neg-float v3, v8

    .line 1333
    invoke-virtual {v1, v2, v3}, LU7/e;->S(FF)V

    .line 1334
    .line 1335
    .line 1336
    throw v0

    .line 1337
    :cond_18
    instance-of v1, v4, LZ0/D;

    .line 1338
    .line 1339
    if-eqz v1, :cond_1d

    .line 1340
    .line 1341
    iget-object v1, v13, Lc0/p;->s:LZ0/n;

    .line 1342
    .line 1343
    check-cast v4, LZ0/D;

    .line 1344
    .line 1345
    iget-object v2, v4, LZ0/D;->e:LY0/d;

    .line 1346
    .line 1347
    invoke-static {v2}, LO4/c;->I(LY0/d;)Z

    .line 1348
    .line 1349
    .line 1350
    move-result v4

    .line 1351
    if-eqz v4, :cond_19

    .line 1352
    .line 1353
    iget-wide v4, v2, LY0/d;->e:J

    .line 1354
    .line 1355
    new-instance v14, Lb1/g;

    .line 1356
    .line 1357
    const/16 v19, 0x0

    .line 1358
    .line 1359
    const/16 v20, 0x1e

    .line 1360
    .line 1361
    const/16 v16, 0x0

    .line 1362
    .line 1363
    const/16 v17, 0x0

    .line 1364
    .line 1365
    const/16 v18, 0x0

    .line 1366
    .line 1367
    invoke-direct/range {v14 .. v20}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1368
    .line 1369
    .line 1370
    new-instance v2, Lc0/o;

    .line 1371
    .line 1372
    move/from16 v19, p1

    .line 1373
    .line 1374
    move-object/from16 v16, v1

    .line 1375
    .line 1376
    move-wide/from16 v17, v4

    .line 1377
    .line 1378
    move-object/from16 v25, v14

    .line 1379
    .line 1380
    move/from16 v20, v15

    .line 1381
    .line 1382
    move-object v14, v2

    .line 1383
    move v15, v3

    .line 1384
    invoke-direct/range {v14 .. v25}, Lc0/o;-><init>(ZLZ0/n;JFFJJLb1/g;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0, v14}, LW0/c;->a(LPe/d;)LI4/c;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    goto/16 :goto_f

    .line 1392
    .line 1393
    :cond_19
    move v9, v3

    .line 1394
    iget-object v3, v13, Lc0/p;->q:Lc0/m;

    .line 1395
    .line 1396
    if-nez v3, :cond_1a

    .line 1397
    .line 1398
    new-instance v3, Lc0/m;

    .line 1399
    .line 1400
    invoke-direct {v3}, Lc0/m;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    iput-object v3, v13, Lc0/p;->q:Lc0/m;

    .line 1404
    .line 1405
    :cond_1a
    iget-object v3, v13, Lc0/p;->q:Lc0/m;

    .line 1406
    .line 1407
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 1408
    .line 1409
    .line 1410
    iget-object v4, v3, Lc0/m;->d:LZ0/h;

    .line 1411
    .line 1412
    if-nez v4, :cond_1b

    .line 1413
    .line 1414
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    iput-object v4, v3, Lc0/m;->d:LZ0/h;

    .line 1419
    .line 1420
    :cond_1b
    invoke-virtual {v4}, LZ0/h;->f()V

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v4, v2}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 1424
    .line 1425
    .line 1426
    if-nez v9, :cond_1c

    .line 1427
    .line 1428
    invoke-static {}, LZ0/k;->a()LZ0/h;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    invoke-virtual {v2}, LY0/d;->b()F

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    sub-float v17, v5, v15

    .line 1437
    .line 1438
    invoke-virtual {v2}, LY0/d;->a()F

    .line 1439
    .line 1440
    .line 1441
    move-result v5

    .line 1442
    sub-float v18, v5, v15

    .line 1443
    .line 1444
    iget-wide v5, v2, LY0/d;->e:J

    .line 1445
    .line 1446
    invoke-static {v15, v5, v6}, LB/e;->X(FJ)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v19

    .line 1450
    iget-wide v5, v2, LY0/d;->f:J

    .line 1451
    .line 1452
    invoke-static {v15, v5, v6}, LB/e;->X(FJ)J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v21

    .line 1456
    iget-wide v5, v2, LY0/d;->h:J

    .line 1457
    .line 1458
    invoke-static {v15, v5, v6}, LB/e;->X(FJ)J

    .line 1459
    .line 1460
    .line 1461
    move-result-wide v25

    .line 1462
    iget-wide v5, v2, LY0/d;->g:J

    .line 1463
    .line 1464
    invoke-static {v15, v5, v6}, LB/e;->X(FJ)J

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v23

    .line 1468
    new-instance v14, LY0/d;

    .line 1469
    .line 1470
    move/from16 v16, v15

    .line 1471
    .line 1472
    invoke-direct/range {v14 .. v26}, LY0/d;-><init>(FFFFJJJJ)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v3, v14}, LZ0/F;->a(LZ0/F;LY0/d;)V

    .line 1476
    .line 1477
    .line 1478
    const/4 v7, 0x0

    .line 1479
    invoke-virtual {v4, v4, v3, v7}, LZ0/h;->e(LZ0/F;LZ0/F;I)Z

    .line 1480
    .line 1481
    .line 1482
    :cond_1c
    new-instance v2, LK9/h;

    .line 1483
    .line 1484
    const/16 v3, 0x14

    .line 1485
    .line 1486
    invoke-direct {v2, v3, v4, v1}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v2}, LW0/c;->a(LPe/d;)LI4/c;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    goto :goto_f

    .line 1494
    :cond_1d
    move v9, v3

    .line 1495
    instance-of v1, v4, LZ0/C;

    .line 1496
    .line 1497
    if-eqz v1, :cond_21

    .line 1498
    .line 1499
    iget-object v3, v13, Lc0/p;->s:LZ0/n;

    .line 1500
    .line 1501
    if-eqz v9, :cond_1e

    .line 1502
    .line 1503
    const-wide/16 v21, 0x0

    .line 1504
    .line 1505
    :cond_1e
    move-wide/from16 v4, v21

    .line 1506
    .line 1507
    if-eqz v9, :cond_1f

    .line 1508
    .line 1509
    iget-object v1, v0, LW0/c;->a:LW0/a;

    .line 1510
    .line 1511
    invoke-interface {v1}, LW0/a;->d()J

    .line 1512
    .line 1513
    .line 1514
    move-result-wide v23

    .line 1515
    :cond_1f
    move-wide/from16 v6, v23

    .line 1516
    .line 1517
    if-eqz v9, :cond_20

    .line 1518
    .line 1519
    sget-object v1, Lb1/f;->b:Lb1/f;

    .line 1520
    .line 1521
    move-object v8, v1

    .line 1522
    goto :goto_e

    .line 1523
    :cond_20
    new-instance v14, Lb1/g;

    .line 1524
    .line 1525
    const/16 v19, 0x0

    .line 1526
    .line 1527
    const/16 v20, 0x1e

    .line 1528
    .line 1529
    const/16 v16, 0x0

    .line 1530
    .line 1531
    const/16 v17, 0x0

    .line 1532
    .line 1533
    const/16 v18, 0x0

    .line 1534
    .line 1535
    invoke-direct/range {v14 .. v20}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 1536
    .line 1537
    .line 1538
    move-object v8, v14

    .line 1539
    :goto_e
    new-instance v2, Lc0/n;

    .line 1540
    .line 1541
    invoke-direct/range {v2 .. v8}, Lc0/n;-><init>(LZ0/n;JJLb1/c;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v0, v2}, LW0/c;->a(LPe/d;)LI4/c;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    goto :goto_f

    .line 1549
    :cond_21
    new-instance v0, LAe/g;

    .line 1550
    .line 1551
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 1552
    .line 1553
    .line 1554
    throw v0

    .line 1555
    :cond_22
    new-instance v1, La0/n0;

    .line 1556
    .line 1557
    const/16 v2, 0x17

    .line 1558
    .line 1559
    invoke-direct {v1, v2}, La0/n0;-><init>(I)V

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v0, v1}, LW0/c;->a(LPe/d;)LI4/c;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0

    .line 1566
    :goto_f
    return-object v0

    .line 1567
    :pswitch_e
    check-cast v13, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 1568
    .line 1569
    move-object/from16 v0, p1

    .line 1570
    .line 1571
    check-cast v0, Ljava/lang/Float;

    .line 1572
    .line 1573
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 1574
    .line 1575
    .line 1576
    sget v0, Lcom/remote/widget/floatwindow/FloatingEdgeView;->F:I

    .line 1577
    .line 1578
    invoke-virtual {v13}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 1579
    .line 1580
    .line 1581
    move-result v0

    .line 1582
    invoke-virtual {v13, v0}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->k(F)V

    .line 1583
    .line 1584
    .line 1585
    return-object v12

    .line 1586
    :pswitch_f
    check-cast v13, LQe/s;

    .line 1587
    .line 1588
    move-object/from16 v0, p1

    .line 1589
    .line 1590
    check-cast v0, LY0/b;

    .line 1591
    .line 1592
    iput v6, v13, LQe/s;->a:F

    .line 1593
    .line 1594
    return-object v12

    .line 1595
    :pswitch_10
    check-cast v13, LZ9/Z;

    .line 1596
    .line 1597
    move-object/from16 v0, p1

    .line 1598
    .line 1599
    check-cast v0, Ljava/lang/String;

    .line 1600
    .line 1601
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-virtual {v13}, LZ9/Z;->S()Lwc/n;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v1

    .line 1608
    invoke-virtual {v1, v0}, Lwc/n;->z(Ljava/lang/String;)V

    .line 1609
    .line 1610
    .line 1611
    return-object v12

    .line 1612
    :pswitch_11
    move v11, v9

    .line 1613
    check-cast v13, Landroidx/lifecycle/E;

    .line 1614
    .line 1615
    move-object/from16 v0, p1

    .line 1616
    .line 1617
    check-cast v0, Ljava/lang/Integer;

    .line 1618
    .line 1619
    if-nez v0, :cond_23

    .line 1620
    .line 1621
    goto :goto_10

    .line 1622
    :cond_23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1623
    .line 1624
    .line 1625
    move-result v0

    .line 1626
    const v1, 0x7f0b037d

    .line 1627
    .line 1628
    .line 1629
    if-ne v0, v1, :cond_24

    .line 1630
    .line 1631
    move v9, v11

    .line 1632
    goto :goto_11

    .line 1633
    :cond_24
    :goto_10
    const/4 v9, 0x0

    .line 1634
    :goto_11
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v0

    .line 1638
    invoke-virtual {v13, v0}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 1639
    .line 1640
    .line 1641
    return-object v12

    .line 1642
    :pswitch_12
    check-cast v13, LWc/c;

    .line 1643
    .line 1644
    move-object/from16 v0, p1

    .line 1645
    .line 1646
    check-cast v0, LWc/c;

    .line 1647
    .line 1648
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    iget-object v0, v0, LWc/c;->a:Ljava/lang/String;

    .line 1652
    .line 1653
    iget-object v1, v13, LWc/c;->a:Ljava/lang/String;

    .line 1654
    .line 1655
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1656
    .line 1657
    .line 1658
    move-result v0

    .line 1659
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v0

    .line 1663
    return-object v0

    .line 1664
    :pswitch_13
    check-cast v13, Lcom/remote/widget/dialog/BaseBottomDialog;

    .line 1665
    .line 1666
    move-object/from16 v0, p1

    .line 1667
    .line 1668
    check-cast v0, Landroid/view/View;

    .line 1669
    .line 1670
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v13}, Lcom/remote/widget/dialog/BaseBottomDialog;->l()V

    .line 1674
    .line 1675
    .line 1676
    return-object v12

    .line 1677
    :pswitch_14
    check-cast v13, LZ9/X;

    .line 1678
    .line 1679
    move-object/from16 v0, p1

    .line 1680
    .line 1681
    check-cast v0, LWc/g;

    .line 1682
    .line 1683
    iget-object v0, v0, LWc/g;->g:LWc/j;

    .line 1684
    .line 1685
    invoke-virtual {v13, v0}, LZ9/X;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    return-object v12

    .line 1689
    :pswitch_15
    move/from16 v18, v7

    .line 1690
    .line 1691
    const-wide v16, 0xffffffffL

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    check-cast v13, Lu4/j;

    .line 1697
    .line 1698
    move-object/from16 v0, p1

    .line 1699
    .line 1700
    check-cast v0, LN1/l;

    .line 1701
    .line 1702
    iget-wide v0, v0, LN1/l;->a:J

    .line 1703
    .line 1704
    shr-long v3, v0, v18

    .line 1705
    .line 1706
    long-to-int v3, v3

    .line 1707
    and-long v0, v0, v16

    .line 1708
    .line 1709
    long-to-int v0, v0

    .line 1710
    invoke-static {v3, v0, v2}, LN1/b;->b(III)J

    .line 1711
    .line 1712
    .line 1713
    move-result-wide v0

    .line 1714
    check-cast v13, Le4/j;

    .line 1715
    .line 1716
    invoke-virtual {v13, v0, v1}, Le4/j;->g(J)V

    .line 1717
    .line 1718
    .line 1719
    return-object v12

    .line 1720
    :pswitch_16
    check-cast v13, Ljava/util/LinkedHashSet;

    .line 1721
    .line 1722
    move-object/from16 v0, p1

    .line 1723
    .line 1724
    check-cast v0, Ljava/lang/String;

    .line 1725
    .line 1726
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1730
    .line 1731
    .line 1732
    return-object v12

    .line 1733
    :pswitch_17
    check-cast v13, La4/e;

    .line 1734
    .line 1735
    move-object/from16 v0, p1

    .line 1736
    .line 1737
    check-cast v0, Ljava/lang/String;

    .line 1738
    .line 1739
    invoke-static {v0, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v1, v13, La4/e;->e:Ljava/util/LinkedHashSet;

    .line 1743
    .line 1744
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1745
    .line 1746
    .line 1747
    return-object v12

    .line 1748
    :pswitch_18
    check-cast v13, LX7/a;

    .line 1749
    .line 1750
    move-object/from16 v0, p1

    .line 1751
    .line 1752
    check-cast v0, La4/h;

    .line 1753
    .line 1754
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    iget-object v1, v13, LX7/a;->d:Ljava/lang/Object;

    .line 1758
    .line 1759
    check-cast v1, Ljava/lang/String;

    .line 1760
    .line 1761
    const/4 v7, 0x0

    .line 1762
    invoke-interface {v0, v7, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    return-object v12

    .line 1766
    :pswitch_19
    check-cast v13, LXc/q;

    .line 1767
    .line 1768
    move-object/from16 v0, p1

    .line 1769
    .line 1770
    check-cast v0, La4/h;

    .line 1771
    .line 1772
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v1, v13, LXc/q;->c:Ljava/util/ArrayList;

    .line 1776
    .line 1777
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v1

    .line 1781
    const/4 v11, 0x0

    .line 1782
    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1783
    .line 1784
    .line 1785
    move-result v2

    .line 1786
    if-eqz v2, :cond_25

    .line 1787
    .line 1788
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v2

    .line 1792
    check-cast v2, Ljava/lang/Number;

    .line 1793
    .line 1794
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1795
    .line 1796
    .line 1797
    move-result-wide v2

    .line 1798
    add-int/lit8 v4, v11, 0x1

    .line 1799
    .line 1800
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    invoke-interface {v0, v11, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 1805
    .line 1806
    .line 1807
    move v11, v4

    .line 1808
    goto :goto_12

    .line 1809
    :cond_25
    iget-object v1, v13, LXc/q;->d:Ljava/util/ArrayList;

    .line 1810
    .line 1811
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1816
    .line 1817
    .line 1818
    move-result v2

    .line 1819
    if-eqz v2, :cond_26

    .line 1820
    .line 1821
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v2

    .line 1825
    check-cast v2, Ljava/lang/Number;

    .line 1826
    .line 1827
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1828
    .line 1829
    .line 1830
    move-result-wide v2

    .line 1831
    add-int/lit8 v4, v11, 0x1

    .line 1832
    .line 1833
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    invoke-interface {v0, v11, v2}, La4/h;->c(ILjava/lang/Long;)V

    .line 1838
    .line 1839
    .line 1840
    move v11, v4

    .line 1841
    goto :goto_13

    .line 1842
    :cond_26
    iget-object v1, v13, LXc/q;->e:Ljava/lang/String;

    .line 1843
    .line 1844
    invoke-interface {v0, v11, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    return-object v12

    .line 1848
    :pswitch_1a
    check-cast v13, LX7/c;

    .line 1849
    .line 1850
    move-object/from16 v0, p1

    .line 1851
    .line 1852
    check-cast v0, La4/h;

    .line 1853
    .line 1854
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    iget-wide v1, v13, LX7/c;->d:J

    .line 1858
    .line 1859
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    const/4 v7, 0x0

    .line 1864
    invoke-interface {v0, v7, v1}, La4/h;->c(ILjava/lang/Long;)V

    .line 1865
    .line 1866
    .line 1867
    return-object v12

    .line 1868
    :pswitch_1b
    move v7, v11

    .line 1869
    check-cast v13, LXc/p;

    .line 1870
    .line 1871
    move-object/from16 v0, p1

    .line 1872
    .line 1873
    check-cast v0, La4/h;

    .line 1874
    .line 1875
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    iget-object v1, v13, LXc/p;->d:Ljava/lang/String;

    .line 1879
    .line 1880
    invoke-interface {v0, v7, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 1881
    .line 1882
    .line 1883
    return-object v12

    .line 1884
    :pswitch_1c
    move v7, v11

    .line 1885
    check-cast v13, LXc/p;

    .line 1886
    .line 1887
    move-object/from16 v0, p1

    .line 1888
    .line 1889
    check-cast v0, La4/h;

    .line 1890
    .line 1891
    invoke-static {v0, v8}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1892
    .line 1893
    .line 1894
    iget-object v1, v13, LXc/p;->d:Ljava/lang/String;

    .line 1895
    .line 1896
    invoke-interface {v0, v7, v1}, La4/h;->b(ILjava/lang/String;)V

    .line 1897
    .line 1898
    .line 1899
    return-object v12

    .line 1900
    nop

    .line 1901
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
