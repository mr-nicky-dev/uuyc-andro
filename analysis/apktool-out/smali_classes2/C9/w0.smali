.class public final synthetic LC9/w0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LZb/c0;LZb/c0;LK8/a;Lcom/remote/app/fragment/ComposePageFragment;LZb/b0;)V
    .locals 0

    .line 1
    const/4 p3, 0x2

    iput p3, p0, LC9/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/w0;->c:Ljava/lang/Object;

    iput-object p4, p0, LC9/w0;->d:Ljava/lang/Object;

    iput-object p5, p0, LC9/w0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LC9/w0;->a:I

    iput-object p1, p0, LC9/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/w0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/w0;->d:Ljava/lang/Object;

    iput-object p4, p0, LC9/w0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LQe/t;Ljava/util/List;ILl0/m;)V
    .locals 0

    .line 3
    const/16 p4, 0xc

    iput p4, p0, LC9/w0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC9/w0;->b:Ljava/lang/Object;

    iput-object p2, p0, LC9/w0;->c:Ljava/lang/Object;

    iput-object p3, p0, LC9/w0;->d:Ljava/lang/Object;

    iput-object p5, p0, LC9/w0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LC9/w0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/16 v6, 0x15

    .line 8
    .line 9
    const-string v7, "$this$LazyColumn"

    .line 10
    .line 11
    const/4 v8, 0x5

    .line 12
    const/4 v9, 0x2

    .line 13
    const/4 v10, 0x0

    .line 14
    const/4 v11, 0x0

    .line 15
    const/4 v12, 0x1

    .line 16
    sget-object v13, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    iget-object v14, v0, LC9/w0;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v15, v0, LC9/w0;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    iget-object v4, v0, LC9/w0;->c:Ljava/lang/Object;

    .line 25
    .line 26
    const/16 v17, 0x20

    .line 27
    .line 28
    iget-object v5, v0, LC9/w0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 34
    .line 35
    check-cast v4, Ljava/util/ArrayList;

    .line 36
    .line 37
    check-cast v15, LPe/d;

    .line 38
    .line 39
    check-cast v14, Landroid/widget/PopupWindow;

    .line 40
    .line 41
    move-object/from16 v1, p1

    .line 42
    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sget-object v3, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lp7/d;

    .line 50
    .line 51
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/CharSequence;

    .line 56
    .line 57
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v15, v1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v14}, Landroid/widget/PopupWindow;->dismiss()V

    .line 64
    .line 65
    .line 66
    return-object v13

    .line 67
    :pswitch_0
    check-cast v5, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 68
    .line 69
    check-cast v4, Lqd/H;

    .line 70
    .line 71
    iget-object v1, v4, Lqd/H;->a:Ljava/lang/String;

    .line 72
    .line 73
    check-cast v15, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 74
    .line 75
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 76
    .line 77
    move-object/from16 v2, p1

    .line 78
    .line 79
    check-cast v2, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LXe/e;

    .line 86
    .line 87
    if-nez v2, :cond_0

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->getRealRateXY()LAe/l;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v5, v3, LAe/l;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    iput v5, v4, Lqd/H;->m:F

    .line 102
    .line 103
    iget-object v3, v3, LAe/l;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v3, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iput v3, v4, Lqd/H;->n:F

    .line 112
    .line 113
    iget v5, v4, Lqd/H;->m:F

    .line 114
    .line 115
    iget v6, v4, Lqd/H;->o:F

    .line 116
    .line 117
    invoke-virtual {v15, v5, v3, v6}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lyd/c;->a:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v4}, Lyd/c;->m(Lqd/H;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v4, ", on drag end"

    .line 135
    .line 136
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "message"

    .line 144
    .line 145
    invoke-static {v3, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Ltb/a;->b:Ljava/lang/String;

    .line 149
    .line 150
    const-string v5, "["

    .line 151
    .line 152
    const-string v6, "][VKEditFragment]"

    .line 153
    .line 154
    invoke-static {v5, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_0
    if-eqz v2, :cond_1

    .line 158
    .line 159
    iget-object v3, v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v3, :cond_2

    .line 162
    .line 163
    :cond_1
    if-nez v2, :cond_4

    .line 164
    .line 165
    iget-object v3, v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v3, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    :cond_2
    if-eqz v2, :cond_3

    .line 174
    .line 175
    move-object v11, v1

    .line 176
    :cond_3
    iput-object v11, v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k()Lnd/q;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    xor-int/2addr v2, v12

    .line 183
    invoke-virtual {v14, v1, v2, v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h(Lnd/q;ZZ)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-object v13

    .line 187
    :pswitch_1
    check-cast v5, LDd/E;

    .line 188
    .line 189
    check-cast v4, LF0/R0;

    .line 190
    .line 191
    check-cast v15, LF0/R0;

    .line 192
    .line 193
    check-cast v14, Lkc/f;

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    check-cast v1, Landroid/widget/FrameLayout;

    .line 198
    .line 199
    const-string v2, "layout"

    .line 200
    .line 201
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 205
    .line 206
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    check-cast v4, Ljava/lang/Number;

    .line 221
    .line 222
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v5, LDd/E;->a:LDd/M;

    .line 237
    .line 238
    iget-object v3, v3, LDd/M;->f:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz v3, :cond_5

    .line 241
    .line 242
    new-instance v4, Landroid/widget/ImageView;

    .line 243
    .line 244
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 248
    .line 249
    const/4 v7, -0x1

    .line 250
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 257
    .line 258
    .line 259
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 260
    .line 261
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v6}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    new-instance v7, Lt4/e;

    .line 273
    .line 274
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-direct {v7, v8}, Lt4/e;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    iput-object v3, v7, Lt4/e;->c:Ljava/lang/Object;

    .line 282
    .line 283
    sget-object v3, Lt4/j;->a:Ld4/i;

    .line 284
    .line 285
    new-instance v3, Lv4/a;

    .line 286
    .line 287
    invoke-direct {v3, v4}, Lv4/a;-><init>(Landroid/widget/ImageView;)V

    .line 288
    .line 289
    .line 290
    iput-object v3, v7, Lt4/e;->d:Lv4/b;

    .line 291
    .line 292
    invoke-virtual {v7}, Lt4/e;->a()Lt4/h;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    check-cast v6, Ld4/s;

    .line 297
    .line 298
    invoke-virtual {v6, v3}, Ld4/s;->a(Lt4/h;)Lt4/c;

    .line 299
    .line 300
    .line 301
    :cond_5
    iget-object v3, v5, LDd/E;->b:LDd/H;

    .line 302
    .line 303
    iget-object v3, v3, LDd/H;->c:Ljava/util/List;

    .line 304
    .line 305
    check-cast v3, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    :cond_6
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_17

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, LDd/o;

    .line 322
    .line 323
    iget-object v5, v4, LDd/o;->h:LDd/f;

    .line 324
    .line 325
    iget-object v6, v4, LDd/o;->c:Ljava/lang/String;

    .line 326
    .line 327
    if-nez v5, :cond_6

    .line 328
    .line 329
    iget-object v5, v4, LDd/o;->b:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    const/16 v8, 0x36

    .line 336
    .line 337
    sparse-switch v7, :sswitch_data_0

    .line 338
    .line 339
    .line 340
    goto/16 :goto_2

    .line 341
    .line 342
    :sswitch_0
    const-string v6, "directional_mouse_scroll"

    .line 343
    .line 344
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    if-nez v5, :cond_7

    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_7
    new-instance v5, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 353
    .line 354
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v5, v4}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :sswitch_1
    const-string v7, "single_key"

    .line 366
    .line 367
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-nez v5, :cond_c

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :sswitch_2
    const-string v6, "direction_swipehold"

    .line 376
    .line 377
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    if-nez v5, :cond_8

    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :cond_8
    invoke-virtual {v4}, LDd/o;->a()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    const-string v6, "gamepad_dpad"

    .line 390
    .line 391
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-eqz v5, :cond_9

    .line 396
    .line 397
    new-instance v5, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 398
    .line 399
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 403
    .line 404
    .line 405
    const v6, 0x7f080328

    .line 406
    .line 407
    .line 408
    const v7, 0x7f08032b

    .line 409
    .line 410
    .line 411
    const v8, 0x7f080331

    .line 412
    .line 413
    .line 414
    const v9, 0x7f08032e

    .line 415
    .line 416
    .line 417
    invoke-virtual {v5, v8, v9, v6, v7}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 418
    .line 419
    .line 420
    const/16 v6, 0x9

    .line 421
    .line 422
    invoke-static {v6}, LD5/a;->D(I)I

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_9
    new-instance v5, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 432
    .line 433
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    invoke-direct {v5, v2, v14, v11, v8}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4}, LDd/o;->a()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_3

    .line 447
    .line 448
    :sswitch_3
    const-string v6, "oneway_mouse_scroll"

    .line 449
    .line 450
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    if-nez v5, :cond_a

    .line 455
    .line 456
    goto/16 :goto_2

    .line 457
    .line 458
    :cond_a
    new-instance v5, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 459
    .line 460
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v4}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :sswitch_4
    const-string v6, "letter_wheel"

    .line 472
    .line 473
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    if-nez v5, :cond_b

    .line 478
    .line 479
    goto/16 :goto_2

    .line 480
    .line 481
    :cond_b
    new-instance v5, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 482
    .line 483
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-direct {v5, v2, v14, v11, v8}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lkc/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4}, LDd/o;->a()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_3

    .line 497
    .line 498
    :sswitch_5
    const-string v7, "function_key"

    .line 499
    .line 500
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    if-nez v5, :cond_c

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :cond_c
    invoke-virtual {v4}, LDd/o;->e()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_d

    .line 513
    .line 514
    new-instance v5, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 515
    .line 516
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5, v4}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LDd/o;)V

    .line 523
    .line 524
    .line 525
    goto/16 :goto_3

    .line 526
    .line 527
    :cond_d
    invoke-static {v4}, LDd/p;->b(LDd/o;)Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_12

    .line 532
    .line 533
    invoke-virtual {v4}, LDd/o;->a()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 538
    .line 539
    .line 540
    move-result v6

    .line 541
    const-string v7, "resDrawable$default(...)"

    .line 542
    .line 543
    sparse-switch v6, :sswitch_data_1

    .line 544
    .line 545
    .line 546
    goto :goto_1

    .line 547
    :sswitch_6
    const-string v6, "keyboard_switch"

    .line 548
    .line 549
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v5

    .line 553
    if-nez v5, :cond_e

    .line 554
    .line 555
    goto :goto_1

    .line 556
    :cond_e
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 557
    .line 558
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 562
    .line 563
    .line 564
    const v6, 0x7f080335

    .line 565
    .line 566
    .line 567
    invoke-static {v6}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_3

    .line 578
    .line 579
    :sswitch_7
    const-string v6, "quick_zoom"

    .line 580
    .line 581
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    if-nez v5, :cond_f

    .line 586
    .line 587
    goto :goto_1

    .line 588
    :cond_f
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 589
    .line 590
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 594
    .line 595
    .line 596
    const v6, 0x7f080338

    .line 597
    .line 598
    .line 599
    invoke-static {v6}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    goto/16 :goto_3

    .line 610
    .line 611
    :sswitch_8
    const-string v6, "right_mouse_mode"

    .line 612
    .line 613
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-nez v5, :cond_10

    .line 618
    .line 619
    goto :goto_1

    .line 620
    :cond_10
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 621
    .line 622
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    const v6, 0x7f080339

    .line 629
    .line 630
    .line 631
    invoke-static {v6}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_3

    .line 642
    .line 643
    :sswitch_9
    const-string v6, "visibility_switch"

    .line 644
    .line 645
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-nez v5, :cond_11

    .line 650
    .line 651
    :goto_1
    goto/16 :goto_2

    .line 652
    .line 653
    :cond_11
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 654
    .line 655
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 659
    .line 660
    .line 661
    const v6, 0x7f0801e7

    .line 662
    .line 663
    .line 664
    invoke-static {v6}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    invoke-static {v6, v7}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 672
    .line 673
    .line 674
    goto/16 :goto_3

    .line 675
    .line 676
    :cond_12
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 677
    .line 678
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 682
    .line 683
    .line 684
    sget-object v7, Lyd/c;->a:Ljava/lang/Object;

    .line 685
    .line 686
    iget-object v7, v4, LDd/o;->e:Ljava/lang/String;

    .line 687
    .line 688
    invoke-static {v14, v7}, Lyd/c;->b(Lkc/f;Ljava/lang/String;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v7

    .line 692
    invoke-virtual {v5, v7, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto :goto_3

    .line 696
    :sswitch_a
    const-string v7, "combination_key"

    .line 697
    .line 698
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    if-nez v5, :cond_13

    .line 703
    .line 704
    goto :goto_2

    .line 705
    :cond_13
    new-instance v5, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 706
    .line 707
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    goto :goto_3

    .line 717
    :sswitch_b
    const-string v7, "macro_key"

    .line 718
    .line 719
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    if-nez v5, :cond_14

    .line 724
    .line 725
    goto :goto_2

    .line 726
    :cond_14
    new-instance v5, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 727
    .line 728
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    const/16 v7, 0xe

    .line 732
    .line 733
    invoke-direct {v5, v2, v7}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    goto :goto_3

    .line 740
    :sswitch_c
    const-string v7, "collection_table"

    .line 741
    .line 742
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v5

    .line 746
    if-nez v5, :cond_15

    .line 747
    .line 748
    goto :goto_2

    .line 749
    :cond_15
    new-instance v16, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 750
    .line 751
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    const/16 v20, 0x0

    .line 755
    .line 756
    const/16 v21, 0xf6

    .line 757
    .line 758
    const/16 v19, 0x0

    .line 759
    .line 760
    move-object/from16 v17, v2

    .line 761
    .line 762
    move-object/from16 v18, v14

    .line 763
    .line 764
    invoke-direct/range {v16 .. v21}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lkc/f;ILandroid/widget/FrameLayout;I)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v5, v16

    .line 768
    .line 769
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    goto :goto_3

    .line 773
    :sswitch_d
    const-string v7, "collection_round"

    .line 774
    .line 775
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-nez v5, :cond_16

    .line 780
    .line 781
    :goto_2
    move-object v5, v11

    .line 782
    goto :goto_3

    .line 783
    :cond_16
    new-instance v5, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 784
    .line 785
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 786
    .line 787
    .line 788
    const/16 v7, 0x16

    .line 789
    .line 790
    invoke-direct {v5, v2, v14, v10, v7}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lkc/f;II)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :goto_3
    if-eqz v5, :cond_6

    .line 797
    .line 798
    invoke-virtual {v5, v10}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 799
    .line 800
    .line 801
    const-string v6, "mode_edit"

    .line 802
    .line 803
    sget-object v7, LCd/b;->a:LCd/b;

    .line 804
    .line 805
    invoke-virtual {v5, v6, v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 806
    .line 807
    .line 808
    invoke-virtual {v4}, LDd/o;->c()F

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    invoke-virtual {v4}, LDd/o;->d()F

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    iget-object v4, v4, LDd/o;->f:LDd/l;

    .line 817
    .line 818
    iget v4, v4, LDd/l;->b:F

    .line 819
    .line 820
    const v8, 0x3f333333    # 0.7f

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5, v6, v7, v4, v8}, Lcom/remote/virtual_key/ui/view/VKWidget;->m(FFFF)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 827
    .line 828
    .line 829
    goto/16 :goto_0

    .line 830
    .line 831
    :cond_17
    return-object v13

    .line 832
    :pswitch_2
    check-cast v5, LF0/R0;

    .line 833
    .line 834
    check-cast v4, Lf9/d3;

    .line 835
    .line 836
    check-cast v15, LF0/R0;

    .line 837
    .line 838
    check-cast v14, LF0/b0;

    .line 839
    .line 840
    move-object/from16 v1, p1

    .line 841
    .line 842
    check-cast v1, Lk0/h;

    .line 843
    .line 844
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Ljava/lang/Boolean;

    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_18

    .line 858
    .line 859
    new-instance v2, LA0/m;

    .line 860
    .line 861
    invoke-direct {v2, v6, v4}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 862
    .line 863
    .line 864
    new-instance v3, LN0/e;

    .line 865
    .line 866
    const v5, 0x159456e5

    .line 867
    .line 868
    .line 869
    invoke-direct {v3, v5, v2, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 870
    .line 871
    .line 872
    const-string v2, "notify_tip"

    .line 873
    .line 874
    invoke-static {v1, v2, v3, v9}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 875
    .line 876
    .line 877
    :cond_18
    invoke-interface {v15}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    check-cast v2, Ljava/util/List;

    .line 882
    .line 883
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    new-instance v5, LA9/n;

    .line 888
    .line 889
    const/16 v6, 0x13

    .line 890
    .line 891
    invoke-direct {v5, v6, v2}, LA9/n;-><init>(ILjava/util/List;)V

    .line 892
    .line 893
    .line 894
    new-instance v6, LA9/o;

    .line 895
    .line 896
    invoke-direct {v6, v2, v4, v14, v8}, LA9/o;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 897
    .line 898
    .line 899
    new-instance v2, LN0/e;

    .line 900
    .line 901
    const v4, 0x2fd4df92

    .line 902
    .line 903
    .line 904
    invoke-direct {v2, v4, v6, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v1, v3, v11, v5, v2}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 908
    .line 909
    .line 910
    return-object v13

    .line 911
    :pswitch_3
    check-cast v5, Lr0/P;

    .line 912
    .line 913
    check-cast v4, LG1/v;

    .line 914
    .line 915
    check-cast v15, LG1/u;

    .line 916
    .line 917
    check-cast v14, LG1/k;

    .line 918
    .line 919
    move-object/from16 v1, p1

    .line 920
    .line 921
    check-cast v1, LF0/H;

    .line 922
    .line 923
    invoke-virtual {v5}, Lr0/P;->b()Z

    .line 924
    .line 925
    .line 926
    move-result v1

    .line 927
    if-eqz v1, :cond_19

    .line 928
    .line 929
    iget-object v1, v5, Lr0/P;->d:LI7/g;

    .line 930
    .line 931
    iget-object v2, v5, Lr0/P;->v:Lr0/t;

    .line 932
    .line 933
    iget-object v3, v5, Lr0/P;->w:Lr0/t;

    .line 934
    .line 935
    new-instance v6, LQe/v;

    .line 936
    .line 937
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 938
    .line 939
    .line 940
    new-instance v7, Lr0/h;

    .line 941
    .line 942
    invoke-direct {v7, v1, v2, v6}, Lr0/h;-><init>(LI7/g;Lr0/t;LQe/v;)V

    .line 943
    .line 944
    .line 945
    iget-object v1, v4, LG1/v;->a:LG1/p;

    .line 946
    .line 947
    invoke-interface {v1, v15, v14, v7, v3}, LG1/p;->a(LG1/u;LG1/k;Lr0/h;Lr0/t;)V

    .line 948
    .line 949
    .line 950
    new-instance v2, LG1/A;

    .line 951
    .line 952
    invoke-direct {v2, v4, v1}, LG1/A;-><init>(LG1/v;LG1/p;)V

    .line 953
    .line 954
    .line 955
    iget-object v1, v4, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 956
    .line 957
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 958
    .line 959
    .line 960
    iput-object v2, v6, LQe/v;->a:Ljava/lang/Object;

    .line 961
    .line 962
    iput-object v2, v5, Lr0/P;->e:LG1/A;

    .line 963
    .line 964
    :cond_19
    new-instance v1, Lr0/z;

    .line 965
    .line 966
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 967
    .line 968
    .line 969
    return-object v1

    .line 970
    :pswitch_4
    check-cast v5, Lm0/K;

    .line 971
    .line 972
    check-cast v4, Lm0/y;

    .line 973
    .line 974
    check-cast v15, Lo1/o0;

    .line 975
    .line 976
    check-cast v14, Lm0/V;

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    check-cast v1, LF0/H;

    .line 981
    .line 982
    new-instance v1, LF0/T;

    .line 983
    .line 984
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 985
    .line 986
    .line 987
    iput-object v4, v1, LF0/T;->b:Ljava/lang/Object;

    .line 988
    .line 989
    iput-object v15, v1, LF0/T;->c:Ljava/lang/Object;

    .line 990
    .line 991
    iput-object v14, v1, LF0/T;->d:Ljava/lang/Object;

    .line 992
    .line 993
    iput-boolean v12, v1, LF0/T;->a:Z

    .line 994
    .line 995
    iput-object v1, v5, Lm0/K;->c:LF0/T;

    .line 996
    .line 997
    new-instance v1, LI9/e;

    .line 998
    .line 999
    invoke-direct {v1, v8, v5}, LI9/e;-><init>(ILjava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    return-object v1

    .line 1003
    :pswitch_5
    check-cast v5, Ljava/util/List;

    .line 1004
    .line 1005
    check-cast v4, LQe/t;

    .line 1006
    .line 1007
    check-cast v15, Ljava/util/List;

    .line 1008
    .line 1009
    check-cast v14, Ll0/m;

    .line 1010
    .line 1011
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    check-cast v1, Lm0/U;

    .line 1014
    .line 1015
    iget-object v2, v1, Lm0/U;->e:Lo1/m0;

    .line 1016
    .line 1017
    if-eqz v2, :cond_1a

    .line 1018
    .line 1019
    invoke-interface {v2}, Lo1/m0;->c()I

    .line 1020
    .line 1021
    .line 1022
    move-result v2

    .line 1023
    goto :goto_4

    .line 1024
    :cond_1a
    move v2, v10

    .line 1025
    :goto_4
    move v3, v10

    .line 1026
    :goto_5
    if-ge v10, v2, :cond_1e

    .line 1027
    .line 1028
    iget-object v6, v14, Ll0/m;->q:Le0/a0;

    .line 1029
    .line 1030
    sget-object v7, Le0/a0;->a:Le0/a0;

    .line 1031
    .line 1032
    const-wide/16 v8, 0x0

    .line 1033
    .line 1034
    if-ne v6, v7, :cond_1c

    .line 1035
    .line 1036
    iget-object v6, v1, Lm0/U;->e:Lo1/m0;

    .line 1037
    .line 1038
    if-eqz v6, :cond_1b

    .line 1039
    .line 1040
    invoke-interface {v6, v10}, Lo1/m0;->b(I)J

    .line 1041
    .line 1042
    .line 1043
    move-result-wide v8

    .line 1044
    :cond_1b
    const-wide v6, 0xffffffffL

    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    and-long/2addr v6, v8

    .line 1050
    :goto_6
    long-to-int v6, v6

    .line 1051
    goto :goto_7

    .line 1052
    :cond_1c
    iget-object v6, v1, Lm0/U;->e:Lo1/m0;

    .line 1053
    .line 1054
    if-eqz v6, :cond_1d

    .line 1055
    .line 1056
    invoke-interface {v6, v10}, Lo1/m0;->b(I)J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v8

    .line 1060
    :cond_1d
    shr-long v6, v8, v17

    .line 1061
    .line 1062
    goto :goto_6

    .line 1063
    :goto_7
    add-int/2addr v3, v6

    .line 1064
    add-int/lit8 v10, v10, 0x1

    .line 1065
    .line 1066
    goto :goto_5

    .line 1067
    :cond_1e
    if-eqz v5, :cond_1f

    .line 1068
    .line 1069
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v1

    .line 1073
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    :cond_1f
    iget v1, v4, LQe/t;->a:I

    .line 1077
    .line 1078
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-ne v1, v2, :cond_20

    .line 1083
    .line 1084
    goto :goto_8

    .line 1085
    :cond_20
    iget v1, v4, LQe/t;->a:I

    .line 1086
    .line 1087
    add-int/2addr v1, v12

    .line 1088
    iput v1, v4, LQe/t;->a:I

    .line 1089
    .line 1090
    :goto_8
    return-object v13

    .line 1091
    :pswitch_6
    check-cast v5, Lg6/l;

    .line 1092
    .line 1093
    check-cast v4, Lg6/l;

    .line 1094
    .line 1095
    check-cast v15, Li6/s;

    .line 1096
    .line 1097
    check-cast v14, Ljava/lang/String;

    .line 1098
    .line 1099
    move-object/from16 v1, p1

    .line 1100
    .line 1101
    check-cast v1, Ljava/lang/Float;

    .line 1102
    .line 1103
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    const-string v2, "start"

    .line 1108
    .line 1109
    invoke-static {v5, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    iget v2, v5, Lg6/l;->c:F

    .line 1113
    .line 1114
    iget-wide v6, v5, Lg6/l;->a:J

    .line 1115
    .line 1116
    iget-wide v8, v5, Lg6/l;->e:J

    .line 1117
    .line 1118
    const-string v3, "stop"

    .line 1119
    .line 1120
    invoke-static {v4, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    iget v3, v4, Lg6/l;->c:F

    .line 1124
    .line 1125
    iget-wide v10, v4, Lg6/l;->a:J

    .line 1126
    .line 1127
    move-object/from16 v18, v13

    .line 1128
    .line 1129
    iget-wide v12, v4, Lg6/l;->e:J

    .line 1130
    .line 1131
    move-object/from16 v19, v14

    .line 1132
    .line 1133
    move-object/from16 v17, v15

    .line 1134
    .line 1135
    iget-wide v14, v5, Lg6/l;->d:J

    .line 1136
    .line 1137
    move/from16 v20, v2

    .line 1138
    .line 1139
    move/from16 v21, v3

    .line 1140
    .line 1141
    iget-wide v2, v4, Lg6/l;->d:J

    .line 1142
    .line 1143
    invoke-static {v14, v15, v2, v3}, Lg6/m;->a(JJ)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v22

    .line 1147
    if-nez v22, :cond_22

    .line 1148
    .line 1149
    sget v22, Lg6/i;->c:I

    .line 1150
    .line 1151
    move-object/from16 v23, v4

    .line 1152
    .line 1153
    move-object/from16 v22, v5

    .line 1154
    .line 1155
    invoke-static {}, Lg6/j;->b()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v4

    .line 1159
    invoke-static {v6, v7, v4, v5}, Lg6/i;->a(JJ)Z

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    if-nez v4, :cond_23

    .line 1164
    .line 1165
    invoke-static {}, Lg6/j;->b()J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v4

    .line 1169
    invoke-static {v10, v11, v4, v5}, Lg6/i;->a(JJ)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v4

    .line 1173
    if-eqz v4, :cond_21

    .line 1174
    .line 1175
    goto :goto_9

    .line 1176
    :cond_21
    invoke-static {v14, v15}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    invoke-static {v2, v3}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    const-string v3, "When both start and stop TransformCompat\'s scale are not empty, their scaleOrigin must be the same: start.scaleOrigin="

    .line 1185
    .line 1186
    const-string v4, ", stop.scaleOrigin="

    .line 1187
    .line 1188
    invoke-static {v3, v1, v4, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v1

    .line 1192
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1193
    .line 1194
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    throw v2

    .line 1202
    :cond_22
    move-object/from16 v23, v4

    .line 1203
    .line 1204
    move-object/from16 v22, v5

    .line 1205
    .line 1206
    :cond_23
    :goto_9
    invoke-static {v8, v9, v12, v13}, Lg6/m;->a(JJ)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    if-nez v4, :cond_26

    .line 1211
    .line 1212
    cmpg-float v4, v20, v16

    .line 1213
    .line 1214
    if-nez v4, :cond_24

    .line 1215
    .line 1216
    goto :goto_a

    .line 1217
    :cond_24
    cmpg-float v4, v21, v16

    .line 1218
    .line 1219
    if-nez v4, :cond_25

    .line 1220
    .line 1221
    goto :goto_a

    .line 1222
    :cond_25
    invoke-static {v8, v9}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    invoke-static {v12, v13}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    const-string v3, "When both start and stop TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: start.rotationOrigin="

    .line 1231
    .line 1232
    const-string v4, ", stop.rotationOrigin="

    .line 1233
    .line 1234
    invoke-static {v3, v1, v4, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1239
    .line 1240
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1245
    .line 1246
    .line 1247
    throw v2

    .line 1248
    :cond_26
    :goto_a
    invoke-static {v14, v15, v2, v3}, Lg6/m;->a(JJ)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v4

    .line 1252
    if-nez v4, :cond_28

    .line 1253
    .line 1254
    sget v4, Lg6/i;->c:I

    .line 1255
    .line 1256
    invoke-static {}, Lg6/j;->b()J

    .line 1257
    .line 1258
    .line 1259
    move-result-wide v4

    .line 1260
    invoke-static {v10, v11, v4, v5}, Lg6/i;->a(JJ)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-eqz v4, :cond_27

    .line 1265
    .line 1266
    goto :goto_b

    .line 1267
    :cond_27
    move-wide/from16 v30, v2

    .line 1268
    .line 1269
    goto :goto_c

    .line 1270
    :cond_28
    :goto_b
    move-wide/from16 v30, v14

    .line 1271
    .line 1272
    :goto_c
    invoke-static {v8, v9, v12, v13}, Lg6/m;->a(JJ)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v2

    .line 1276
    if-nez v2, :cond_2a

    .line 1277
    .line 1278
    cmpg-float v2, v21, v16

    .line 1279
    .line 1280
    if-nez v2, :cond_29

    .line 1281
    .line 1282
    goto :goto_d

    .line 1283
    :cond_29
    move-wide/from16 v32, v12

    .line 1284
    .line 1285
    goto :goto_e

    .line 1286
    :cond_2a
    :goto_d
    move-wide/from16 v32, v8

    .line 1287
    .line 1288
    :goto_e
    invoke-static {v6, v7}, Lg6/i;->b(J)F

    .line 1289
    .line 1290
    .line 1291
    move-result v2

    .line 1292
    invoke-static {v10, v11}, Lg6/i;->b(J)F

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    invoke-static {v2, v3, v1}, LU3/f;->K(FFF)F

    .line 1297
    .line 1298
    .line 1299
    move-result v2

    .line 1300
    invoke-static {v6, v7}, Lg6/i;->c(J)F

    .line 1301
    .line 1302
    .line 1303
    move-result v3

    .line 1304
    invoke-static {v10, v11}, Lg6/i;->c(J)F

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    invoke-static {v3, v4, v1}, LU3/f;->K(FFF)F

    .line 1309
    .line 1310
    .line 1311
    move-result v3

    .line 1312
    invoke-static {v2, v3}, Lg6/j;->a(FF)J

    .line 1313
    .line 1314
    .line 1315
    move-result-wide v25

    .line 1316
    move-object/from16 v5, v22

    .line 1317
    .line 1318
    iget-wide v2, v5, Lg6/l;->b:J

    .line 1319
    .line 1320
    move-object/from16 v4, v23

    .line 1321
    .line 1322
    iget-wide v4, v4, Lg6/l;->b:J

    .line 1323
    .line 1324
    invoke-static {v2, v3}, Lg6/g;->b(J)F

    .line 1325
    .line 1326
    .line 1327
    move-result v6

    .line 1328
    invoke-static {v4, v5}, Lg6/g;->b(J)F

    .line 1329
    .line 1330
    .line 1331
    move-result v7

    .line 1332
    invoke-static {v6, v7, v1}, LU3/f;->K(FFF)F

    .line 1333
    .line 1334
    .line 1335
    move-result v6

    .line 1336
    invoke-static {v2, v3}, Lg6/g;->c(J)F

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    invoke-static {v4, v5}, Lg6/g;->c(J)F

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    invoke-static {v2, v3, v1}, LU3/f;->K(FFF)F

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    invoke-static {v6, v2}, La/a;->j(FF)J

    .line 1349
    .line 1350
    .line 1351
    move-result-wide v27

    .line 1352
    move/from16 v2, v20

    .line 1353
    .line 1354
    move/from16 v3, v21

    .line 1355
    .line 1356
    invoke-static {v2, v3, v1}, LU3/f;->K(FFF)F

    .line 1357
    .line 1358
    .line 1359
    move-result v29

    .line 1360
    new-instance v24, Lg6/l;

    .line 1361
    .line 1362
    invoke-direct/range {v24 .. v33}, Lg6/l;-><init>(JJFJJ)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v15, v17

    .line 1366
    .line 1367
    move-object/from16 v2, v24

    .line 1368
    .line 1369
    iget-object v3, v15, Li6/s;->a:Lg6/f;

    .line 1370
    .line 1371
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1372
    .line 1373
    .line 1374
    sget-object v4, Lg6/e;->a:Lg6/e;

    .line 1375
    .line 1376
    iget-object v5, v3, Lg6/f;->c:Lg6/e;

    .line 1377
    .line 1378
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1379
    .line 1380
    .line 1381
    move-result v5

    .line 1382
    if-ltz v5, :cond_2b

    .line 1383
    .line 1384
    invoke-static {v2}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v5

    .line 1388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    const-string v7, "ZoomableState. "

    .line 1391
    .line 1392
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v14, v19

    .line 1396
    .line 1397
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1398
    .line 1399
    .line 1400
    const-string v7, ". animated running. fraction="

    .line 1401
    .line 1402
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1403
    .line 1404
    .line 1405
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1406
    .line 1407
    .line 1408
    const-string v1, ", userTransform="

    .line 1409
    .line 1410
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1411
    .line 1412
    .line 1413
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    iget-object v5, v3, Lg6/f;->b:Lg6/a;

    .line 1421
    .line 1422
    iget-object v3, v3, Lg6/f;->a:Ljava/lang/String;

    .line 1423
    .line 1424
    invoke-virtual {v5, v4, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 1425
    .line 1426
    .line 1427
    :cond_2b
    invoke-virtual {v15, v2}, Li6/s;->j(Lg6/l;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v18

    .line 1431
    :pswitch_7
    move-object/from16 v18, v13

    .line 1432
    .line 1433
    check-cast v5, LQe/s;

    .line 1434
    .line 1435
    check-cast v4, Ld3/a;

    .line 1436
    .line 1437
    check-cast v15, Le0/v0;

    .line 1438
    .line 1439
    check-cast v14, LA0/a;

    .line 1440
    .line 1441
    move-object/from16 v1, p1

    .line 1442
    .line 1443
    check-cast v1, La0/h;

    .line 1444
    .line 1445
    iget-object v2, v1, La0/h;->e:LF0/b0;

    .line 1446
    .line 1447
    check-cast v2, LF0/L0;

    .line 1448
    .line 1449
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v2

    .line 1453
    check-cast v2, Ljava/lang/Number;

    .line 1454
    .line 1455
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    iget v3, v5, LQe/s;->a:F

    .line 1460
    .line 1461
    sub-float/2addr v2, v3

    .line 1462
    invoke-static {v2}, Le0/U;->a(F)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v3

    .line 1466
    if-nez v3, :cond_2d

    .line 1467
    .line 1468
    invoke-virtual {v4, v15, v2}, Ld3/a;->c(Le0/v0;F)F

    .line 1469
    .line 1470
    .line 1471
    move-result v3

    .line 1472
    sub-float v3, v2, v3

    .line 1473
    .line 1474
    invoke-static {v3}, Le0/U;->a(F)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v3

    .line 1478
    if-nez v3, :cond_2c

    .line 1479
    .line 1480
    invoke-virtual {v1}, La0/h;->a()V

    .line 1481
    .line 1482
    .line 1483
    goto :goto_f

    .line 1484
    :cond_2c
    iget v3, v5, LQe/s;->a:F

    .line 1485
    .line 1486
    add-float/2addr v3, v2

    .line 1487
    iput v3, v5, LQe/s;->a:F

    .line 1488
    .line 1489
    :cond_2d
    iget v2, v5, LQe/s;->a:F

    .line 1490
    .line 1491
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    invoke-virtual {v14, v2}, LA0/a;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v2

    .line 1499
    check-cast v2, Ljava/lang/Boolean;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    if-eqz v2, :cond_2e

    .line 1506
    .line 1507
    invoke-virtual {v1}, La0/h;->a()V

    .line 1508
    .line 1509
    .line 1510
    :cond_2e
    :goto_f
    return-object v18

    .line 1511
    :pswitch_8
    move-object/from16 v18, v13

    .line 1512
    .line 1513
    check-cast v5, LF0/b0;

    .line 1514
    .line 1515
    check-cast v4, La0/F;

    .line 1516
    .line 1517
    check-cast v15, LQe/s;

    .line 1518
    .line 1519
    check-cast v14, Lgf/B;

    .line 1520
    .line 1521
    move-object/from16 v1, p1

    .line 1522
    .line 1523
    check-cast v1, Ljava/lang/Long;

    .line 1524
    .line 1525
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v1

    .line 1529
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    check-cast v3, LF0/R0;

    .line 1534
    .line 1535
    if-eqz v3, :cond_2f

    .line 1536
    .line 1537
    invoke-interface {v3}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    check-cast v3, Ljava/lang/Number;

    .line 1542
    .line 1543
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1544
    .line 1545
    .line 1546
    move-result-wide v5

    .line 1547
    goto :goto_10

    .line 1548
    :cond_2f
    move-wide v5, v1

    .line 1549
    :goto_10
    iget-wide v7, v4, La0/F;->c:J

    .line 1550
    .line 1551
    iget-object v3, v4, La0/F;->a:LH0/e;

    .line 1552
    .line 1553
    const-wide/high16 v19, -0x8000000000000000L

    .line 1554
    .line 1555
    cmp-long v7, v7, v19

    .line 1556
    .line 1557
    if-eqz v7, :cond_30

    .line 1558
    .line 1559
    iget v7, v15, LQe/s;->a:F

    .line 1560
    .line 1561
    invoke-interface {v14}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    invoke-static {v8}, La0/c;->m(LEe/j;)F

    .line 1566
    .line 1567
    .line 1568
    move-result v8

    .line 1569
    cmpg-float v7, v7, v8

    .line 1570
    .line 1571
    if-nez v7, :cond_30

    .line 1572
    .line 1573
    goto :goto_12

    .line 1574
    :cond_30
    iput-wide v1, v4, La0/F;->c:J

    .line 1575
    .line 1576
    iget-object v1, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 1577
    .line 1578
    iget v2, v3, LH0/e;->c:I

    .line 1579
    .line 1580
    move v7, v10

    .line 1581
    :goto_11
    if-ge v7, v2, :cond_31

    .line 1582
    .line 1583
    aget-object v8, v1, v7

    .line 1584
    .line 1585
    check-cast v8, La0/D;

    .line 1586
    .line 1587
    iput-boolean v12, v8, La0/D;->f:Z

    .line 1588
    .line 1589
    add-int/lit8 v7, v7, 0x1

    .line 1590
    .line 1591
    goto :goto_11

    .line 1592
    :cond_31
    invoke-interface {v14}, Lgf/B;->getCoroutineContext()LEe/j;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    invoke-static {v1}, La0/c;->m(LEe/j;)F

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    iput v1, v15, LQe/s;->a:F

    .line 1601
    .line 1602
    :goto_12
    iget v1, v15, LQe/s;->a:F

    .line 1603
    .line 1604
    cmpg-float v2, v1, v16

    .line 1605
    .line 1606
    if-nez v2, :cond_32

    .line 1607
    .line 1608
    iget-object v1, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 1609
    .line 1610
    iget v2, v3, LH0/e;->c:I

    .line 1611
    .line 1612
    :goto_13
    if-ge v10, v2, :cond_37

    .line 1613
    .line 1614
    aget-object v3, v1, v10

    .line 1615
    .line 1616
    check-cast v3, La0/D;

    .line 1617
    .line 1618
    iget-object v4, v3, La0/D;->d:La0/Z;

    .line 1619
    .line 1620
    iget-object v4, v4, La0/Z;->c:Ljava/lang/Object;

    .line 1621
    .line 1622
    iget-object v5, v3, La0/D;->c:LF0/b0;

    .line 1623
    .line 1624
    check-cast v5, LF0/L0;

    .line 1625
    .line 1626
    invoke-virtual {v5, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1627
    .line 1628
    .line 1629
    iput-boolean v12, v3, La0/D;->f:Z

    .line 1630
    .line 1631
    add-int/lit8 v10, v10, 0x1

    .line 1632
    .line 1633
    goto :goto_13

    .line 1634
    :cond_32
    iget-wide v7, v4, La0/F;->c:J

    .line 1635
    .line 1636
    sub-long/2addr v5, v7

    .line 1637
    long-to-float v2, v5

    .line 1638
    div-float/2addr v2, v1

    .line 1639
    float-to-long v1, v2

    .line 1640
    iget-object v5, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 1641
    .line 1642
    iget v3, v3, LH0/e;->c:I

    .line 1643
    .line 1644
    move v6, v10

    .line 1645
    move v7, v12

    .line 1646
    :goto_14
    if-ge v6, v3, :cond_36

    .line 1647
    .line 1648
    aget-object v8, v5, v6

    .line 1649
    .line 1650
    check-cast v8, La0/D;

    .line 1651
    .line 1652
    iget-boolean v9, v8, La0/D;->e:Z

    .line 1653
    .line 1654
    if-nez v9, :cond_34

    .line 1655
    .line 1656
    iget-object v9, v8, La0/D;->h:La0/F;

    .line 1657
    .line 1658
    iget-object v9, v9, La0/F;->b:LF0/b0;

    .line 1659
    .line 1660
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1661
    .line 1662
    check-cast v9, LF0/L0;

    .line 1663
    .line 1664
    invoke-virtual {v9, v11}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    iget-boolean v9, v8, La0/D;->f:Z

    .line 1668
    .line 1669
    if-eqz v9, :cond_33

    .line 1670
    .line 1671
    iput-boolean v10, v8, La0/D;->f:Z

    .line 1672
    .line 1673
    iput-wide v1, v8, La0/D;->g:J

    .line 1674
    .line 1675
    :cond_33
    iget-wide v13, v8, La0/D;->g:J

    .line 1676
    .line 1677
    sub-long v13, v1, v13

    .line 1678
    .line 1679
    iget-object v9, v8, La0/D;->d:La0/Z;

    .line 1680
    .line 1681
    invoke-virtual {v9, v13, v14}, La0/Z;->f(J)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    iget-object v11, v8, La0/D;->c:LF0/b0;

    .line 1686
    .line 1687
    check-cast v11, LF0/L0;

    .line 1688
    .line 1689
    invoke-virtual {v11, v9}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1690
    .line 1691
    .line 1692
    iget-object v9, v8, La0/D;->d:La0/Z;

    .line 1693
    .line 1694
    invoke-interface {v9, v13, v14}, La0/e;->e(J)Z

    .line 1695
    .line 1696
    .line 1697
    move-result v9

    .line 1698
    iput-boolean v9, v8, La0/D;->e:Z

    .line 1699
    .line 1700
    :cond_34
    iget-boolean v8, v8, La0/D;->e:Z

    .line 1701
    .line 1702
    if-nez v8, :cond_35

    .line 1703
    .line 1704
    move v7, v10

    .line 1705
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1706
    .line 1707
    goto :goto_14

    .line 1708
    :cond_36
    xor-int/lit8 v1, v7, 0x1

    .line 1709
    .line 1710
    iget-object v2, v4, La0/F;->d:LF0/b0;

    .line 1711
    .line 1712
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    check-cast v2, LF0/L0;

    .line 1717
    .line 1718
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1719
    .line 1720
    .line 1721
    :cond_37
    return-object v18

    .line 1722
    :pswitch_9
    move-object/from16 v18, v13

    .line 1723
    .line 1724
    check-cast v5, La0/b;

    .line 1725
    .line 1726
    check-cast v4, La0/j;

    .line 1727
    .line 1728
    check-cast v15, LPe/d;

    .line 1729
    .line 1730
    check-cast v14, LQe/r;

    .line 1731
    .line 1732
    move-object/from16 v1, p1

    .line 1733
    .line 1734
    check-cast v1, La0/h;

    .line 1735
    .line 1736
    iget-object v2, v5, La0/b;->c:La0/j;

    .line 1737
    .line 1738
    invoke-static {v1, v2}, La0/c;->r(La0/h;La0/j;)V

    .line 1739
    .line 1740
    .line 1741
    iget-object v3, v1, La0/h;->e:LF0/b0;

    .line 1742
    .line 1743
    check-cast v3, LF0/L0;

    .line 1744
    .line 1745
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v6

    .line 1749
    invoke-static {v5, v6}, La0/b;->a(La0/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    invoke-static {v6, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v3

    .line 1761
    if-nez v3, :cond_39

    .line 1762
    .line 1763
    iget-object v2, v2, La0/j;->b:LF0/b0;

    .line 1764
    .line 1765
    check-cast v2, LF0/L0;

    .line 1766
    .line 1767
    invoke-virtual {v2, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1768
    .line 1769
    .line 1770
    iget-object v2, v4, La0/j;->b:LF0/b0;

    .line 1771
    .line 1772
    check-cast v2, LF0/L0;

    .line 1773
    .line 1774
    invoke-virtual {v2, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    if-eqz v15, :cond_38

    .line 1778
    .line 1779
    invoke-interface {v15, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    :cond_38
    invoke-virtual {v1}, La0/h;->a()V

    .line 1783
    .line 1784
    .line 1785
    iput-boolean v12, v14, LQe/r;->a:Z

    .line 1786
    .line 1787
    goto :goto_15

    .line 1788
    :cond_39
    if-eqz v15, :cond_3a

    .line 1789
    .line 1790
    invoke-interface {v15, v5}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    .line 1792
    .line 1793
    :cond_3a
    :goto_15
    return-object v18

    .line 1794
    :pswitch_a
    move-object/from16 v18, v13

    .line 1795
    .line 1796
    check-cast v5, Ljava/lang/String;

    .line 1797
    .line 1798
    check-cast v4, Ljava/lang/String;

    .line 1799
    .line 1800
    check-cast v15, Ljava/lang/String;

    .line 1801
    .line 1802
    check-cast v14, Ljava/lang/String;

    .line 1803
    .line 1804
    move-object/from16 v1, p1

    .line 1805
    .line 1806
    check-cast v1, La4/h;

    .line 1807
    .line 1808
    const-string v2, "$this$execute"

    .line 1809
    .line 1810
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1811
    .line 1812
    .line 1813
    invoke-interface {v1, v10, v5}, La4/h;->b(ILjava/lang/String;)V

    .line 1814
    .line 1815
    .line 1816
    invoke-interface {v1, v12, v4}, La4/h;->b(ILjava/lang/String;)V

    .line 1817
    .line 1818
    .line 1819
    invoke-interface {v1, v9, v15}, La4/h;->b(ILjava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v1, v3, v14}, La4/h;->b(ILjava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    return-object v18

    .line 1826
    :pswitch_b
    move-object/from16 v18, v13

    .line 1827
    .line 1828
    check-cast v5, LF0/b0;

    .line 1829
    .line 1830
    check-cast v4, LF0/b0;

    .line 1831
    .line 1832
    check-cast v15, Ljava/util/List;

    .line 1833
    .line 1834
    check-cast v14, LF0/b0;

    .line 1835
    .line 1836
    move-object/from16 v1, p1

    .line 1837
    .line 1838
    check-cast v1, LY0/b;

    .line 1839
    .line 1840
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v2

    .line 1844
    check-cast v2, LB1/V;

    .line 1845
    .line 1846
    if-eqz v2, :cond_3c

    .line 1847
    .line 1848
    iget-wide v5, v1, LY0/b;->a:J

    .line 1849
    .line 1850
    iget-object v1, v2, LB1/V;->b:LB1/z;

    .line 1851
    .line 1852
    invoke-virtual {v1, v5, v6}, LB1/z;->g(J)I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    check-cast v2, LB1/g;

    .line 1861
    .line 1862
    const-string v3, "span"

    .line 1863
    .line 1864
    invoke-virtual {v2, v1, v1, v3}, LB1/g;->b(IILjava/lang/String;)Ljava/util/List;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-static {v1}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v1

    .line 1872
    check-cast v1, LB1/e;

    .line 1873
    .line 1874
    if-eqz v1, :cond_3b

    .line 1875
    .line 1876
    iget-object v1, v1, LB1/e;->a:Ljava/lang/Object;

    .line 1877
    .line 1878
    move-object v11, v1

    .line 1879
    check-cast v11, Ljava/lang/String;

    .line 1880
    .line 1881
    :cond_3b
    if-eqz v11, :cond_3c

    .line 1882
    .line 1883
    invoke-interface {v14}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v1

    .line 1887
    check-cast v1, LPe/d;

    .line 1888
    .line 1889
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1890
    .line 1891
    .line 1892
    move-result v2

    .line 1893
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    invoke-interface {v1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1898
    .line 1899
    .line 1900
    :cond_3c
    return-object v18

    .line 1901
    :pswitch_c
    move-object/from16 v18, v13

    .line 1902
    .line 1903
    check-cast v5, Ljava/lang/String;

    .line 1904
    .line 1905
    check-cast v4, Ljava/util/List;

    .line 1906
    .line 1907
    check-cast v15, LF0/H0;

    .line 1908
    .line 1909
    check-cast v14, LPe/d;

    .line 1910
    .line 1911
    move-object/from16 v1, p1

    .line 1912
    .line 1913
    check-cast v1, Lk0/h;

    .line 1914
    .line 1915
    invoke-static {v1, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1916
    .line 1917
    .line 1918
    if-eqz v5, :cond_3e

    .line 1919
    .line 1920
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    if-nez v2, :cond_3d

    .line 1925
    .line 1926
    goto :goto_16

    .line 1927
    :cond_3d
    new-instance v2, LG8/C;

    .line 1928
    .line 1929
    invoke-direct {v2, v5, v9}, LG8/C;-><init>(Ljava/lang/String;I)V

    .line 1930
    .line 1931
    .line 1932
    new-instance v5, LN0/e;

    .line 1933
    .line 1934
    const v7, 0x2c4ac7f

    .line 1935
    .line 1936
    .line 1937
    invoke-direct {v5, v7, v2, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1938
    .line 1939
    .line 1940
    invoke-static {v1, v11, v5, v3}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 1941
    .line 1942
    .line 1943
    :cond_3e
    :goto_16
    new-instance v2, LEe/b;

    .line 1944
    .line 1945
    invoke-direct {v2, v6}, LEe/b;-><init>(I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1949
    .line 1950
    .line 1951
    move-result v3

    .line 1952
    new-instance v5, LC9/j1;

    .line 1953
    .line 1954
    const/4 v6, 0x7

    .line 1955
    invoke-direct {v5, v6, v2, v4}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1956
    .line 1957
    .line 1958
    new-instance v2, LA9/n;

    .line 1959
    .line 1960
    invoke-direct {v2, v6, v4}, LA9/n;-><init>(ILjava/util/List;)V

    .line 1961
    .line 1962
    .line 1963
    new-instance v6, LA9/o;

    .line 1964
    .line 1965
    invoke-direct {v6, v4, v15, v14, v12}, LA9/o;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1966
    .line 1967
    .line 1968
    new-instance v4, LN0/e;

    .line 1969
    .line 1970
    const v7, 0x799532c4

    .line 1971
    .line 1972
    .line 1973
    invoke-direct {v4, v7, v6, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v3, v5, v2, v4}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 1977
    .line 1978
    .line 1979
    return-object v18

    .line 1980
    :pswitch_d
    check-cast v5, Landroidx/lifecycle/v;

    .line 1981
    .line 1982
    check-cast v4, LM5/d;

    .line 1983
    .line 1984
    check-cast v15, LM5/c;

    .line 1985
    .line 1986
    check-cast v14, LM5/b;

    .line 1987
    .line 1988
    move-object/from16 v1, p1

    .line 1989
    .line 1990
    check-cast v1, LF0/H;

    .line 1991
    .line 1992
    const-string v2, "$this$DisposableEffect"

    .line 1993
    .line 1994
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1995
    .line 1996
    .line 1997
    new-instance v1, LK9/k;

    .line 1998
    .line 1999
    invoke-direct {v1, v4, v15, v14}, LK9/k;-><init>(LM5/d;LM5/c;LM5/b;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-interface {v5}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    invoke-virtual {v2, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 2007
    .line 2008
    .line 2009
    new-instance v2, LK9/m;

    .line 2010
    .line 2011
    invoke-direct {v2, v10, v5, v1}, LK9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2012
    .line 2013
    .line 2014
    return-object v2

    .line 2015
    :pswitch_e
    check-cast v5, LM5/d;

    .line 2016
    .line 2017
    check-cast v4, LM5/c;

    .line 2018
    .line 2019
    check-cast v15, LM5/b;

    .line 2020
    .line 2021
    check-cast v14, LF0/b0;

    .line 2022
    .line 2023
    move-object/from16 v1, p1

    .line 2024
    .line 2025
    check-cast v1, Landroid/content/Context;

    .line 2026
    .line 2027
    const-string v2, "ctx"

    .line 2028
    .line 2029
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2030
    .line 2031
    .line 2032
    new-instance v2, Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 2033
    .line 2034
    const/4 v3, 0x6

    .line 2035
    invoke-direct {v2, v1, v11, v3}, Lcom/remote/inputdevice/view/GVDeviceInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2036
    .line 2037
    .line 2038
    invoke-virtual {v2, v5}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setKeyboardHandler(LM5/a;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v2, v4}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setMouseHandler(LM5/a;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v2, v15}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setGamepadHandler(LM5/a;)V

    .line 2045
    .line 2046
    .line 2047
    new-instance v1, LK9/l;

    .line 2048
    .line 2049
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2050
    .line 2051
    .line 2052
    invoke-virtual {v2, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-interface {v14, v2}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 2056
    .line 2057
    .line 2058
    return-object v2

    .line 2059
    :pswitch_f
    move-object/from16 v18, v13

    .line 2060
    .line 2061
    check-cast v5, LZb/c0;

    .line 2062
    .line 2063
    check-cast v4, LZb/c0;

    .line 2064
    .line 2065
    check-cast v15, Lcom/remote/app/fragment/ComposePageFragment;

    .line 2066
    .line 2067
    check-cast v14, LZb/b0;

    .line 2068
    .line 2069
    move-object/from16 v1, p1

    .line 2070
    .line 2071
    check-cast v1, Landroidx/fragment/app/e0;

    .line 2072
    .line 2073
    const-string v3, "fm"

    .line 2074
    .line 2075
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1, v12}, Landroidx/fragment/app/e0;->z(Z)Z

    .line 2079
    .line 2080
    .line 2081
    invoke-virtual {v1}, Landroidx/fragment/app/e0;->F()V

    .line 2082
    .line 2083
    .line 2084
    new-instance v3, Landroidx/fragment/app/a;

    .line 2085
    .line 2086
    invoke-direct {v3, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    const v7, 0x7f01001c

    .line 2094
    .line 2095
    .line 2096
    if-eqz v6, :cond_41

    .line 2097
    .line 2098
    if-eq v6, v12, :cond_40

    .line 2099
    .line 2100
    if-eq v6, v2, :cond_3f

    .line 2101
    .line 2102
    move v6, v10

    .line 2103
    goto :goto_17

    .line 2104
    :cond_3f
    move v6, v7

    .line 2105
    goto :goto_17

    .line 2106
    :cond_40
    const v6, 0x7f010041

    .line 2107
    .line 2108
    .line 2109
    goto :goto_17

    .line 2110
    :cond_41
    const v6, 0x7f010043

    .line 2111
    .line 2112
    .line 2113
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2114
    .line 2115
    .line 2116
    move-result v13

    .line 2117
    const v16, 0x7f01001d

    .line 2118
    .line 2119
    .line 2120
    if-eq v13, v9, :cond_43

    .line 2121
    .line 2122
    if-eq v13, v8, :cond_42

    .line 2123
    .line 2124
    move v13, v10

    .line 2125
    goto :goto_18

    .line 2126
    :cond_42
    move/from16 v13, v16

    .line 2127
    .line 2128
    goto :goto_18

    .line 2129
    :cond_43
    const v13, 0x7f010045

    .line 2130
    .line 2131
    .line 2132
    :goto_18
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2133
    .line 2134
    .line 2135
    move-result v4

    .line 2136
    if-eq v4, v9, :cond_44

    .line 2137
    .line 2138
    if-eq v4, v8, :cond_45

    .line 2139
    .line 2140
    move v7, v10

    .line 2141
    goto :goto_19

    .line 2142
    :cond_44
    const v7, 0x7f010042

    .line 2143
    .line 2144
    .line 2145
    :cond_45
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2146
    .line 2147
    .line 2148
    move-result v4

    .line 2149
    if-eqz v4, :cond_48

    .line 2150
    .line 2151
    if-eq v4, v12, :cond_47

    .line 2152
    .line 2153
    if-eq v4, v2, :cond_46

    .line 2154
    .line 2155
    goto :goto_1a

    .line 2156
    :cond_46
    move/from16 v10, v16

    .line 2157
    .line 2158
    goto :goto_1a

    .line 2159
    :cond_47
    const v10, 0x7f010044

    .line 2160
    .line 2161
    .line 2162
    goto :goto_1a

    .line 2163
    :cond_48
    const v10, 0x7f010046

    .line 2164
    .line 2165
    .line 2166
    :goto_1a
    if-nez v6, :cond_49

    .line 2167
    .line 2168
    if-eqz v13, :cond_4a

    .line 2169
    .line 2170
    :cond_49
    iput v6, v3, Landroidx/fragment/app/a;->b:I

    .line 2171
    .line 2172
    iput v13, v3, Landroidx/fragment/app/a;->c:I

    .line 2173
    .line 2174
    iput v7, v3, Landroidx/fragment/app/a;->d:I

    .line 2175
    .line 2176
    iput v10, v3, Landroidx/fragment/app/a;->e:I

    .line 2177
    .line 2178
    :cond_4a
    invoke-static {v1}, LK8/a;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    if-eqz v2, :cond_4c

    .line 2183
    .line 2184
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2185
    .line 2186
    .line 2187
    move-result v4

    .line 2188
    if-eqz v4, :cond_4c

    .line 2189
    .line 2190
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v4

    .line 2194
    invoke-static {v4, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2195
    .line 2196
    .line 2197
    move-result v4

    .line 2198
    if-eqz v4, :cond_4c

    .line 2199
    .line 2200
    sget-object v4, LZb/b0;->K:LZb/b0;

    .line 2201
    .line 2202
    if-eq v14, v4, :cond_4b

    .line 2203
    .line 2204
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)V

    .line 2205
    .line 2206
    .line 2207
    :cond_4b
    sget-object v4, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 2208
    .line 2209
    invoke-virtual {v3, v2, v4}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/o;)V

    .line 2210
    .line 2211
    .line 2212
    :cond_4c
    const v2, 0x1020002

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v3, v2, v15, v11, v12}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 2216
    .line 2217
    .line 2218
    sget-object v2, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 2219
    .line 2220
    invoke-virtual {v3, v15, v2}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/o;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v3, v11}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/Fragment;)V

    .line 2224
    .line 2225
    .line 2226
    iget-object v2, v14, LZb/b0;->a:Ljava/lang/String;

    .line 2227
    .line 2228
    invoke-virtual {v3, v2}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 2229
    .line 2230
    .line 2231
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v1, v12}, Landroidx/fragment/app/e0;->z(Z)Z

    .line 2235
    .line 2236
    .line 2237
    invoke-virtual {v1}, Landroidx/fragment/app/e0;->F()V

    .line 2238
    .line 2239
    .line 2240
    return-object v18

    .line 2241
    :pswitch_10
    move-object/from16 v18, v13

    .line 2242
    .line 2243
    check-cast v5, Ljava/lang/String;

    .line 2244
    .line 2245
    check-cast v4, LE8/p;

    .line 2246
    .line 2247
    check-cast v15, Ljava/lang/String;

    .line 2248
    .line 2249
    check-cast v14, LF0/b0;

    .line 2250
    .line 2251
    move-object/from16 v1, p1

    .line 2252
    .line 2253
    check-cast v1, LG1/u;

    .line 2254
    .line 2255
    const-string v3, "textField"

    .line 2256
    .line 2257
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2258
    .line 2259
    .line 2260
    iget-object v3, v1, LG1/u;->a:LB1/g;

    .line 2261
    .line 2262
    iget-object v6, v3, LB1/g;->b:Ljava/lang/String;

    .line 2263
    .line 2264
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2265
    .line 2266
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2267
    .line 2268
    .line 2269
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2270
    .line 2271
    .line 2272
    move-result v8

    .line 2273
    move v9, v10

    .line 2274
    :goto_1b
    if-ge v9, v8, :cond_4e

    .line 2275
    .line 2276
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 2277
    .line 2278
    .line 2279
    move-result v12

    .line 2280
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 2281
    .line 2282
    .line 2283
    move-result v13

    .line 2284
    if-eqz v13, :cond_4d

    .line 2285
    .line 2286
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 2287
    .line 2288
    .line 2289
    :cond_4d
    add-int/lit8 v9, v9, 0x1

    .line 2290
    .line 2291
    goto :goto_1b

    .line 2292
    :cond_4e
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v6

    .line 2296
    const-string v7, "86"

    .line 2297
    .line 2298
    invoke-static {v15, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2299
    .line 2300
    .line 2301
    move-result v7

    .line 2302
    if-eqz v7, :cond_4f

    .line 2303
    .line 2304
    const/16 v7, 0xb

    .line 2305
    .line 2306
    invoke-static {v7, v6}, LZe/n;->j1(ILjava/lang/String;)Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v6

    .line 2310
    :cond_4f
    iget-object v3, v3, LB1/g;->b:Ljava/lang/String;

    .line 2311
    .line 2312
    invoke-static {v6, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2313
    .line 2314
    .line 2315
    move-result v3

    .line 2316
    if-eqz v3, :cond_50

    .line 2317
    .line 2318
    goto :goto_1c

    .line 2319
    :cond_50
    new-instance v3, LG1/u;

    .line 2320
    .line 2321
    iget-wide v7, v1, LG1/u;->b:J

    .line 2322
    .line 2323
    sget v1, LB1/Y;->c:I

    .line 2324
    .line 2325
    shr-long v7, v7, v17

    .line 2326
    .line 2327
    long-to-int v1, v7

    .line 2328
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 2329
    .line 2330
    .line 2331
    move-result v7

    .line 2332
    invoke-static {v1, v10, v7}, Lw7/c;->n(III)I

    .line 2333
    .line 2334
    .line 2335
    move-result v1

    .line 2336
    invoke-static {v1, v1}, LB1/s;->b(II)J

    .line 2337
    .line 2338
    .line 2339
    move-result-wide v7

    .line 2340
    invoke-direct {v3, v2, v6, v7, v8}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 2341
    .line 2342
    .line 2343
    move-object v1, v3

    .line 2344
    :goto_1c
    invoke-interface {v14, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 2345
    .line 2346
    .line 2347
    invoke-static {v6, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2348
    .line 2349
    .line 2350
    move-result v1

    .line 2351
    if-nez v1, :cond_51

    .line 2352
    .line 2353
    const-string v1, "phone"

    .line 2354
    .line 2355
    invoke-static {v6, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2356
    .line 2357
    .line 2358
    iget-object v1, v4, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 2359
    .line 2360
    new-instance v2, LC9/T0;

    .line 2361
    .line 2362
    const/16 v3, 0x18

    .line 2363
    .line 2364
    invoke-direct {v2, v4, v6, v11, v3}, LC9/T0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v1, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 2368
    .line 2369
    .line 2370
    :cond_51
    return-object v18

    .line 2371
    :pswitch_11
    move-object/from16 v18, v13

    .line 2372
    .line 2373
    move-object/from16 v21, v5

    .line 2374
    .line 2375
    check-cast v21, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 2376
    .line 2377
    move-object/from16 v22, v4

    .line 2378
    .line 2379
    check-cast v22, Lcom/remote/proto/SetMuMuSetting;

    .line 2380
    .line 2381
    move-object/from16 v23, v15

    .line 2382
    .line 2383
    check-cast v23, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 2384
    .line 2385
    move-object/from16 v16, v14

    .line 2386
    .line 2387
    check-cast v16, Landroidx/appcompat/app/AppCompatActivity;

    .line 2388
    .line 2389
    move-object/from16 v13, p1

    .line 2390
    .line 2391
    check-cast v13, Lcom/remote/widget/dialog/MessageDialog;

    .line 2392
    .line 2393
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 2394
    .line 2395
    const-string v1, "$this$show"

    .line 2396
    .line 2397
    invoke-static {v13, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2398
    .line 2399
    .line 2400
    const v1, 0x7f1402a1

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v13, v1}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 2404
    .line 2405
    .line 2406
    new-instance v19, LC9/C0;

    .line 2407
    .line 2408
    const/16 v25, 0x0

    .line 2409
    .line 2410
    move-object/from16 v20, v13

    .line 2411
    .line 2412
    move-object/from16 v24, v16

    .line 2413
    .line 2414
    invoke-direct/range {v19 .. v25}, LC9/C0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2415
    .line 2416
    .line 2417
    move-object/from16 v1, v19

    .line 2418
    .line 2419
    move-object/from16 v14, v21

    .line 2420
    .line 2421
    move-object/from16 v15, v22

    .line 2422
    .line 2423
    const v2, 0x7f14029d

    .line 2424
    .line 2425
    .line 2426
    invoke-static {v2}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    iput-object v2, v13, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 2431
    .line 2432
    iput-object v1, v13, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 2433
    .line 2434
    const v1, 0x7f14029c

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v1

    .line 2441
    new-instance v12, LC9/z0;

    .line 2442
    .line 2443
    const/16 v17, 0x1

    .line 2444
    .line 2445
    invoke-direct/range {v12 .. v17}, LC9/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2446
    .line 2447
    .line 2448
    iput-object v1, v13, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 2449
    .line 2450
    iput-object v12, v13, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 2451
    .line 2452
    return-object v18

    .line 2453
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    :sswitch_data_0
    .sparse-switch
        -0x58952b53 -> :sswitch_d
        -0x587fa113 -> :sswitch_c
        -0x44b05c94 -> :sswitch_b
        -0x11caf711 -> :sswitch_a
        -0xc916a88 -> :sswitch_5
        0x10ad0e02 -> :sswitch_4
        0x1f41515d -> :sswitch_3
        0x1feff639 -> :sswitch_2
        0x3679ede8 -> :sswitch_1
        0x5f69f9dc -> :sswitch_0
    .end sparse-switch

    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    .line 2522
    .line 2523
    .line 2524
    .line 2525
    .line 2526
    .line 2527
    .line 2528
    .line 2529
    .line 2530
    .line 2531
    .line 2532
    .line 2533
    .line 2534
    .line 2535
    :sswitch_data_1
    .sparse-switch
        -0x1ddae6ff -> :sswitch_9
        0xcd63f00 -> :sswitch_8
        0x642062e5 -> :sswitch_7
        0x7efd5e8c -> :sswitch_6
    .end sparse-switch
.end method
