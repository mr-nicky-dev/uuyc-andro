.class public final synthetic Lsd/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsd/D;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lsd/D;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lsd/D;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lsd/D;->a:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/16 v3, 0x1a

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    sget-object v8, Lye/A;->a:Lye/A;

    .line 13
    .line 14
    iget-object v9, v0, Lsd/D;->c:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v10, v0, Lsd/D;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 22
    .line 23
    check-cast v9, Ljava/lang/String;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Lld/o;

    .line 28
    .line 29
    sget v2, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->f:I

    .line 30
    .line 31
    const-string v2, "$this$handleUI"

    .line 32
    .line 33
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lld/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v10, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v11, LD0/r;

    .line 44
    .line 45
    const/16 v12, 0xf

    .line 46
    .line 47
    invoke-direct {v11, v9, v12}, LD0/r;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v11}, Lze/q;->d0(Ljava/util/List;LNe/d;)V

    .line 51
    .line 52
    .line 53
    iget-object v5, v1, Lld/o;->b:Landroid/widget/TextView;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const v9, 0x7f1401bc

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lld/o;->c:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-static {v1}, Lba/n;->p(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ls9/q;

    .line 75
    .line 76
    const/16 v2, 0x19

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ls9/q;-><init>(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10, v7, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILNe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 82
    .line 83
    .line 84
    new-instance v1, Ls9/q;

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ls9/q;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v10, v4, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->c(ILNe/d;)Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 90
    .line 91
    .line 92
    iput v7, v10, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->d:I

    .line 93
    .line 94
    iget-object v1, v10, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->b:LNe/d;

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_0
    return-object v8

    .line 106
    :pswitch_0
    check-cast v10, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;

    .line 107
    .line 108
    check-cast v9, Lld/o;

    .line 109
    .line 110
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Landroid/view/View;

    .line 113
    .line 114
    invoke-static {v10, v9, v1}, Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;->a(Lcom/remote/virtual_key/ui/view/CombinedVKPreLayout;Lld/o;Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :pswitch_1
    check-cast v10, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 119
    .line 120
    check-cast v9, LOe/r;

    .line 121
    .line 122
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lcom/remote/widget/dialog/MessageDialog;

    .line 125
    .line 126
    sget v2, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 127
    .line 128
    const-string v2, "dialog"

    .line 129
    .line 130
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const v2, 0x7f140194

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 137
    .line 138
    .line 139
    const v2, 0x7f140193

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 143
    .line 144
    .line 145
    const v2, 0x7f140145

    .line 146
    .line 147
    .line 148
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v4, Lt9/w;

    .line 153
    .line 154
    const/4 v5, 0x6

    .line 155
    invoke-direct {v4, v1, v10, v5}, Lt9/w;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 156
    .line 157
    .line 158
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 159
    .line 160
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 161
    .line 162
    const v2, 0x7f1401ae

    .line 163
    .line 164
    .line 165
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    new-instance v4, Ls9/p1;

    .line 170
    .line 171
    invoke-direct {v4, v1, v10, v9, v5}, Ls9/p1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 175
    .line 176
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

    .line 177
    .line 178
    const v2, 0x7f140791

    .line 179
    .line 180
    .line 181
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v4, LB9/H0;

    .line 186
    .line 187
    invoke-direct {v4, v1, v3}, LB9/H0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 188
    .line 189
    .line 190
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 191
    .line 192
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->F:LNe/a;

    .line 193
    .line 194
    const v2, 0x7f1403c5

    .line 195
    .line 196
    .line 197
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    new-instance v3, Lc0/r;

    .line 202
    .line 203
    invoke-direct {v3, v9, v7}, Lc0/r;-><init>(LOe/r;I)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/Boolean;

    .line 209
    .line 210
    iput-object v2, v1, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v3, v1, Lcom/remote/widget/dialog/MessageDialog;->G:LNe/d;

    .line 213
    .line 214
    return-object v8

    .line 215
    :pswitch_2
    check-cast v10, Lld/n;

    .line 216
    .line 217
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;

    .line 218
    .line 219
    move-object/from16 v1, p1

    .line 220
    .line 221
    check-cast v1, Ljava/lang/Integer;

    .line 222
    .line 223
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->n:[LVe/e;

    .line 224
    .line 225
    iget-object v3, v10, Lld/n;->k:Landroid/widget/TextView;

    .line 226
    .line 227
    if-nez v1, :cond_1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-nez v5, :cond_2

    .line 235
    .line 236
    move v5, v7

    .line 237
    goto :goto_1

    .line 238
    :cond_2
    :goto_0
    move v5, v6

    .line 239
    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v3, v10, Lld/n;->f:Landroid/widget/TextView;

    .line 243
    .line 244
    if-nez v1, :cond_3

    .line 245
    .line 246
    goto :goto_2

    .line 247
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-ne v5, v7, :cond_4

    .line 252
    .line 253
    move v5, v7

    .line 254
    goto :goto_3

    .line 255
    :cond_4
    :goto_2
    move v5, v6

    .line 256
    :goto_3
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setSelected(Z)V

    .line 257
    .line 258
    .line 259
    iget-object v3, v10, Lld/n;->c:Landroid/widget/TextView;

    .line 260
    .line 261
    if-nez v1, :cond_5

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v5

    .line 268
    if-ne v5, v4, :cond_6

    .line 269
    .line 270
    move v4, v7

    .line 271
    goto :goto_5

    .line 272
    :cond_6
    :goto_4
    move v4, v6

    .line 273
    :goto_5
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 274
    .line 275
    .line 276
    iget-object v3, v10, Lld/n;->h:Landroid/widget/TextView;

    .line 277
    .line 278
    if-nez v1, :cond_7

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const/4 v5, 0x3

    .line 286
    if-ne v4, v5, :cond_8

    .line 287
    .line 288
    move v4, v7

    .line 289
    goto :goto_7

    .line 290
    :cond_8
    :goto_6
    move v4, v6

    .line 291
    :goto_7
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSelected(Z)V

    .line 292
    .line 293
    .line 294
    if-nez v1, :cond_9

    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eq v1, v2, :cond_c

    .line 302
    .line 303
    :goto_8
    iget-boolean v1, v9, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m:Z

    .line 304
    .line 305
    if-eqz v1, :cond_a

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_a
    iput-boolean v7, v9, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m:Z

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m()Lld/n;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v1, v1, Lld/n;->g:Landroid/widget/FrameLayout;

    .line 315
    .line 316
    invoke-static {v1}, Lba/n;->m(Landroid/widget/FrameLayout;)Landroid/view/ViewGroup;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Landroid/transition/ChangeBounds;

    .line 321
    .line 322
    invoke-direct {v2}, Landroid/transition/ChangeBounds;-><init>()V

    .line 323
    .line 324
    .line 325
    const-wide/16 v3, 0x64

    .line 326
    .line 327
    invoke-virtual {v2, v3, v4}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 328
    .line 329
    .line 330
    new-instance v3, Landroid/view/animation/LinearInterpolator;

    .line 331
    .line 332
    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v3}, Landroid/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/Transition;

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v2}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->m()Lld/n;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    iget-object v2, v2, Lld/n;->g:Landroid/widget/FrameLayout;

    .line 346
    .line 347
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_b

    .line 352
    .line 353
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 354
    .line 355
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 356
    .line 357
    iput v6, v3, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 358
    .line 359
    const/high16 v4, 0x3f800000    # 1.0f

    .line 360
    .line 361
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 362
    .line 363
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 364
    .line 365
    .line 366
    if-eqz v1, :cond_d

    .line 367
    .line 368
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 369
    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 373
    .line 374
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 375
    .line 376
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_c
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKWheelEditFragment;->q()V

    .line 381
    .line 382
    .line 383
    :cond_d
    :goto_9
    return-object v8

    .line 384
    :pswitch_3
    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 385
    .line 386
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    check-cast v1, Ljava/util/Map;

    .line 391
    .line 392
    const-string v2, "map"

    .line 393
    .line 394
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    move v3, v6

    .line 402
    :goto_a
    move-object v4, v2

    .line 403
    check-cast v4, LAe/a;

    .line 404
    .line 405
    invoke-virtual {v4}, LAe/a;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v7

    .line 409
    if-eqz v7, :cond_10

    .line 410
    .line 411
    invoke-virtual {v4}, LAe/a;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    add-int/lit8 v7, v3, 0x1

    .line 416
    .line 417
    if-ltz v3, :cond_f

    .line 418
    .line 419
    check-cast v4, LF0/b0;

    .line 420
    .line 421
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    check-cast v4, Lod/H;

    .line 426
    .line 427
    iget-object v11, v4, Lod/H;->a:Ljava/lang/String;

    .line 428
    .line 429
    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    check-cast v11, Ljava/lang/Boolean;

    .line 434
    .line 435
    if-eqz v11, :cond_e

    .line 436
    .line 437
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v11

    .line 441
    goto :goto_b

    .line 442
    :cond_e
    iget-boolean v11, v4, Lod/H;->i:Z

    .line 443
    .line 444
    :goto_b
    iput-boolean v11, v4, Lod/H;->i:Z

    .line 445
    .line 446
    invoke-static {v4}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v10, v3, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move v3, v7

    .line 454
    goto :goto_a

    .line 455
    :cond_f
    invoke-static {}, LD5/a;->X()V

    .line 456
    .line 457
    .line 458
    throw v5

    .line 459
    :cond_10
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    :goto_c
    move-object v3, v2

    .line 464
    check-cast v3, LAe/a;

    .line 465
    .line 466
    invoke-virtual {v3}, LAe/a;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_13

    .line 471
    .line 472
    invoke-virtual {v3}, LAe/a;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    add-int/lit8 v4, v6, 0x1

    .line 477
    .line 478
    if-ltz v6, :cond_12

    .line 479
    .line 480
    check-cast v3, LF0/b0;

    .line 481
    .line 482
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Lod/H;

    .line 487
    .line 488
    iget-object v7, v3, Lod/H;->a:Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    check-cast v7, Ljava/lang/Boolean;

    .line 495
    .line 496
    if-eqz v7, :cond_11

    .line 497
    .line 498
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v7

    .line 502
    goto :goto_d

    .line 503
    :cond_11
    iget-boolean v7, v3, Lod/H;->i:Z

    .line 504
    .line 505
    :goto_d
    iput-boolean v7, v3, Lod/H;->i:Z

    .line 506
    .line 507
    invoke-static {v3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v9, v6, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move v6, v4

    .line 515
    goto :goto_c

    .line 516
    :cond_12
    invoke-static {}, LD5/a;->X()V

    .line 517
    .line 518
    .line 519
    throw v5

    .line 520
    :cond_13
    return-object v8

    .line 521
    :pswitch_4
    check-cast v10, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;

    .line 522
    .line 523
    check-cast v9, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v14

    .line 533
    invoke-virtual {v10}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-virtual {v10}, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->m()LF0/b0;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    move-object v11, v2

    .line 546
    check-cast v11, LBd/a0;

    .line 547
    .line 548
    const/16 v16, 0x0

    .line 549
    .line 550
    const/16 v17, 0x3b

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    const/4 v13, 0x0

    .line 554
    const/4 v15, 0x0

    .line 555
    invoke-static/range {v11 .. v17}, LBd/a0;->a(LBd/a0;ZZZLBd/g0;LBd/q0;I)LBd/a0;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-interface {v1, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    if-eqz v9, :cond_14

    .line 563
    .line 564
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    if-eqz v1, :cond_14

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_14
    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    :cond_15
    move-object v2, v1

    .line 576
    check-cast v2, LAe/a;

    .line 577
    .line 578
    invoke-virtual {v2}, LAe/a;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_16

    .line 583
    .line 584
    invoke-virtual {v2}, LAe/a;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    check-cast v2, LF0/b0;

    .line 589
    .line 590
    invoke-interface {v2}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lod/H;

    .line 595
    .line 596
    iget-boolean v2, v2, Lod/H;->i:Z

    .line 597
    .line 598
    if-eqz v2, :cond_15

    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_16
    :goto_e
    iget-object v1, v10, Lcom/remote/virtual_key/ui/fragment/VKViewControlFragment;->g:Ljava/lang/Object;

    .line 602
    .line 603
    invoke-interface {v1}, Lye/h;->getValue()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    check-cast v1, Lxd/b;

    .line 608
    .line 609
    iget-object v1, v1, Lxd/b;->c:Ljava/util/ArrayList;

    .line 610
    .line 611
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_17

    .line 620
    .line 621
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    check-cast v2, Lod/H;

    .line 626
    .line 627
    iput-boolean v7, v2, Lod/H;->i:Z

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_17
    :goto_10
    return-object v8

    .line 631
    :pswitch_5
    check-cast v10, Lld/k;

    .line 632
    .line 633
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    check-cast v1, Landroid/view/View;

    .line 638
    .line 639
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LVe/e;

    .line 640
    .line 641
    const-string v2, "it"

    .line 642
    .line 643
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v10, Lld/k;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 647
    .line 648
    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    .line 649
    .line 650
    .line 651
    invoke-static {v1}, Lba/n;->q(Landroid/view/View;)V

    .line 652
    .line 653
    .line 654
    const-string v2, ""

    .line 655
    .line 656
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v9}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-virtual {v1}, La3/C;->q()Z

    .line 664
    .line 665
    .line 666
    new-instance v1, LOc/e;

    .line 667
    .line 668
    sget-object v2, LOc/i;->S2:LOc/i;

    .line 669
    .line 670
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v1}, LOc/l;->a()V

    .line 674
    .line 675
    .line 676
    return-object v8

    .line 677
    :pswitch_6
    check-cast v10, Lld/h;

    .line 678
    .line 679
    check-cast v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 680
    .line 681
    move-object/from16 v1, p1

    .line 682
    .line 683
    check-cast v1, Ljava/util/List;

    .line 684
    .line 685
    sget-object v1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 686
    .line 687
    iget-object v1, v10, Lld/h;->g:Landroid/widget/TextView;

    .line 688
    .line 689
    iget-object v3, v9, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->o:Ljava/util/ArrayList;

    .line 690
    .line 691
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-nez v4, :cond_19

    .line 696
    .line 697
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v4

    .line 701
    if-ne v4, v7, :cond_18

    .line 702
    .line 703
    invoke-static {v3}, Lze/l;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    check-cast v3, Lee/c;

    .line 708
    .line 709
    invoke-static {v3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->z(Lee/c;)Z

    .line 710
    .line 711
    .line 712
    move-result v3

    .line 713
    if-eqz v3, :cond_18

    .line 714
    .line 715
    goto :goto_11

    .line 716
    :cond_18
    move v3, v7

    .line 717
    goto :goto_12

    .line 718
    :cond_19
    :goto_11
    move v3, v6

    .line 719
    :goto_12
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v10, Lld/h;->l:Landroid/widget/TextView;

    .line 723
    .line 724
    invoke-virtual {v9}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->C()I

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eq v3, v2, :cond_1a

    .line 729
    .line 730
    move v6, v7

    .line 731
    :cond_1a
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 732
    .line 733
    .line 734
    return-object v8

    .line 735
    :pswitch_7
    check-cast v10, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 736
    .line 737
    check-cast v9, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    check-cast v1, Ljava/lang/String;

    .line 742
    .line 743
    sget-object v2, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 744
    .line 745
    const-string v2, "planName"

    .line 746
    .line 747
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    invoke-virtual {v10}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-virtual {v10}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->r()Lxd/b;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    iget-object v3, v3, Lxd/b;->j:LBd/P;

    .line 759
    .line 760
    invoke-static {v3, v1}, LBd/P;->a(LBd/P;Ljava/lang/String;)LBd/P;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 765
    .line 766
    .line 767
    iput-object v1, v2, Lxd/b;->j:LBd/P;

    .line 768
    .line 769
    new-instance v1, LOc/e;

    .line 770
    .line 771
    sget-object v2, LOc/i;->g2:LOc/i;

    .line 772
    .line 773
    invoke-direct {v1, v2}, LOc/l;-><init>(LOc/i;)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, LOc/l;->a()V

    .line 777
    .line 778
    .line 779
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const-string v2, "getChildFragmentManager(...)"

    .line 784
    .line 785
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    new-instance v2, Lcom/remote/widget/dialog/LoadingDialog;

    .line 789
    .line 790
    invoke-direct {v2}, Lcom/remote/widget/dialog/LoadingDialog;-><init>()V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v2, v1}, Lcom/remote/widget/dialog/BaseDialog;->z(Landroidx/fragment/app/e0;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const-string v3, "getViewLifecycleOwner(...)"

    .line 801
    .line 802
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    new-instance v3, Lg9/U;

    .line 810
    .line 811
    const/16 v4, 0xc

    .line 812
    .line 813
    invoke-direct {v3, v10, v2, v5, v4}, Lg9/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v1, v3}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v9}, Lcom/remote/widget/dialog/AnimationDialog;->i()V

    .line 820
    .line 821
    .line 822
    return-object v8

    .line 823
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
