.class public final synthetic LQ9/z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI7/a;


# direct methods
.method public synthetic constructor <init>(LI7/a;I)V
    .locals 0

    .line 1
    iput p2, p0, LQ9/z;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LQ9/z;->b:LI7/a;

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
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LQ9/z;->a:I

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
    iget-object v1, v0, LQ9/z;->b:LI7/a;

    .line 18
    .line 19
    iget-object v1, v1, LI7/a;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, LE9/w1;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, LE9/w1;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    move-object/from16 v1, p1

    .line 32
    .line 33
    check-cast v1, Landroid/view/View;

    .line 34
    .line 35
    const-string v2, "it"

    .line 36
    .line 37
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, LQ9/z;->b:LI7/a;

    .line 41
    .line 42
    iget-object v1, v1, LI7/a;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, LE9/w1;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, LE9/w1;->invoke()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 52
    .line 53
    return-object v1

    .line 54
    :pswitch_1
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lcom/remote/proto/CaptureSettingSync;

    .line 57
    .line 58
    iget-object v1, v0, LQ9/z;->b:LI7/a;

    .line 59
    .line 60
    invoke-virtual {v1}, LI7/a;->p()V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_2
    move-object/from16 v1, p1

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v1, v0, LQ9/z;->b:LI7/a;

    .line 71
    .line 72
    invoke-virtual {v1}, LI7/a;->p()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_3
    move-object/from16 v1, p1

    .line 77
    .line 78
    check-cast v1, Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, v0, LQ9/z;->b:LI7/a;

    .line 81
    .line 82
    iget-object v3, v2, LI7/a;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    check-cast v1, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 95
    .line 96
    .line 97
    iget-object v1, v2, LI7/a;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, LO8/F;

    .line 100
    .line 101
    iget-object v4, v1, LO8/F;->e:Landroid/view/View;

    .line 102
    .line 103
    check-cast v4, Landroid/widget/LinearLayout;

    .line 104
    .line 105
    iget-object v5, v2, LI7/a;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, LZ9/Z;

    .line 108
    .line 109
    iget-object v6, v2, LI7/a;->l:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v6, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/4 v9, 0x0

    .line 122
    if-eqz v8, :cond_2

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    check-cast v8, Lgf/h0;

    .line 129
    .line 130
    invoke-interface {v8, v9}, Lgf/h0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const/4 v8, 0x0

    .line 145
    move v10, v8

    .line 146
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    if-eqz v11, :cond_18

    .line 151
    .line 152
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    add-int/lit8 v14, v10, 0x1

    .line 157
    .line 158
    if-ltz v10, :cond_17

    .line 159
    .line 160
    check-cast v11, Ldc/m6;

    .line 161
    .line 162
    iget-object v15, v1, LO8/F;->b:Landroid/view/View;

    .line 163
    .line 164
    check-cast v15, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 165
    .line 166
    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 171
    .line 172
    .line 173
    move-result-object v15

    .line 174
    const/16 p1, 0x8

    .line 175
    .line 176
    const v12, 0x7f0e0097

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v12, v9, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    const v15, 0x7f0b0439

    .line 184
    .line 185
    .line 186
    invoke-static {v12, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    check-cast v16, Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    if-eqz v16, :cond_16

    .line 193
    .line 194
    const v15, 0x7f0b043a

    .line 195
    .line 196
    .line 197
    invoke-static {v12, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    move-object/from16 v17, v9

    .line 202
    .line 203
    move-object/from16 v9, v16

    .line 204
    .line 205
    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 206
    .line 207
    if-eqz v9, :cond_16

    .line 208
    .line 209
    const v15, 0x7f0b043b

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v16

    .line 216
    check-cast v16, Landroid/widget/TextView;

    .line 217
    .line 218
    if-eqz v16, :cond_16

    .line 219
    .line 220
    const v15, 0x7f0b047c

    .line 221
    .line 222
    .line 223
    invoke-static {v12, v15}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    move-object/from16 v15, v16

    .line 228
    .line 229
    check-cast v15, Landroid/widget/ImageView;

    .line 230
    .line 231
    if-eqz v15, :cond_15

    .line 232
    .line 233
    const/16 v16, 0x1

    .line 234
    .line 235
    const v13, 0x7f0b0493

    .line 236
    .line 237
    .line 238
    invoke-static {v12, v13}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v18

    .line 242
    move-object/from16 v13, v18

    .line 243
    .line 244
    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 245
    .line 246
    if-eqz v13, :cond_14

    .line 247
    .line 248
    const v8, 0x7f0b04b2

    .line 249
    .line 250
    .line 251
    invoke-static {v12, v8}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 252
    .line 253
    .line 254
    move-result-object v18

    .line 255
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 256
    .line 257
    if-eqz v18, :cond_13

    .line 258
    .line 259
    const v8, 0x7f0b04b3

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v8}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v18

    .line 266
    move-object/from16 v8, v18

    .line 267
    .line 268
    check-cast v8, Landroid/widget/LinearLayout;

    .line 269
    .line 270
    if-eqz v8, :cond_12

    .line 271
    .line 272
    move-object/from16 v19, v3

    .line 273
    .line 274
    const v3, 0x7f0b04e2

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v3}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    check-cast v18, Landroidx/appcompat/widget/AppCompatTextView;

    .line 282
    .line 283
    if-eqz v18, :cond_11

    .line 284
    .line 285
    const v3, 0x7f0b04e3

    .line 286
    .line 287
    .line 288
    invoke-static {v12, v3}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v18

    .line 292
    move-object/from16 v3, v18

    .line 293
    .line 294
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 295
    .line 296
    if-eqz v3, :cond_10

    .line 297
    .line 298
    move-object/from16 v20, v7

    .line 299
    .line 300
    const v7, 0x7f0b04e4

    .line 301
    .line 302
    .line 303
    invoke-static {v12, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 304
    .line 305
    .line 306
    move-result-object v18

    .line 307
    check-cast v18, Landroid/widget/TextView;

    .line 308
    .line 309
    if-eqz v18, :cond_f

    .line 310
    .line 311
    const v7, 0x7f0b04ee

    .line 312
    .line 313
    .line 314
    invoke-static {v12, v7}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v18

    .line 318
    move-object/from16 v7, v18

    .line 319
    .line 320
    check-cast v7, Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    if-eqz v7, :cond_e

    .line 323
    .line 324
    move/from16 v21, v14

    .line 325
    .line 326
    const v14, 0x7f0b0584

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v14}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v18

    .line 333
    move-object/from16 v14, v18

    .line 334
    .line 335
    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 336
    .line 337
    if-eqz v14, :cond_d

    .line 338
    .line 339
    const v0, 0x7f0b0598

    .line 340
    .line 341
    .line 342
    invoke-static {v12, v0}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 343
    .line 344
    .line 345
    move-result-object v18

    .line 346
    move-object/from16 v0, v18

    .line 347
    .line 348
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 349
    .line 350
    if-eqz v0, :cond_c

    .line 351
    .line 352
    move-object/from16 v22, v1

    .line 353
    .line 354
    const v1, 0x7f0b0599

    .line 355
    .line 356
    .line 357
    invoke-static {v12, v1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    check-cast v18, Landroid/widget/TextView;

    .line 362
    .line 363
    if-eqz v18, :cond_b

    .line 364
    .line 365
    check-cast v12, Landroid/widget/LinearLayout;

    .line 366
    .line 367
    iget v1, v11, Ldc/m6;->d:I

    .line 368
    .line 369
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v12, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static/range {p1 .. p1}, LD5/a;->F(I)F

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-static {v12, v1}, Lda/o;->v(Landroid/view/View;F)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v5, LZ9/Z;->u0:Landroidx/lifecycle/F;

    .line 384
    .line 385
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v1, Ljava/util/List;

    .line 390
    .line 391
    if-nez v1, :cond_3

    .line 392
    .line 393
    sget-object v1, LBe/t;->a:LBe/t;

    .line 394
    .line 395
    :cond_3
    move-object/from16 v23, v4

    .line 396
    .line 397
    iget-object v4, v5, LZ9/Z;->e:LY8/h;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-static {v10, v1}, LY8/h;->a(ILjava/util/List;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 407
    .line 408
    .line 409
    new-instance v1, LQ9/A;

    .line 410
    .line 411
    invoke-direct {v1, v2, v11}, LQ9/A;-><init>(LI7/a;Ldc/m6;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v7, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7}, Landroid/view/View;->isSelected()Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-eqz v1, :cond_4

    .line 422
    .line 423
    const/4 v1, 0x0

    .line 424
    goto :goto_3

    .line 425
    :cond_4
    move/from16 v1, p1

    .line 426
    .line 427
    :goto_3
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 428
    .line 429
    .line 430
    new-instance v1, LQ9/z;

    .line 431
    .line 432
    const/4 v4, 0x4

    .line 433
    invoke-direct {v1, v2, v4}, LQ9/z;-><init>(LI7/a;I)V

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v4, Lkc/a;->m:Lkc/a;

    .line 444
    .line 445
    invoke-static {v1, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_5

    .line 450
    .line 451
    const/4 v1, 0x0

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    move/from16 v1, p1

    .line 454
    .line 455
    :goto_4
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 456
    .line 457
    .line 458
    new-instance v1, LQ9/z;

    .line 459
    .line 460
    const/4 v4, 0x5

    .line 461
    invoke-direct {v1, v2, v4}, LQ9/z;-><init>(LI7/a;I)V

    .line 462
    .line 463
    .line 464
    invoke-static {v3, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v5}, LZ9/Z;->m0()Lkc/a;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_6

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    goto :goto_5

    .line 475
    :cond_6
    move/from16 v3, p1

    .line 476
    .line 477
    :goto_5
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 478
    .line 479
    .line 480
    new-instance v3, LK9/h;

    .line 481
    .line 482
    const/4 v4, 0x7

    .line 483
    invoke-direct {v3, v4, v1, v2}, LK9/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v9, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v11, Ldc/m6;->g:Ldc/u6;

    .line 490
    .line 491
    sget-object v3, Ldc/u6;->f:Ldc/u6;

    .line 492
    .line 493
    if-ne v1, v3, :cond_7

    .line 494
    .line 495
    const/4 v1, 0x0

    .line 496
    goto :goto_6

    .line 497
    :cond_7
    move/from16 v1, p1

    .line 498
    .line 499
    :goto_6
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 500
    .line 501
    .line 502
    new-instance v1, LQ9/A;

    .line 503
    .line 504
    invoke-direct {v1, v11, v2}, LQ9/A;-><init>(Ldc/m6;LI7/a;)V

    .line 505
    .line 506
    .line 507
    invoke-static {v13, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v11}, Lt5/a;->B(Ldc/m6;)Z

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    if-eqz v1, :cond_8

    .line 515
    .line 516
    invoke-virtual {v5}, LZ9/Z;->S()Lwc/n;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v1, v1, Lwc/n;->a:Lw7/c;

    .line 521
    .line 522
    instance-of v1, v1, Lqc/f;

    .line 523
    .line 524
    if-eqz v1, :cond_8

    .line 525
    .line 526
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    sget-object v3, Lkc/a;->W:Lkc/a;

    .line 531
    .line 532
    invoke-static {v1, v3}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    if-eqz v1, :cond_8

    .line 537
    .line 538
    const/4 v1, 0x0

    .line 539
    goto :goto_7

    .line 540
    :cond_8
    move/from16 v1, p1

    .line 541
    .line 542
    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 543
    .line 544
    .line 545
    iget-object v1, v2, LI7/a;->b:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, Landroidx/lifecycle/v;

    .line 548
    .line 549
    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-object v3, v2, LI7/a;->k:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v3, LAe/q;

    .line 556
    .line 557
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    check-cast v3, LBb/i;

    .line 562
    .line 563
    sget-object v4, Lwb/F;->d:Lwb/F;

    .line 564
    .line 565
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    invoke-virtual {v7}, Lkc/f;->b()Z

    .line 570
    .line 571
    .line 572
    move-result v7

    .line 573
    invoke-static {v3, v4, v7}, Lag/a;->q(LBb/i;Lwb/F;Z)Lkf/g;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-static {v15, v1, v3}, LS9/a;->e(Landroid/widget/ImageView;Landroidx/lifecycle/p;Lkf/g;)Lgf/z0;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    new-instance v1, LQ9/z;

    .line 585
    .line 586
    const/4 v3, 0x0

    .line 587
    invoke-direct {v1, v2, v3}, LQ9/z;-><init>(LI7/a;I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 594
    .line 595
    const/4 v1, -0x1

    .line 596
    const/4 v3, -0x2

    .line 597
    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 598
    .line 599
    .line 600
    const/4 v1, 0x6

    .line 601
    invoke-static {v1}, LD5/a;->D(I)I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 606
    .line 607
    invoke-static {v1}, LD5/a;->D(I)I

    .line 608
    .line 609
    .line 610
    move-result v1

    .line 611
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 612
    .line 613
    if-nez v10, :cond_a

    .line 614
    .line 615
    const/4 v3, 0x0

    .line 616
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 617
    .line 618
    :cond_9
    :goto_8
    move-object/from16 v4, v23

    .line 619
    .line 620
    goto :goto_9

    .line 621
    :cond_a
    const/4 v3, 0x0

    .line 622
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    add-int/lit8 v1, v1, -0x1

    .line 627
    .line 628
    if-ne v10, v1, :cond_9

    .line 629
    .line 630
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 631
    .line 632
    goto :goto_8

    .line 633
    :goto_9
    invoke-virtual {v4, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 634
    .line 635
    .line 636
    move-object/from16 v0, p0

    .line 637
    .line 638
    move v8, v3

    .line 639
    move-object/from16 v9, v17

    .line 640
    .line 641
    move-object/from16 v3, v19

    .line 642
    .line 643
    move-object/from16 v7, v20

    .line 644
    .line 645
    move/from16 v10, v21

    .line 646
    .line 647
    move-object/from16 v1, v22

    .line 648
    .line 649
    goto/16 :goto_2

    .line 650
    .line 651
    :cond_b
    move v15, v1

    .line 652
    goto :goto_a

    .line 653
    :cond_c
    const v15, 0x7f0b0598

    .line 654
    .line 655
    .line 656
    goto :goto_a

    .line 657
    :cond_d
    const v15, 0x7f0b0584

    .line 658
    .line 659
    .line 660
    goto :goto_a

    .line 661
    :cond_e
    const v15, 0x7f0b04ee

    .line 662
    .line 663
    .line 664
    goto :goto_a

    .line 665
    :cond_f
    move v15, v7

    .line 666
    goto :goto_a

    .line 667
    :cond_10
    const v15, 0x7f0b04e3

    .line 668
    .line 669
    .line 670
    goto :goto_a

    .line 671
    :cond_11
    move v15, v3

    .line 672
    goto :goto_a

    .line 673
    :cond_12
    const v15, 0x7f0b04b3

    .line 674
    .line 675
    .line 676
    goto :goto_a

    .line 677
    :cond_13
    move v15, v8

    .line 678
    goto :goto_a

    .line 679
    :cond_14
    const v15, 0x7f0b0493

    .line 680
    .line 681
    .line 682
    goto :goto_a

    .line 683
    :cond_15
    const v15, 0x7f0b047c

    .line 684
    .line 685
    .line 686
    :cond_16
    :goto_a
    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    new-instance v1, Ljava/lang/NullPointerException;

    .line 695
    .line 696
    const-string v2, "Missing required view with ID: "

    .line 697
    .line 698
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    throw v1

    .line 706
    :cond_17
    move-object/from16 v17, v9

    .line 707
    .line 708
    invoke-static {}, Lje/c;->Z()V

    .line 709
    .line 710
    .line 711
    throw v17

    .line 712
    :cond_18
    move-object/from16 v22, v1

    .line 713
    .line 714
    move-object/from16 v19, v3

    .line 715
    .line 716
    move v3, v8

    .line 717
    const/16 p1, 0x8

    .line 718
    .line 719
    const/16 v16, 0x1

    .line 720
    .line 721
    invoke-virtual {v2}, LI7/a;->p()V

    .line 722
    .line 723
    .line 724
    iget-object v0, v1, LO8/F;->d:Landroid/view/View;

    .line 725
    .line 726
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 727
    .line 728
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    move/from16 v2, v16

    .line 733
    .line 734
    if-le v1, v2, :cond_19

    .line 735
    .line 736
    move v8, v3

    .line 737
    goto :goto_b

    .line 738
    :cond_19
    move/from16 v8, p1

    .line 739
    .line 740
    :goto_b
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 741
    .line 742
    .line 743
    sget-object v0, LAe/C;->a:LAe/C;

    .line 744
    .line 745
    return-object v0

    .line 746
    :pswitch_4
    move-object/from16 v0, p1

    .line 747
    .line 748
    check-cast v0, Landroid/view/View;

    .line 749
    .line 750
    const-string v1, "it"

    .line 751
    .line 752
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    move-object/from16 v0, p0

    .line 756
    .line 757
    iget-object v1, v0, LQ9/z;->b:LI7/a;

    .line 758
    .line 759
    iget-object v1, v1, LI7/a;->i:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v1, LE9/w1;

    .line 762
    .line 763
    if-eqz v1, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v1}, LE9/w1;->invoke()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    :cond_1a
    sget-object v1, LAe/C;->a:LAe/C;

    .line 769
    .line 770
    return-object v1

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
