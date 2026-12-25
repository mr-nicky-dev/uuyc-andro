.class public final synthetic Lud/n;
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
    iput p1, p0, Lud/n;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lud/n;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lud/n;->c:Ljava/lang/Object;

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
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lud/n;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, LAe/C;->a:LAe/C;

    .line 11
    .line 12
    iget-object v8, v0, Lud/n;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v9, v0, Lud/n;->b:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v9, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 20
    .line 21
    check-cast v8, Ljava/lang/String;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lnd/o;

    .line 26
    .line 27
    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 28
    .line 29
    const-string v2, "$this$handleUI"

    .line 30
    .line 31
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, Lnd/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v9, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 40
    .line 41
    new-instance v10, LD0/r;

    .line 42
    .line 43
    const/16 v11, 0xf

    .line 44
    .line 45
    invoke-direct {v10, v8, v11}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v4, v10}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 49
    .line 50
    .line 51
    iget-object v4, v1, Lnd/o;->b:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v8, 0x7f1401bc

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v1, Lnd/o;->c:Landroid/widget/ImageView;

    .line 68
    .line 69
    invoke-static {v1}, Lda/o;->p(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lt9/P0;

    .line 73
    .line 74
    const/16 v2, 0x1a

    .line 75
    .line 76
    invoke-direct {v1, v2}, Lt9/P0;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v6, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILPe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 80
    .line 81
    .line 82
    new-instance v1, Lt9/P0;

    .line 83
    .line 84
    const/16 v2, 0x1b

    .line 85
    .line 86
    invoke-direct {v1, v2}, Lt9/P0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v3, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILPe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    .line 92
    iput v6, v9, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 93
    .line 94
    iget-object v1, v9, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b:LPe/d;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    return-object v7

    .line 106
    :pswitch_0
    check-cast v9, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 107
    .line 108
    check-cast v8, Lnd/o;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v9, v8, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a(Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;Lnd/o;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-object v7

    .line 118
    :pswitch_1
    check-cast v9, Lnd/n;

    .line 119
    .line 120
    check-cast v8, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Integer;

    .line 125
    .line 126
    sget-object v4, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LXe/e;

    .line 127
    .line 128
    iget-object v4, v9, Lnd/n;->k:Landroid/widget/TextView;

    .line 129
    .line 130
    if-nez v1, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_2

    .line 138
    .line 139
    move v10, v6

    .line 140
    goto :goto_1

    .line 141
    :cond_2
    :goto_0
    move v10, v5

    .line 142
    :goto_1
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 143
    .line 144
    .line 145
    iget-object v4, v9, Lnd/n;->f:Landroid/widget/TextView;

    .line 146
    .line 147
    if-nez v1, :cond_3

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-ne v10, v6, :cond_4

    .line 155
    .line 156
    move v10, v6

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    :goto_2
    move v10, v5

    .line 159
    :goto_3
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setSelected(Z)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v9, Lnd/n;->c:Landroid/widget/TextView;

    .line 163
    .line 164
    if-nez v1, :cond_5

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v10

    .line 171
    if-ne v10, v3, :cond_6

    .line 172
    .line 173
    move v3, v6

    .line 174
    goto :goto_5

    .line 175
    :cond_6
    :goto_4
    move v3, v5

    .line 176
    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v3, v9, Lnd/n;->h:Landroid/widget/TextView;

    .line 180
    .line 181
    if-nez v1, :cond_7

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    const/4 v9, 0x3

    .line 189
    if-ne v4, v9, :cond_8

    .line 190
    .line 191
    move v4, v6

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    :goto_6
    move v4, v5

    .line 194
    :goto_7
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 195
    .line 196
    .line 197
    if-nez v1, :cond_9

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eq v1, v2, :cond_c

    .line 205
    .line 206
    :goto_8
    iget-boolean v1, v8, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m:Z

    .line 207
    .line 208
    if-eqz v1, :cond_a

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_a
    iput-boolean v6, v8, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m:Z

    .line 212
    .line 213
    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v1, v1, Lnd/n;->g:Landroid/widget/FrameLayout;

    .line 218
    .line 219
    invoke-static {v1}, Lda/o;->m(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v2, Landroid/transition/ChangeBounds;

    .line 224
    .line 225
    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    .line 226
    .line 227
    .line 228
    const-wide/16 v3, 0x64

    .line 229
    .line 230
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 231
    .line 232
    .line 233
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 234
    .line 235
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 239
    .line 240
    .line 241
    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->l()Lnd/n;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v2, v2, Lnd/n;->g:Landroid/widget/FrameLayout;

    .line 249
    .line 250
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_b

    .line 255
    .line 256
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 257
    .line 258
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 259
    .line 260
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 261
    .line 262
    const/high16 v4, 0x3f800000    # 1.0f

    .line 263
    .line 264
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 267
    .line 268
    .line 269
    if-eqz v1, :cond_d

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 272
    .line 273
    .line 274
    goto :goto_9

    .line 275
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 276
    .line 277
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 278
    .line 279
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :cond_c
    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n()V

    .line 284
    .line 285
    .line 286
    :cond_d
    :goto_9
    return-object v7

    .line 287
    :pswitch_2
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 288
    .line 289
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    check-cast v1, Ljava/util/Map;

    .line 294
    .line 295
    const-string v2, "map"

    .line 296
    .line 297
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move v3, v5

    .line 305
    :goto_a
    move-object v6, v2

    .line 306
    check-cast v6, LCe/a;

    .line 307
    .line 308
    invoke-virtual {v6}, LCe/a;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v10

    .line 312
    if-eqz v10, :cond_10

    .line 313
    .line 314
    invoke-virtual {v6}, LCe/a;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    add-int/lit8 v10, v3, 0x1

    .line 319
    .line 320
    if-ltz v3, :cond_f

    .line 321
    .line 322
    check-cast v6, LF0/b0;

    .line 323
    .line 324
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    check-cast v6, Lqd/H;

    .line 329
    .line 330
    iget-object v11, v6, Lqd/H;->a:Ljava/lang/String;

    .line 331
    .line 332
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v11

    .line 336
    check-cast v11, Ljava/lang/Boolean;

    .line 337
    .line 338
    if-eqz v11, :cond_e

    .line 339
    .line 340
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v11

    .line 344
    goto :goto_b

    .line 345
    :cond_e
    iget-boolean v11, v6, Lqd/H;->i:Z

    .line 346
    .line 347
    :goto_b
    iput-boolean v11, v6, Lqd/H;->i:Z

    .line 348
    .line 349
    invoke-static {v6}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v9, v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move v3, v10

    .line 357
    goto :goto_a

    .line 358
    :cond_f
    invoke-static {}, Lje/c;->Z()V

    .line 359
    .line 360
    .line 361
    throw v4

    .line 362
    :cond_10
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    :goto_c
    move-object v3, v2

    .line 367
    check-cast v3, LCe/a;

    .line 368
    .line 369
    invoke-virtual {v3}, LCe/a;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v6

    .line 373
    if-eqz v6, :cond_13

    .line 374
    .line 375
    invoke-virtual {v3}, LCe/a;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    add-int/lit8 v6, v5, 0x1

    .line 380
    .line 381
    if-ltz v5, :cond_12

    .line 382
    .line 383
    check-cast v3, LF0/b0;

    .line 384
    .line 385
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Lqd/H;

    .line 390
    .line 391
    iget-object v9, v3, Lqd/H;->a:Ljava/lang/String;

    .line 392
    .line 393
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    check-cast v9, Ljava/lang/Boolean;

    .line 398
    .line 399
    if-eqz v9, :cond_11

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    goto :goto_d

    .line 406
    :cond_11
    iget-boolean v9, v3, Lqd/H;->i:Z

    .line 407
    .line 408
    :goto_d
    iput-boolean v9, v3, Lqd/H;->i:Z

    .line 409
    .line 410
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v8, v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move v5, v6

    .line 418
    goto :goto_c

    .line 419
    :cond_12
    invoke-static {}, Lje/c;->Z()V

    .line 420
    .line 421
    .line 422
    throw v4

    .line 423
    :cond_13
    return-object v7

    .line 424
    :pswitch_3
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 425
    .line 426
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 427
    .line 428
    move-object/from16 v1, p1

    .line 429
    .line 430
    check-cast v1, Ljava/lang/Boolean;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->l()LF0/b0;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    move-object v10, v2

    .line 449
    check-cast v10, LDd/a0;

    .line 450
    .line 451
    const/4 v15, 0x0

    .line 452
    const/16 v16, 0x3b

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    const/4 v12, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    invoke-static/range {v10 .. v16}, LDd/a0;->a(LDd/a0;ZZZLDd/g0;LDd/q0;I)LDd/a0;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    if-eqz v8, :cond_14

    .line 465
    .line 466
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_14

    .line 471
    .line 472
    goto :goto_e

    .line 473
    :cond_14
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :cond_15
    move-object v2, v1

    .line 478
    check-cast v2, LCe/a;

    .line 479
    .line 480
    invoke-virtual {v2}, LCe/a;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_16

    .line 485
    .line 486
    invoke-virtual {v2}, LCe/a;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, LF0/b0;

    .line 491
    .line 492
    invoke-interface {v2}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    check-cast v2, Lqd/H;

    .line 497
    .line 498
    iget-boolean v2, v2, Lqd/H;->i:Z

    .line 499
    .line 500
    if-eqz v2, :cond_15

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_16
    :goto_e
    iget-object v1, v9, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    check-cast v1, Lzd/c;

    .line 510
    .line 511
    iget-object v1, v1, Lzd/c;->c:Ljava/util/ArrayList;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    if-eqz v2, :cond_17

    .line 522
    .line 523
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lqd/H;

    .line 528
    .line 529
    iput-boolean v6, v2, Lqd/H;->i:Z

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_17
    :goto_10
    return-object v7

    .line 533
    :pswitch_4
    check-cast v9, Lnd/k;

    .line 534
    .line 535
    check-cast v8, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 536
    .line 537
    move-object/from16 v1, p1

    .line 538
    .line 539
    check-cast v1, Landroid/view/View;

    .line 540
    .line 541
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LXe/e;

    .line 542
    .line 543
    const-string v2, "it"

    .line 544
    .line 545
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v9, Lnd/k;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 549
    .line 550
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 551
    .line 552
    .line 553
    invoke-static {v1}, Lda/o;->q(Landroid/view/View;)V

    .line 554
    .line 555
    .line 556
    const-string v2, ""

    .line 557
    .line 558
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    invoke-virtual {v1}, La3/B;->q()Z

    .line 566
    .line 567
    .line 568
    new-instance v1, LQc/e;

    .line 569
    .line 570
    sget-object v2, LQc/i;->S2:LQc/i;

    .line 571
    .line 572
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, LQc/m;->a()V

    .line 576
    .line 577
    .line 578
    return-object v7

    .line 579
    :pswitch_5
    check-cast v9, Lnd/h;

    .line 580
    .line 581
    check-cast v8, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    check-cast v1, Ljava/util/List;

    .line 586
    .line 587
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lud/N;

    .line 588
    .line 589
    iget-object v1, v9, Lnd/h;->g:Landroid/widget/TextView;

    .line 590
    .line 591
    iget-object v3, v8, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-nez v4, :cond_19

    .line 598
    .line 599
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 600
    .line 601
    .line 602
    move-result v4

    .line 603
    if-ne v4, v6, :cond_18

    .line 604
    .line 605
    invoke-static {v3}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lge/c;

    .line 610
    .line 611
    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lge/c;)Z

    .line 612
    .line 613
    .line 614
    move-result v3

    .line 615
    if-eqz v3, :cond_18

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_18
    move v3, v6

    .line 619
    goto :goto_12

    .line 620
    :cond_19
    :goto_11
    move v3, v5

    .line 621
    :goto_12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v9, Lnd/h;->l:Landroid/widget/TextView;

    .line 625
    .line 626
    invoke-virtual {v8}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C()I

    .line 627
    .line 628
    .line 629
    move-result v3

    .line 630
    if-eq v3, v2, :cond_1a

    .line 631
    .line 632
    move v5, v6

    .line 633
    :cond_1a
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 634
    .line 635
    .line 636
    return-object v7

    .line 637
    :pswitch_6
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 638
    .line 639
    check-cast v8, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 640
    .line 641
    move-object/from16 v1, p1

    .line 642
    .line 643
    check-cast v1, Ljava/lang/String;

    .line 644
    .line 645
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 646
    .line 647
    const-string v2, "planName"

    .line 648
    .line 649
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->p()Lzd/c;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    iget-object v3, v3, Lzd/c;->j:LDd/P;

    .line 661
    .line 662
    invoke-static {v3, v1}, LDd/P;->a(LDd/P;Ljava/lang/String;)LDd/P;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    iput-object v1, v2, Lzd/c;->j:LDd/P;

    .line 670
    .line 671
    new-instance v1, LQc/e;

    .line 672
    .line 673
    sget-object v2, LQc/i;->g2:LQc/i;

    .line 674
    .line 675
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, LQc/m;->a()V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const-string v2, "getChildFragmentManager(...)"

    .line 686
    .line 687
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v2, Lcom/remote/widget/dialog/LoadingDialog;

    .line 691
    .line 692
    invoke-direct {v2}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2, v1}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const-string v3, "getViewLifecycleOwner(...)"

    .line 703
    .line 704
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 705
    .line 706
    .line 707
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    new-instance v3, Lg3/b;

    .line 712
    .line 713
    const/16 v5, 0xd

    .line 714
    .line 715
    invoke-direct {v3, v9, v2, v4, v5}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v8}, Lcom/remote/widget/dialog/AnimationDialog;->h()V

    .line 722
    .line 723
    .line 724
    return-object v7

    .line 725
    :pswitch_7
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 726
    .line 727
    check-cast v8, LDd/o;

    .line 728
    .line 729
    move-object/from16 v1, p1

    .line 730
    .line 731
    check-cast v1, LDd/o;

    .line 732
    .line 733
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->m:[LXe/e;

    .line 734
    .line 735
    sget-object v2, Lyd/c;->a:Ljava/lang/Object;

    .line 736
    .line 737
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->p()Lzd/e;

    .line 738
    .line 739
    .line 740
    move-result-object v2

    .line 741
    iget-object v2, v2, Lzd/e;->b:Lkc/f;

    .line 742
    .line 743
    if-eqz v1, :cond_1b

    .line 744
    .line 745
    invoke-static {v1}, Lyd/c;->l(LDd/o;)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    :cond_1b
    invoke-static {v2, v4}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_1c

    .line 758
    .line 759
    move v5, v6

    .line 760
    :cond_1c
    xor-int/lit8 v2, v5, 0x1

    .line 761
    .line 762
    sget-object v3, Lic/a;->a:Lbg/d;

    .line 763
    .line 764
    new-instance v4, Lod/b;

    .line 765
    .line 766
    iget-object v5, v8, LDd/o;->a:Ljava/lang/String;

    .line 767
    .line 768
    invoke-direct {v4, v5, v1, v2}, Lod/b;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v3, v4}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 772
    .line 773
    .line 774
    return-object v7

    .line 775
    :pswitch_data_0
    .packed-switch 0x0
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
