.class public final synthetic LB9/D0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LXb/c0;LXb/c0;LK8/b;Lcom/remote/app/fragment/ComposePageFragment;LXb/b0;)V
    .locals 0

    .line 1
    const/4 p3, 0x4

    iput p3, p0, LB9/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/D0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/D0;->c:Ljava/lang/Object;

    iput-object p4, p0, LB9/D0;->d:Ljava/lang/Object;

    iput-object p5, p0, LB9/D0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LB9/D0;->a:I

    iput-object p1, p0, LB9/D0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/D0;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/D0;->d:Ljava/lang/Object;

    iput-object p4, p0, LB9/D0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;LOe/t;Ljava/util/List;ILl0/l;)V
    .locals 0

    .line 3
    const/16 p4, 0xc

    iput p4, p0, LB9/D0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB9/D0;->b:Ljava/lang/Object;

    iput-object p2, p0, LB9/D0;->c:Ljava/lang/Object;

    iput-object p3, p0, LB9/D0;->d:Ljava/lang/Object;

    iput-object p5, p0, LB9/D0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LB9/D0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v6, 0x5

    .line 8
    const-string v7, "$this$LazyColumn"

    .line 9
    .line 10
    const/4 v8, 0x4

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    sget-object v13, Lye/A;->a:Lye/A;

    .line 16
    .line 17
    iget-object v14, v0, LB9/D0;->e:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v15, v0, LB9/D0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v4, v0, LB9/D0;->c:Ljava/lang/Object;

    .line 24
    .line 25
    const/16 v17, 0x20

    .line 26
    .line 27
    iget-object v5, v0, LB9/D0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 33
    .line 34
    check-cast v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    check-cast v15, LNe/d;

    .line 37
    .line 38
    check-cast v14, Landroid/widget/PopupWindow;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sget-object v3, Lcom/remote/app/ui/dialog/EmulatorSettingsDialog;->M:Lo3/h;

    .line 49
    .line 50
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/CharSequence;

    .line 55
    .line 56
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v15, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v14}, Landroid/widget/PopupWindow;->dismiss()V

    .line 63
    .line 64
    .line 65
    return-object v13

    .line 66
    :pswitch_0
    check-cast v5, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 67
    .line 68
    check-cast v4, Lod/H;

    .line 69
    .line 70
    iget-object v1, v4, Lod/H;->a:Ljava/lang/String;

    .line 71
    .line 72
    check-cast v15, Lcom/remote/virtual_key/ui/view/VKWidget;

    .line 73
    .line 74
    check-cast v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;

    .line 75
    .line 76
    move-object/from16 v2, p1

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sget-object v3, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->k:[LVe/e;

    .line 85
    .line 86
    if-nez v2, :cond_0

    .line 87
    .line 88
    invoke-virtual {v5}, Lcom/remote/virtual_key/ui/view/VKWidget;->getRealRateXY()Lye/k;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v5, v3, Lye/k;->a:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v5, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    iput v5, v4, Lod/H;->m:F

    .line 101
    .line 102
    iget-object v3, v3, Lye/k;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iput v3, v4, Lod/H;->n:F

    .line 111
    .line 112
    iget v5, v4, Lod/H;->m:F

    .line 113
    .line 114
    iget v6, v4, Lod/H;->o:F

    .line 115
    .line 116
    invoke-virtual {v15, v5, v3, v6}, Lcom/remote/virtual_key/ui/view/VKWidget;->l(FFF)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    sget-object v5, Lwd/b;->a:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-static {v4}, Lwd/b;->m(Lod/H;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v4, ", on drag end"

    .line 134
    .line 135
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "message"

    .line 143
    .line 144
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lrb/a;->b:Ljava/lang/String;

    .line 148
    .line 149
    const-string v5, "["

    .line 150
    .line 151
    const-string v6, "][VKEditFragment]"

    .line 152
    .line 153
    invoke-static {v5, v4, v6, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    if-eqz v2, :cond_1

    .line 157
    .line 158
    iget-object v3, v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v3, :cond_2

    .line 161
    .line 162
    :cond_1
    if-nez v2, :cond_4

    .line 163
    .line 164
    iget-object v3, v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v3, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-eqz v3, :cond_4

    .line 171
    .line 172
    :cond_2
    if-eqz v2, :cond_3

    .line 173
    .line 174
    move-object v11, v1

    .line 175
    :cond_3
    iput-object v11, v14, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->h:Ljava/lang/String;

    .line 176
    .line 177
    invoke-virtual {v14}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->l()Lld/q;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    xor-int/2addr v2, v12

    .line 182
    invoke-virtual {v14, v1, v2, v12}, Lcom/remote/virtual_key/ui/fragment/VKEditFragment;->i(Lld/q;ZZ)V

    .line 183
    .line 184
    .line 185
    :cond_4
    return-object v13

    .line 186
    :pswitch_1
    check-cast v5, LF0/S0;

    .line 187
    .line 188
    check-cast v4, Le9/d3;

    .line 189
    .line 190
    check-cast v15, LF0/S0;

    .line 191
    .line 192
    check-cast v14, LF0/b0;

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    check-cast v1, Lk0/h;

    .line 197
    .line 198
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_5

    .line 212
    .line 213
    new-instance v2, LA0/m;

    .line 214
    .line 215
    const/16 v3, 0x15

    .line 216
    .line 217
    invoke-direct {v2, v3, v4}, LA0/m;-><init>(ILjava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, LN0/e;

    .line 221
    .line 222
    const v5, 0x159456e5

    .line 223
    .line 224
    .line 225
    invoke-direct {v3, v5, v2, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 226
    .line 227
    .line 228
    const-string v2, "notify_tip"

    .line 229
    .line 230
    invoke-static {v1, v2, v3, v9}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 231
    .line 232
    .line 233
    :cond_5
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    new-instance v5, LAa/y;

    .line 244
    .line 245
    const/16 v6, 0x12

    .line 246
    .line 247
    invoke-direct {v5, v6, v2}, LAa/y;-><init>(ILjava/util/List;)V

    .line 248
    .line 249
    .line 250
    new-instance v6, LN9/z0;

    .line 251
    .line 252
    invoke-direct {v6, v2, v4, v14, v8}, LN9/z0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    new-instance v2, LN0/e;

    .line 256
    .line 257
    const v4, 0x2fd4df92

    .line 258
    .line 259
    .line 260
    invoke-direct {v2, v4, v6, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v3, v11, v5, v2}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 264
    .line 265
    .line 266
    return-object v13

    .line 267
    :pswitch_2
    check-cast v5, LBd/E;

    .line 268
    .line 269
    check-cast v4, LF0/S0;

    .line 270
    .line 271
    check-cast v15, LF0/S0;

    .line 272
    .line 273
    check-cast v14, Lic/f;

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    check-cast v1, Landroid/widget/FrameLayout;

    .line 278
    .line 279
    const-string v2, "layout"

    .line 280
    .line 281
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 285
    .line 286
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    check-cast v3, Ljava/lang/Number;

    .line 291
    .line 292
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    invoke-interface {v15}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    check-cast v4, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v3, v5, LBd/E;->a:LBd/M;

    .line 317
    .line 318
    iget-object v3, v3, LBd/M;->f:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v3, :cond_6

    .line 321
    .line 322
    new-instance v4, Landroid/widget/ImageView;

    .line 323
    .line 324
    invoke-direct {v4, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 325
    .line 326
    .line 327
    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    const/4 v7, -0x1

    .line 330
    invoke-direct {v6, v7, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 337
    .line 338
    .line 339
    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    .line 340
    .line 341
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-static {v6}, Ld4/w;->a(Landroid/content/Context;)Ld4/m;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    new-instance v7, Lt4/e;

    .line 353
    .line 354
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-direct {v7, v8}, Lt4/e;-><init>(Landroid/content/Context;)V

    .line 359
    .line 360
    .line 361
    iput-object v3, v7, Lt4/e;->c:Ljava/lang/Object;

    .line 362
    .line 363
    sget-object v3, Lt4/k;->a:Ld4/i;

    .line 364
    .line 365
    new-instance v3, Lv4/a;

    .line 366
    .line 367
    invoke-direct {v3, v4}, Lv4/a;-><init>(Landroid/widget/ImageView;)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v7, Lt4/e;->d:Lv4/b;

    .line 371
    .line 372
    invoke-virtual {v7}, Lt4/e;->a()Lt4/h;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v6, Ld4/s;

    .line 377
    .line 378
    invoke-virtual {v6, v3}, Ld4/s;->a(Lt4/h;)Lt4/c;

    .line 379
    .line 380
    .line 381
    :cond_6
    iget-object v3, v5, LBd/E;->b:LBd/H;

    .line 382
    .line 383
    iget-object v3, v3, LBd/H;->c:Ljava/util/List;

    .line 384
    .line 385
    check-cast v3, Ljava/lang/Iterable;

    .line 386
    .line 387
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :cond_7
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v4

    .line 395
    if-eqz v4, :cond_18

    .line 396
    .line 397
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    check-cast v4, LBd/o;

    .line 402
    .line 403
    iget-object v5, v4, LBd/o;->h:LBd/f;

    .line 404
    .line 405
    iget-object v6, v4, LBd/o;->c:Ljava/lang/String;

    .line 406
    .line 407
    if-nez v5, :cond_7

    .line 408
    .line 409
    iget-object v5, v4, LBd/o;->b:Ljava/lang/String;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    const/16 v8, 0x36

    .line 416
    .line 417
    sparse-switch v7, :sswitch_data_0

    .line 418
    .line 419
    .line 420
    goto/16 :goto_2

    .line 421
    .line 422
    :sswitch_0
    const-string v6, "directional_mouse_scroll"

    .line 423
    .line 424
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-nez v5, :cond_8

    .line 429
    .line 430
    goto/16 :goto_2

    .line 431
    .line 432
    :cond_8
    new-instance v5, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 433
    .line 434
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v4}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_3

    .line 444
    .line 445
    :sswitch_1
    const-string v7, "single_key"

    .line 446
    .line 447
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    if-nez v5, :cond_d

    .line 452
    .line 453
    goto/16 :goto_2

    .line 454
    .line 455
    :sswitch_2
    const-string v6, "direction_swipehold"

    .line 456
    .line 457
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_9

    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :cond_9
    invoke-virtual {v4}, LBd/o;->a()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const-string v6, "gamepad_dpad"

    .line 470
    .line 471
    invoke-static {v5, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_a

    .line 476
    .line 477
    new-instance v5, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;

    .line 478
    .line 479
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;-><init>(Landroid/content/Context;)V

    .line 483
    .line 484
    .line 485
    const v6, 0x7f080328

    .line 486
    .line 487
    .line 488
    const v7, 0x7f08032b

    .line 489
    .line 490
    .line 491
    const v8, 0x7f080331

    .line 492
    .line 493
    .line 494
    const v9, 0x7f08032e

    .line 495
    .line 496
    .line 497
    invoke-virtual {v5, v8, v9, v6, v7}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->w(IIII)V

    .line 498
    .line 499
    .line 500
    const/16 v6, 0x9

    .line 501
    .line 502
    invoke-static {v6}, Lm5/e;->E(I)I

    .line 503
    .line 504
    .line 505
    move-result v6

    .line 506
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/AssembledWheelVKView;->setCenterMargin(I)V

    .line 507
    .line 508
    .line 509
    goto/16 :goto_3

    .line 510
    .line 511
    :cond_a
    new-instance v5, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 512
    .line 513
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-direct {v5, v2, v14, v11, v8}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v4}, LBd/o;->a()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_3

    .line 527
    .line 528
    :sswitch_3
    const-string v6, "oneway_mouse_scroll"

    .line 529
    .line 530
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    if-nez v5, :cond_b

    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :cond_b
    new-instance v5, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 539
    .line 540
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v4}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_3

    .line 550
    .line 551
    :sswitch_4
    const-string v6, "letter_wheel"

    .line 552
    .line 553
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_c

    .line 558
    .line 559
    goto/16 :goto_2

    .line 560
    .line 561
    :cond_c
    new-instance v5, Lcom/remote/virtual_key/ui/view/WheelVKView;

    .line 562
    .line 563
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-direct {v5, v2, v14, v11, v8}, Lcom/remote/virtual_key/ui/view/WheelVKView;-><init>(Landroid/content/Context;Lic/f;Lcom/remote/virtual_key/ui/view/VKControlLayout;I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v4}, LBd/o;->a()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/WheelVKView;->setWheelLabel(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_3

    .line 577
    .line 578
    :sswitch_5
    const-string v7, "function_key"

    .line 579
    .line 580
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v5

    .line 584
    if-nez v5, :cond_d

    .line 585
    .line 586
    goto/16 :goto_2

    .line 587
    .line 588
    :cond_d
    invoke-virtual {v4}, LBd/o;->e()Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_e

    .line 593
    .line 594
    new-instance v5, Lcom/remote/virtual_key/ui/view/MouseVKView;

    .line 595
    .line 596
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/MouseVKView;-><init>(Landroid/content/Context;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v5, v4}, Lcom/remote/virtual_key/ui/view/MouseVKView;->w(LBd/o;)V

    .line 603
    .line 604
    .line 605
    goto/16 :goto_3

    .line 606
    .line 607
    :cond_e
    invoke-static {v4}, LBd/p;->b(LBd/o;)Z

    .line 608
    .line 609
    .line 610
    move-result v5

    .line 611
    if-eqz v5, :cond_13

    .line 612
    .line 613
    invoke-virtual {v4}, LBd/o;->a()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    const-string v7, "resDrawable$default(...)"

    .line 622
    .line 623
    sparse-switch v6, :sswitch_data_1

    .line 624
    .line 625
    .line 626
    goto :goto_1

    .line 627
    :sswitch_6
    const-string v6, "keyboard_switch"

    .line 628
    .line 629
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_f

    .line 634
    .line 635
    goto :goto_1

    .line 636
    :cond_f
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 637
    .line 638
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 642
    .line 643
    .line 644
    const v6, 0x7f080335

    .line 645
    .line 646
    .line 647
    invoke-static {v6}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_3

    .line 658
    .line 659
    :sswitch_7
    const-string v6, "quick_zoom"

    .line 660
    .line 661
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v5

    .line 665
    if-nez v5, :cond_10

    .line 666
    .line 667
    goto :goto_1

    .line 668
    :cond_10
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 669
    .line 670
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 674
    .line 675
    .line 676
    const v6, 0x7f080338

    .line 677
    .line 678
    .line 679
    invoke-static {v6}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 687
    .line 688
    .line 689
    goto/16 :goto_3

    .line 690
    .line 691
    :sswitch_8
    const-string v6, "right_mouse_mode"

    .line 692
    .line 693
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-nez v5, :cond_11

    .line 698
    .line 699
    goto :goto_1

    .line 700
    :cond_11
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 701
    .line 702
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 706
    .line 707
    .line 708
    const v6, 0x7f080339

    .line 709
    .line 710
    .line 711
    invoke-static {v6}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_3

    .line 722
    .line 723
    :sswitch_9
    const-string v6, "visibility_switch"

    .line 724
    .line 725
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v5

    .line 729
    if-nez v5, :cond_12

    .line 730
    .line 731
    :goto_1
    goto/16 :goto_2

    .line 732
    .line 733
    :cond_12
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 734
    .line 735
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 739
    .line 740
    .line 741
    const v6, 0x7f0801e7

    .line 742
    .line 743
    .line 744
    invoke-static {v6}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-static {v6, v7}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 752
    .line 753
    .line 754
    goto/16 :goto_3

    .line 755
    .line 756
    :cond_13
    new-instance v5, Lcom/remote/virtual_key/ui/view/SingleVKView;

    .line 757
    .line 758
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/SingleVKView;-><init>(Landroid/content/Context;)V

    .line 762
    .line 763
    .line 764
    sget-object v7, Lwd/b;->a:Ljava/lang/Object;

    .line 765
    .line 766
    iget-object v7, v4, LBd/o;->e:Ljava/lang/String;

    .line 767
    .line 768
    invoke-static {v14, v7}, Lwd/b;->b(Lic/f;Ljava/lang/String;)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-virtual {v5, v7, v6}, Lcom/remote/virtual_key/ui/view/SingleVKView;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    goto :goto_3

    .line 776
    :sswitch_a
    const-string v7, "combination_key"

    .line 777
    .line 778
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v5

    .line 782
    if-nez v5, :cond_14

    .line 783
    .line 784
    goto :goto_2

    .line 785
    :cond_14
    new-instance v5, Lcom/remote/virtual_key/ui/view/CombinedVKView;

    .line 786
    .line 787
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    invoke-direct {v5, v2}, Lcom/remote/virtual_key/ui/view/CombinedVKView;-><init>(Landroid/content/Context;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/CombinedVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    goto :goto_3

    .line 797
    :sswitch_b
    const-string v7, "macro_key"

    .line 798
    .line 799
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    if-nez v5, :cond_15

    .line 804
    .line 805
    goto :goto_2

    .line 806
    :cond_15
    new-instance v5, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;

    .line 807
    .line 808
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 809
    .line 810
    .line 811
    const/16 v7, 0xe

    .line 812
    .line 813
    invoke-direct {v5, v2, v7}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;-><init>(Landroid/content/Context;I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/MacroSequenceVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    goto :goto_3

    .line 820
    :sswitch_c
    const-string v7, "collection_table"

    .line 821
    .line 822
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    if-nez v5, :cond_16

    .line 827
    .line 828
    goto :goto_2

    .line 829
    :cond_16
    new-instance v16, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 830
    .line 831
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    const/16 v20, 0x0

    .line 835
    .line 836
    const/16 v21, 0xf6

    .line 837
    .line 838
    const/16 v19, 0x0

    .line 839
    .line 840
    move-object/from16 v17, v2

    .line 841
    .line 842
    move-object/from16 v18, v14

    .line 843
    .line 844
    invoke-direct/range {v16 .. v21}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;-><init>(Landroid/content/Context;Lic/f;ILandroid/widget/FrameLayout;I)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v5, v16

    .line 848
    .line 849
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    goto :goto_3

    .line 853
    :sswitch_d
    const-string v7, "collection_round"

    .line 854
    .line 855
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-nez v5, :cond_17

    .line 860
    .line 861
    :goto_2
    move-object v5, v11

    .line 862
    goto :goto_3

    .line 863
    :cond_17
    new-instance v5, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;

    .line 864
    .line 865
    invoke-static {v2}, LOe/k;->b(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    const/16 v7, 0x16

    .line 869
    .line 870
    invoke-direct {v5, v2, v14, v10, v7}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;-><init>(Landroid/content/Context;Lic/f;II)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v5, v6}, Lcom/remote/virtual_key/ui/view/CollectionWheelVKView;->setKeyTitle(Ljava/lang/String;)V

    .line 874
    .line 875
    .line 876
    :goto_3
    if-eqz v5, :cond_7

    .line 877
    .line 878
    invoke-virtual {v5, v10}, Lcom/remote/widget/view/DragLayout;->setEnableDrag(Z)V

    .line 879
    .line 880
    .line 881
    const-string v6, "mode_edit"

    .line 882
    .line 883
    sget-object v7, LAd/b;->a:LAd/b;

    .line 884
    .line 885
    invoke-virtual {v5, v6, v7}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LAd/b;)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v4}, LBd/o;->c()F

    .line 889
    .line 890
    .line 891
    move-result v6

    .line 892
    invoke-virtual {v4}, LBd/o;->d()F

    .line 893
    .line 894
    .line 895
    move-result v7

    .line 896
    iget-object v4, v4, LBd/o;->f:LBd/l;

    .line 897
    .line 898
    iget v4, v4, LBd/l;->b:F

    .line 899
    .line 900
    const v8, 0x3f333333    # 0.7f

    .line 901
    .line 902
    .line 903
    invoke-virtual {v5, v6, v7, v4, v8}, Lcom/remote/virtual_key/ui/view/VKWidget;->m(FFFF)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 907
    .line 908
    .line 909
    goto/16 :goto_0

    .line 910
    .line 911
    :cond_18
    return-object v13

    .line 912
    :pswitch_3
    check-cast v5, Lr0/P;

    .line 913
    .line 914
    check-cast v4, LG1/v;

    .line 915
    .line 916
    check-cast v15, LG1/u;

    .line 917
    .line 918
    check-cast v14, LG1/k;

    .line 919
    .line 920
    move-object/from16 v1, p1

    .line 921
    .line 922
    check-cast v1, LF0/H;

    .line 923
    .line 924
    invoke-virtual {v5}, Lr0/P;->b()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-eqz v1, :cond_19

    .line 929
    .line 930
    iget-object v1, v5, Lr0/P;->d:LU3/c;

    .line 931
    .line 932
    iget-object v2, v5, Lr0/P;->v:Lr0/t;

    .line 933
    .line 934
    iget-object v3, v5, Lr0/P;->w:Lr0/t;

    .line 935
    .line 936
    new-instance v6, LOe/v;

    .line 937
    .line 938
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 939
    .line 940
    .line 941
    new-instance v7, Lr0/h;

    .line 942
    .line 943
    invoke-direct {v7, v1, v2, v6}, Lr0/h;-><init>(LU3/c;Lr0/t;LOe/v;)V

    .line 944
    .line 945
    .line 946
    iget-object v1, v4, LG1/v;->a:LG1/p;

    .line 947
    .line 948
    invoke-interface {v1, v15, v14, v7, v3}, LG1/p;->a(LG1/u;LG1/k;Lr0/h;Lr0/t;)V

    .line 949
    .line 950
    .line 951
    new-instance v2, LG1/A;

    .line 952
    .line 953
    invoke-direct {v2, v4, v1}, LG1/A;-><init>(LG1/v;LG1/p;)V

    .line 954
    .line 955
    .line 956
    iget-object v1, v4, LG1/v;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 957
    .line 958
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    iput-object v2, v6, LOe/v;->a:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v2, v5, Lr0/P;->e:LG1/A;

    .line 964
    .line 965
    :cond_19
    new-instance v1, Lr0/z;

    .line 966
    .line 967
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 968
    .line 969
    .line 970
    return-object v1

    .line 971
    :pswitch_4
    check-cast v5, Lm0/K;

    .line 972
    .line 973
    check-cast v4, Lm0/y;

    .line 974
    .line 975
    check-cast v15, Lo1/o0;

    .line 976
    .line 977
    check-cast v14, Lm0/V;

    .line 978
    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, LF0/H;

    .line 982
    .line 983
    new-instance v1, LF0/T;

    .line 984
    .line 985
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 986
    .line 987
    .line 988
    iput-object v4, v1, LF0/T;->b:Ljava/lang/Object;

    .line 989
    .line 990
    iput-object v15, v1, LF0/T;->c:Ljava/lang/Object;

    .line 991
    .line 992
    iput-object v14, v1, LF0/T;->d:Ljava/lang/Object;

    .line 993
    .line 994
    iput-boolean v12, v1, LF0/T;->a:Z

    .line 995
    .line 996
    iput-object v1, v5, Lm0/K;->c:LF0/T;

    .line 997
    .line 998
    new-instance v1, LG9/e;

    .line 999
    .line 1000
    invoke-direct {v1, v6, v5}, LG9/e;-><init>(ILjava/lang/Object;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v1

    .line 1004
    :pswitch_5
    check-cast v5, Ljava/util/List;

    .line 1005
    .line 1006
    check-cast v4, LOe/t;

    .line 1007
    .line 1008
    check-cast v15, Ljava/util/List;

    .line 1009
    .line 1010
    check-cast v14, Ll0/l;

    .line 1011
    .line 1012
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    check-cast v1, Lm0/U;

    .line 1015
    .line 1016
    iget-object v2, v1, Lm0/U;->e:Lo1/m0;

    .line 1017
    .line 1018
    if-eqz v2, :cond_1a

    .line 1019
    .line 1020
    invoke-interface {v2}, Lo1/m0;->c()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    goto :goto_4

    .line 1025
    :cond_1a
    move v2, v10

    .line 1026
    :goto_4
    move v3, v10

    .line 1027
    :goto_5
    if-ge v10, v2, :cond_1e

    .line 1028
    .line 1029
    iget-object v6, v14, Ll0/l;->q:Le0/b0;

    .line 1030
    .line 1031
    sget-object v7, Le0/b0;->a:Le0/b0;

    .line 1032
    .line 1033
    const-wide/16 v8, 0x0

    .line 1034
    .line 1035
    if-ne v6, v7, :cond_1c

    .line 1036
    .line 1037
    iget-object v6, v1, Lm0/U;->e:Lo1/m0;

    .line 1038
    .line 1039
    if-eqz v6, :cond_1b

    .line 1040
    .line 1041
    invoke-interface {v6, v10}, Lo1/m0;->b(I)J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v8

    .line 1045
    :cond_1b
    const-wide v6, 0xffffffffL

    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    and-long/2addr v6, v8

    .line 1051
    :goto_6
    long-to-int v6, v6

    .line 1052
    goto :goto_7

    .line 1053
    :cond_1c
    iget-object v6, v1, Lm0/U;->e:Lo1/m0;

    .line 1054
    .line 1055
    if-eqz v6, :cond_1d

    .line 1056
    .line 1057
    invoke-interface {v6, v10}, Lo1/m0;->b(I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v8

    .line 1061
    :cond_1d
    shr-long v6, v8, v17

    .line 1062
    .line 1063
    goto :goto_6

    .line 1064
    :goto_7
    add-int/2addr v3, v6

    .line 1065
    add-int/lit8 v10, v10, 0x1

    .line 1066
    .line 1067
    goto :goto_5

    .line 1068
    :cond_1e
    if-eqz v5, :cond_1f

    .line 1069
    .line 1070
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v1

    .line 1074
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    :cond_1f
    iget v1, v4, LOe/t;->a:I

    .line 1078
    .line 1079
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1080
    .line 1081
    .line 1082
    move-result v2

    .line 1083
    if-ne v1, v2, :cond_20

    .line 1084
    .line 1085
    goto :goto_8

    .line 1086
    :cond_20
    iget v1, v4, LOe/t;->a:I

    .line 1087
    .line 1088
    add-int/2addr v1, v12

    .line 1089
    iput v1, v4, LOe/t;->a:I

    .line 1090
    .line 1091
    :goto_8
    return-object v13

    .line 1092
    :pswitch_6
    check-cast v5, Lg6/l;

    .line 1093
    .line 1094
    check-cast v4, Lg6/l;

    .line 1095
    .line 1096
    check-cast v15, Li6/s;

    .line 1097
    .line 1098
    check-cast v14, Ljava/lang/String;

    .line 1099
    .line 1100
    move-object/from16 v1, p1

    .line 1101
    .line 1102
    check-cast v1, Ljava/lang/Float;

    .line 1103
    .line 1104
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 1105
    .line 1106
    .line 1107
    move-result v1

    .line 1108
    const-string v2, "start"

    .line 1109
    .line 1110
    invoke-static {v5, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    iget v2, v5, Lg6/l;->c:F

    .line 1114
    .line 1115
    iget-wide v6, v5, Lg6/l;->a:J

    .line 1116
    .line 1117
    iget-wide v8, v5, Lg6/l;->e:J

    .line 1118
    .line 1119
    const-string v3, "stop"

    .line 1120
    .line 1121
    invoke-static {v4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    iget v3, v4, Lg6/l;->c:F

    .line 1125
    .line 1126
    iget-wide v10, v4, Lg6/l;->a:J

    .line 1127
    .line 1128
    move-object/from16 v18, v13

    .line 1129
    .line 1130
    iget-wide v12, v4, Lg6/l;->e:J

    .line 1131
    .line 1132
    move-object/from16 v19, v14

    .line 1133
    .line 1134
    move-object/from16 v17, v15

    .line 1135
    .line 1136
    iget-wide v14, v5, Lg6/l;->d:J

    .line 1137
    .line 1138
    move/from16 v20, v2

    .line 1139
    .line 1140
    move/from16 v21, v3

    .line 1141
    .line 1142
    iget-wide v2, v4, Lg6/l;->d:J

    .line 1143
    .line 1144
    invoke-static {v14, v15, v2, v3}, Lg6/m;->a(JJ)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v22

    .line 1148
    if-nez v22, :cond_22

    .line 1149
    .line 1150
    sget v22, Lg6/i;->c:I

    .line 1151
    .line 1152
    move-object/from16 v23, v4

    .line 1153
    .line 1154
    move-object/from16 v22, v5

    .line 1155
    .line 1156
    invoke-static {}, Lg6/j;->b()J

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v4

    .line 1160
    invoke-static {v6, v7, v4, v5}, Lg6/i;->a(JJ)Z

    .line 1161
    .line 1162
    .line 1163
    move-result v4

    .line 1164
    if-nez v4, :cond_23

    .line 1165
    .line 1166
    invoke-static {}, Lg6/j;->b()J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v4

    .line 1170
    invoke-static {v10, v11, v4, v5}, Lg6/i;->a(JJ)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v4

    .line 1174
    if-eqz v4, :cond_21

    .line 1175
    .line 1176
    goto :goto_9

    .line 1177
    :cond_21
    invoke-static {v14, v15}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-static {v2, v3}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v2

    .line 1185
    const-string v3, "When both start and stop TransformCompat\'s scale are not empty, their scaleOrigin must be the same: start.scaleOrigin="

    .line 1186
    .line 1187
    const-string v4, ", stop.scaleOrigin="

    .line 1188
    .line 1189
    invoke-static {v3, v1, v4, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v1

    .line 1193
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1194
    .line 1195
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw v2

    .line 1203
    :cond_22
    move-object/from16 v23, v4

    .line 1204
    .line 1205
    move-object/from16 v22, v5

    .line 1206
    .line 1207
    :cond_23
    :goto_9
    invoke-static {v8, v9, v12, v13}, Lg6/m;->a(JJ)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    if-nez v4, :cond_26

    .line 1212
    .line 1213
    cmpg-float v4, v20, v16

    .line 1214
    .line 1215
    if-nez v4, :cond_24

    .line 1216
    .line 1217
    goto :goto_a

    .line 1218
    :cond_24
    cmpg-float v4, v21, v16

    .line 1219
    .line 1220
    if-nez v4, :cond_25

    .line 1221
    .line 1222
    goto :goto_a

    .line 1223
    :cond_25
    invoke-static {v8, v9}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v1

    .line 1227
    invoke-static {v12, v13}, Lg6/m;->b(J)Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v2

    .line 1231
    const-string v3, "When both start and stop TransformCompat\'s rotation are not zero, their rotationOrigin must be the same: start.rotationOrigin="

    .line 1232
    .line 1233
    const-string v4, ", stop.rotationOrigin="

    .line 1234
    .line 1235
    invoke-static {v3, v1, v4, v2}, Lu/p;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v1

    .line 1239
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1240
    .line 1241
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v1

    .line 1245
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    throw v2

    .line 1249
    :cond_26
    :goto_a
    invoke-static {v14, v15, v2, v3}, Lg6/m;->a(JJ)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    if-nez v4, :cond_28

    .line 1254
    .line 1255
    sget v4, Lg6/i;->c:I

    .line 1256
    .line 1257
    invoke-static {}, Lg6/j;->b()J

    .line 1258
    .line 1259
    .line 1260
    move-result-wide v4

    .line 1261
    invoke-static {v10, v11, v4, v5}, Lg6/i;->a(JJ)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    if-eqz v4, :cond_27

    .line 1266
    .line 1267
    goto :goto_b

    .line 1268
    :cond_27
    move-wide/from16 v30, v2

    .line 1269
    .line 1270
    goto :goto_c

    .line 1271
    :cond_28
    :goto_b
    move-wide/from16 v30, v14

    .line 1272
    .line 1273
    :goto_c
    invoke-static {v8, v9, v12, v13}, Lg6/m;->a(JJ)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v2

    .line 1277
    if-nez v2, :cond_2a

    .line 1278
    .line 1279
    cmpg-float v2, v21, v16

    .line 1280
    .line 1281
    if-nez v2, :cond_29

    .line 1282
    .line 1283
    goto :goto_d

    .line 1284
    :cond_29
    move-wide/from16 v32, v12

    .line 1285
    .line 1286
    goto :goto_e

    .line 1287
    :cond_2a
    :goto_d
    move-wide/from16 v32, v8

    .line 1288
    .line 1289
    :goto_e
    invoke-static {v6, v7}, Lg6/i;->b(J)F

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    invoke-static {v10, v11}, Lg6/i;->b(J)F

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    invoke-static {v2, v3, v1}, Lm5/b;->M(FFF)F

    .line 1298
    .line 1299
    .line 1300
    move-result v2

    .line 1301
    invoke-static {v6, v7}, Lg6/i;->c(J)F

    .line 1302
    .line 1303
    .line 1304
    move-result v3

    .line 1305
    invoke-static {v10, v11}, Lg6/i;->c(J)F

    .line 1306
    .line 1307
    .line 1308
    move-result v4

    .line 1309
    invoke-static {v3, v4, v1}, Lm5/b;->M(FFF)F

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    invoke-static {v2, v3}, Lg6/j;->a(FF)J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v25

    .line 1317
    move-object/from16 v5, v22

    .line 1318
    .line 1319
    iget-wide v2, v5, Lg6/l;->b:J

    .line 1320
    .line 1321
    move-object/from16 v4, v23

    .line 1322
    .line 1323
    iget-wide v4, v4, Lg6/l;->b:J

    .line 1324
    .line 1325
    invoke-static {v2, v3}, Lg6/g;->b(J)F

    .line 1326
    .line 1327
    .line 1328
    move-result v6

    .line 1329
    invoke-static {v4, v5}, Lg6/g;->b(J)F

    .line 1330
    .line 1331
    .line 1332
    move-result v7

    .line 1333
    invoke-static {v6, v7, v1}, Lm5/b;->M(FFF)F

    .line 1334
    .line 1335
    .line 1336
    move-result v6

    .line 1337
    invoke-static {v2, v3}, Lg6/g;->c(J)F

    .line 1338
    .line 1339
    .line 1340
    move-result v2

    .line 1341
    invoke-static {v4, v5}, Lg6/g;->c(J)F

    .line 1342
    .line 1343
    .line 1344
    move-result v3

    .line 1345
    invoke-static {v2, v3, v1}, Lm5/b;->M(FFF)F

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    invoke-static {v6, v2}, Lm5/e;->n(FF)J

    .line 1350
    .line 1351
    .line 1352
    move-result-wide v27

    .line 1353
    move/from16 v2, v20

    .line 1354
    .line 1355
    move/from16 v3, v21

    .line 1356
    .line 1357
    invoke-static {v2, v3, v1}, Lm5/b;->M(FFF)F

    .line 1358
    .line 1359
    .line 1360
    move-result v29

    .line 1361
    new-instance v24, Lg6/l;

    .line 1362
    .line 1363
    invoke-direct/range {v24 .. v33}, Lg6/l;-><init>(JJFJJ)V

    .line 1364
    .line 1365
    .line 1366
    move-object/from16 v15, v17

    .line 1367
    .line 1368
    move-object/from16 v2, v24

    .line 1369
    .line 1370
    iget-object v3, v15, Li6/s;->a:Lg6/f;

    .line 1371
    .line 1372
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    sget-object v4, Lg6/e;->a:Lg6/e;

    .line 1376
    .line 1377
    iget-object v5, v3, Lg6/f;->c:Lg6/e;

    .line 1378
    .line 1379
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 1380
    .line 1381
    .line 1382
    move-result v5

    .line 1383
    if-ltz v5, :cond_2b

    .line 1384
    .line 1385
    invoke-static {v2}, Lt5/a;->M(Lg6/l;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v5

    .line 1389
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1390
    .line 1391
    const-string v7, "ZoomableState. "

    .line 1392
    .line 1393
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v14, v19

    .line 1397
    .line 1398
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    const-string v7, ". animated running. fraction="

    .line 1402
    .line 1403
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    const-string v1, ", userTransform="

    .line 1410
    .line 1411
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    iget-object v5, v3, Lg6/f;->b:Lg6/a;

    .line 1422
    .line 1423
    iget-object v3, v3, Lg6/f;->a:Ljava/lang/String;

    .line 1424
    .line 1425
    invoke-virtual {v5, v4, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    :cond_2b
    invoke-virtual {v15, v2}, Li6/s;->j(Lg6/l;)V

    .line 1429
    .line 1430
    .line 1431
    return-object v18

    .line 1432
    :pswitch_7
    move-object/from16 v18, v13

    .line 1433
    .line 1434
    check-cast v5, LOe/s;

    .line 1435
    .line 1436
    check-cast v4, Ld3/a;

    .line 1437
    .line 1438
    check-cast v15, Le0/w0;

    .line 1439
    .line 1440
    check-cast v14, LA0/a;

    .line 1441
    .line 1442
    move-object/from16 v1, p1

    .line 1443
    .line 1444
    check-cast v1, La0/h;

    .line 1445
    .line 1446
    iget-object v2, v1, La0/h;->e:LF0/b0;

    .line 1447
    .line 1448
    check-cast v2, LF0/L0;

    .line 1449
    .line 1450
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    check-cast v2, Ljava/lang/Number;

    .line 1455
    .line 1456
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1457
    .line 1458
    .line 1459
    move-result v2

    .line 1460
    iget v3, v5, LOe/s;->a:F

    .line 1461
    .line 1462
    sub-float/2addr v2, v3

    .line 1463
    invoke-static {v2}, Le0/U;->a(F)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-nez v3, :cond_2d

    .line 1468
    .line 1469
    invoke-virtual {v4, v15, v2}, Ld3/a;->c(Le0/w0;F)F

    .line 1470
    .line 1471
    .line 1472
    move-result v3

    .line 1473
    sub-float v3, v2, v3

    .line 1474
    .line 1475
    invoke-static {v3}, Le0/U;->a(F)Z

    .line 1476
    .line 1477
    .line 1478
    move-result v3

    .line 1479
    if-nez v3, :cond_2c

    .line 1480
    .line 1481
    invoke-virtual {v1}, La0/h;->a()V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_f

    .line 1485
    :cond_2c
    iget v3, v5, LOe/s;->a:F

    .line 1486
    .line 1487
    add-float/2addr v3, v2

    .line 1488
    iput v3, v5, LOe/s;->a:F

    .line 1489
    .line 1490
    :cond_2d
    iget v2, v5, LOe/s;->a:F

    .line 1491
    .line 1492
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    invoke-virtual {v14, v2}, LA0/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    check-cast v2, Ljava/lang/Boolean;

    .line 1501
    .line 1502
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-eqz v2, :cond_2e

    .line 1507
    .line 1508
    invoke-virtual {v1}, La0/h;->a()V

    .line 1509
    .line 1510
    .line 1511
    :cond_2e
    :goto_f
    return-object v18

    .line 1512
    :pswitch_8
    move-object/from16 v18, v13

    .line 1513
    .line 1514
    check-cast v5, LF0/b0;

    .line 1515
    .line 1516
    check-cast v4, La0/F;

    .line 1517
    .line 1518
    check-cast v15, LOe/s;

    .line 1519
    .line 1520
    check-cast v14, Lef/B;

    .line 1521
    .line 1522
    move-object/from16 v1, p1

    .line 1523
    .line 1524
    check-cast v1, Ljava/lang/Long;

    .line 1525
    .line 1526
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 1527
    .line 1528
    .line 1529
    move-result-wide v1

    .line 1530
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    check-cast v3, LF0/S0;

    .line 1535
    .line 1536
    if-eqz v3, :cond_2f

    .line 1537
    .line 1538
    invoke-interface {v3}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v3

    .line 1542
    check-cast v3, Ljava/lang/Number;

    .line 1543
    .line 1544
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 1545
    .line 1546
    .line 1547
    move-result-wide v5

    .line 1548
    goto :goto_10

    .line 1549
    :cond_2f
    move-wide v5, v1

    .line 1550
    :goto_10
    iget-wide v7, v4, La0/F;->c:J

    .line 1551
    .line 1552
    iget-object v3, v4, La0/F;->a:LH0/e;

    .line 1553
    .line 1554
    const-wide/high16 v19, -0x8000000000000000L

    .line 1555
    .line 1556
    cmp-long v7, v7, v19

    .line 1557
    .line 1558
    if-eqz v7, :cond_30

    .line 1559
    .line 1560
    iget v7, v15, LOe/s;->a:F

    .line 1561
    .line 1562
    invoke-interface {v14}, Lef/B;->getCoroutineContext()LCe/i;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v8

    .line 1566
    invoke-static {v8}, La0/c;->m(LCe/i;)F

    .line 1567
    .line 1568
    .line 1569
    move-result v8

    .line 1570
    cmpg-float v7, v7, v8

    .line 1571
    .line 1572
    if-nez v7, :cond_30

    .line 1573
    .line 1574
    goto :goto_12

    .line 1575
    :cond_30
    iput-wide v1, v4, La0/F;->c:J

    .line 1576
    .line 1577
    iget-object v1, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 1578
    .line 1579
    iget v2, v3, LH0/e;->c:I

    .line 1580
    .line 1581
    move v7, v10

    .line 1582
    :goto_11
    if-ge v7, v2, :cond_31

    .line 1583
    .line 1584
    aget-object v8, v1, v7

    .line 1585
    .line 1586
    check-cast v8, La0/D;

    .line 1587
    .line 1588
    iput-boolean v12, v8, La0/D;->f:Z

    .line 1589
    .line 1590
    add-int/lit8 v7, v7, 0x1

    .line 1591
    .line 1592
    goto :goto_11

    .line 1593
    :cond_31
    invoke-interface {v14}, Lef/B;->getCoroutineContext()LCe/i;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    invoke-static {v1}, La0/c;->m(LCe/i;)F

    .line 1598
    .line 1599
    .line 1600
    move-result v1

    .line 1601
    iput v1, v15, LOe/s;->a:F

    .line 1602
    .line 1603
    :goto_12
    iget v1, v15, LOe/s;->a:F

    .line 1604
    .line 1605
    cmpg-float v2, v1, v16

    .line 1606
    .line 1607
    if-nez v2, :cond_32

    .line 1608
    .line 1609
    iget-object v1, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 1610
    .line 1611
    iget v2, v3, LH0/e;->c:I

    .line 1612
    .line 1613
    :goto_13
    if-ge v10, v2, :cond_37

    .line 1614
    .line 1615
    aget-object v3, v1, v10

    .line 1616
    .line 1617
    check-cast v3, La0/D;

    .line 1618
    .line 1619
    iget-object v4, v3, La0/D;->d:La0/a0;

    .line 1620
    .line 1621
    iget-object v4, v4, La0/a0;->c:Ljava/lang/Object;

    .line 1622
    .line 1623
    iget-object v5, v3, La0/D;->c:LF0/b0;

    .line 1624
    .line 1625
    check-cast v5, LF0/L0;

    .line 1626
    .line 1627
    invoke-virtual {v5, v4}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    iput-boolean v12, v3, La0/D;->f:Z

    .line 1631
    .line 1632
    add-int/lit8 v10, v10, 0x1

    .line 1633
    .line 1634
    goto :goto_13

    .line 1635
    :cond_32
    iget-wide v7, v4, La0/F;->c:J

    .line 1636
    .line 1637
    sub-long/2addr v5, v7

    .line 1638
    long-to-float v2, v5

    .line 1639
    div-float/2addr v2, v1

    .line 1640
    float-to-long v1, v2

    .line 1641
    iget-object v5, v3, LH0/e;->a:[Ljava/lang/Object;

    .line 1642
    .line 1643
    iget v3, v3, LH0/e;->c:I

    .line 1644
    .line 1645
    move v6, v10

    .line 1646
    move v7, v12

    .line 1647
    :goto_14
    if-ge v6, v3, :cond_36

    .line 1648
    .line 1649
    aget-object v8, v5, v6

    .line 1650
    .line 1651
    check-cast v8, La0/D;

    .line 1652
    .line 1653
    iget-boolean v9, v8, La0/D;->e:Z

    .line 1654
    .line 1655
    if-nez v9, :cond_34

    .line 1656
    .line 1657
    iget-object v9, v8, La0/D;->h:La0/F;

    .line 1658
    .line 1659
    iget-object v9, v9, La0/F;->b:LF0/b0;

    .line 1660
    .line 1661
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1662
    .line 1663
    check-cast v9, LF0/L0;

    .line 1664
    .line 1665
    invoke-virtual {v9, v11}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1666
    .line 1667
    .line 1668
    iget-boolean v9, v8, La0/D;->f:Z

    .line 1669
    .line 1670
    if-eqz v9, :cond_33

    .line 1671
    .line 1672
    iput-boolean v10, v8, La0/D;->f:Z

    .line 1673
    .line 1674
    iput-wide v1, v8, La0/D;->g:J

    .line 1675
    .line 1676
    :cond_33
    iget-wide v13, v8, La0/D;->g:J

    .line 1677
    .line 1678
    sub-long v13, v1, v13

    .line 1679
    .line 1680
    iget-object v9, v8, La0/D;->d:La0/a0;

    .line 1681
    .line 1682
    invoke-virtual {v9, v13, v14}, La0/a0;->g(J)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v9

    .line 1686
    iget-object v11, v8, La0/D;->c:LF0/b0;

    .line 1687
    .line 1688
    check-cast v11, LF0/L0;

    .line 1689
    .line 1690
    invoke-virtual {v11, v9}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v9, v8, La0/D;->d:La0/a0;

    .line 1694
    .line 1695
    invoke-interface {v9, v13, v14}, La0/e;->f(J)Z

    .line 1696
    .line 1697
    .line 1698
    move-result v9

    .line 1699
    iput-boolean v9, v8, La0/D;->e:Z

    .line 1700
    .line 1701
    :cond_34
    iget-boolean v8, v8, La0/D;->e:Z

    .line 1702
    .line 1703
    if-nez v8, :cond_35

    .line 1704
    .line 1705
    move v7, v10

    .line 1706
    :cond_35
    add-int/lit8 v6, v6, 0x1

    .line 1707
    .line 1708
    goto :goto_14

    .line 1709
    :cond_36
    xor-int/lit8 v1, v7, 0x1

    .line 1710
    .line 1711
    iget-object v2, v4, La0/F;->d:LF0/b0;

    .line 1712
    .line 1713
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v1

    .line 1717
    check-cast v2, LF0/L0;

    .line 1718
    .line 1719
    invoke-virtual {v2, v1}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    :cond_37
    return-object v18

    .line 1723
    :pswitch_9
    move-object/from16 v18, v13

    .line 1724
    .line 1725
    check-cast v5, La0/b;

    .line 1726
    .line 1727
    check-cast v4, La0/j;

    .line 1728
    .line 1729
    check-cast v15, LNe/d;

    .line 1730
    .line 1731
    check-cast v14, LOe/r;

    .line 1732
    .line 1733
    move-object/from16 v1, p1

    .line 1734
    .line 1735
    check-cast v1, La0/h;

    .line 1736
    .line 1737
    iget-object v2, v5, La0/b;->c:La0/j;

    .line 1738
    .line 1739
    invoke-static {v1, v2}, La0/c;->r(La0/h;La0/j;)V

    .line 1740
    .line 1741
    .line 1742
    iget-object v3, v1, La0/h;->e:LF0/b0;

    .line 1743
    .line 1744
    check-cast v3, LF0/L0;

    .line 1745
    .line 1746
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v6

    .line 1750
    invoke-static {v5, v6}, La0/b;->a(La0/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v6

    .line 1754
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v3

    .line 1758
    invoke-static {v6, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1759
    .line 1760
    .line 1761
    move-result v3

    .line 1762
    if-nez v3, :cond_39

    .line 1763
    .line 1764
    iget-object v2, v2, La0/j;->b:LF0/b0;

    .line 1765
    .line 1766
    check-cast v2, LF0/L0;

    .line 1767
    .line 1768
    invoke-virtual {v2, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1769
    .line 1770
    .line 1771
    iget-object v2, v4, La0/j;->b:LF0/b0;

    .line 1772
    .line 1773
    check-cast v2, LF0/L0;

    .line 1774
    .line 1775
    invoke-virtual {v2, v6}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 1776
    .line 1777
    .line 1778
    if-eqz v15, :cond_38

    .line 1779
    .line 1780
    invoke-interface {v15, v5}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1781
    .line 1782
    .line 1783
    :cond_38
    invoke-virtual {v1}, La0/h;->a()V

    .line 1784
    .line 1785
    .line 1786
    iput-boolean v12, v14, LOe/r;->a:Z

    .line 1787
    .line 1788
    goto :goto_15

    .line 1789
    :cond_39
    if-eqz v15, :cond_3a

    .line 1790
    .line 1791
    invoke-interface {v15, v5}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    :cond_3a
    :goto_15
    return-object v18

    .line 1795
    :pswitch_a
    move-object/from16 v18, v13

    .line 1796
    .line 1797
    check-cast v5, Ljava/lang/String;

    .line 1798
    .line 1799
    check-cast v4, Ljava/lang/String;

    .line 1800
    .line 1801
    check-cast v15, Ljava/lang/String;

    .line 1802
    .line 1803
    check-cast v14, Ljava/lang/String;

    .line 1804
    .line 1805
    move-object/from16 v1, p1

    .line 1806
    .line 1807
    check-cast v1, La4/h;

    .line 1808
    .line 1809
    const-string v2, "$this$execute"

    .line 1810
    .line 1811
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1812
    .line 1813
    .line 1814
    invoke-interface {v1, v10, v5}, La4/h;->b(ILjava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v1, v12, v4}, La4/h;->b(ILjava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    invoke-interface {v1, v9, v15}, La4/h;->b(ILjava/lang/String;)V

    .line 1821
    .line 1822
    .line 1823
    invoke-interface {v1, v3, v14}, La4/h;->b(ILjava/lang/String;)V

    .line 1824
    .line 1825
    .line 1826
    return-object v18

    .line 1827
    :pswitch_b
    move-object/from16 v18, v13

    .line 1828
    .line 1829
    check-cast v5, LF0/b0;

    .line 1830
    .line 1831
    check-cast v4, LF0/b0;

    .line 1832
    .line 1833
    check-cast v15, Ljava/util/List;

    .line 1834
    .line 1835
    check-cast v14, LF0/b0;

    .line 1836
    .line 1837
    move-object/from16 v1, p1

    .line 1838
    .line 1839
    check-cast v1, LY0/b;

    .line 1840
    .line 1841
    invoke-interface {v5}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v2

    .line 1845
    check-cast v2, LB1/W;

    .line 1846
    .line 1847
    if-eqz v2, :cond_3c

    .line 1848
    .line 1849
    iget-wide v5, v1, LY0/b;->a:J

    .line 1850
    .line 1851
    iget-object v1, v2, LB1/W;->b:LB1/z;

    .line 1852
    .line 1853
    invoke-virtual {v1, v5, v6}, LB1/z;->g(J)I

    .line 1854
    .line 1855
    .line 1856
    move-result v1

    .line 1857
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v2

    .line 1861
    check-cast v2, LB1/g;

    .line 1862
    .line 1863
    const-string v3, "span"

    .line 1864
    .line 1865
    invoke-virtual {v2, v1, v1, v3}, LB1/g;->b(IILjava/lang/String;)Ljava/util/List;

    .line 1866
    .line 1867
    .line 1868
    move-result-object v1

    .line 1869
    invoke-static {v1}, Lze/l;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v1

    .line 1873
    check-cast v1, LB1/e;

    .line 1874
    .line 1875
    if-eqz v1, :cond_3b

    .line 1876
    .line 1877
    iget-object v1, v1, LB1/e;->a:Ljava/lang/Object;

    .line 1878
    .line 1879
    move-object v11, v1

    .line 1880
    check-cast v11, Ljava/lang/String;

    .line 1881
    .line 1882
    :cond_3b
    if-eqz v11, :cond_3c

    .line 1883
    .line 1884
    invoke-interface {v14}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v1

    .line 1888
    check-cast v1, LNe/d;

    .line 1889
    .line 1890
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1891
    .line 1892
    .line 1893
    move-result v2

    .line 1894
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v2

    .line 1898
    invoke-interface {v1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    :cond_3c
    return-object v18

    .line 1902
    :pswitch_c
    move-object/from16 v18, v13

    .line 1903
    .line 1904
    check-cast v5, Ljava/lang/String;

    .line 1905
    .line 1906
    check-cast v4, Ljava/util/List;

    .line 1907
    .line 1908
    check-cast v15, LF0/H0;

    .line 1909
    .line 1910
    check-cast v14, LNe/d;

    .line 1911
    .line 1912
    move-object/from16 v1, p1

    .line 1913
    .line 1914
    check-cast v1, Lk0/h;

    .line 1915
    .line 1916
    invoke-static {v1, v7}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    if-eqz v5, :cond_3e

    .line 1920
    .line 1921
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 1922
    .line 1923
    .line 1924
    move-result v6

    .line 1925
    if-nez v6, :cond_3d

    .line 1926
    .line 1927
    goto :goto_16

    .line 1928
    :cond_3d
    new-instance v6, LG8/z;

    .line 1929
    .line 1930
    invoke-direct {v6, v5, v9}, LG8/z;-><init>(Ljava/lang/String;I)V

    .line 1931
    .line 1932
    .line 1933
    new-instance v5, LN0/e;

    .line 1934
    .line 1935
    const v7, 0x2c4ac7f

    .line 1936
    .line 1937
    .line 1938
    invoke-direct {v5, v7, v6, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1939
    .line 1940
    .line 1941
    invoke-static {v1, v11, v5, v3}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 1942
    .line 1943
    .line 1944
    :cond_3e
    :goto_16
    new-instance v3, LD9/s1;

    .line 1945
    .line 1946
    const/16 v5, 0x13

    .line 1947
    .line 1948
    invoke-direct {v3, v5}, LD9/s1;-><init>(I)V

    .line 1949
    .line 1950
    .line 1951
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1952
    .line 1953
    .line 1954
    move-result v5

    .line 1955
    new-instance v6, LB9/p1;

    .line 1956
    .line 1957
    const/4 v7, 0x7

    .line 1958
    invoke-direct {v6, v7, v3, v4}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1959
    .line 1960
    .line 1961
    new-instance v3, LAa/y;

    .line 1962
    .line 1963
    invoke-direct {v3, v2, v4}, LAa/y;-><init>(ILjava/util/List;)V

    .line 1964
    .line 1965
    .line 1966
    new-instance v2, LN9/z0;

    .line 1967
    .line 1968
    invoke-direct {v2, v4, v15, v14, v10}, LN9/z0;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v4, LN0/e;

    .line 1972
    .line 1973
    const v7, 0x799532c4

    .line 1974
    .line 1975
    .line 1976
    invoke-direct {v4, v7, v2, v12}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v1, v5, v6, v3, v4}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 1980
    .line 1981
    .line 1982
    return-object v18

    .line 1983
    :pswitch_d
    move-object/from16 v18, v13

    .line 1984
    .line 1985
    check-cast v5, LXb/c0;

    .line 1986
    .line 1987
    check-cast v4, LXb/c0;

    .line 1988
    .line 1989
    check-cast v15, Lcom/remote/app/fragment/ComposePageFragment;

    .line 1990
    .line 1991
    check-cast v14, LXb/b0;

    .line 1992
    .line 1993
    move-object/from16 v1, p1

    .line 1994
    .line 1995
    check-cast v1, Landroidx/fragment/app/e0;

    .line 1996
    .line 1997
    const-string v2, "fm"

    .line 1998
    .line 1999
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v1, v12}, Landroidx/fragment/app/e0;->z(Z)Z

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v1}, Landroidx/fragment/app/e0;->F()V

    .line 2006
    .line 2007
    .line 2008
    new-instance v2, Landroidx/fragment/app/a;

    .line 2009
    .line 2010
    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2014
    .line 2015
    .line 2016
    move-result v3

    .line 2017
    const v7, 0x7f01001c

    .line 2018
    .line 2019
    .line 2020
    if-eqz v3, :cond_41

    .line 2021
    .line 2022
    if-eq v3, v12, :cond_40

    .line 2023
    .line 2024
    if-eq v3, v8, :cond_3f

    .line 2025
    .line 2026
    move v3, v10

    .line 2027
    goto :goto_17

    .line 2028
    :cond_3f
    move v3, v7

    .line 2029
    goto :goto_17

    .line 2030
    :cond_40
    const v3, 0x7f010041

    .line 2031
    .line 2032
    .line 2033
    goto :goto_17

    .line 2034
    :cond_41
    const v3, 0x7f010043

    .line 2035
    .line 2036
    .line 2037
    :goto_17
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2038
    .line 2039
    .line 2040
    move-result v13

    .line 2041
    const v16, 0x7f01001d

    .line 2042
    .line 2043
    .line 2044
    if-eq v13, v9, :cond_43

    .line 2045
    .line 2046
    if-eq v13, v6, :cond_42

    .line 2047
    .line 2048
    move v13, v10

    .line 2049
    goto :goto_18

    .line 2050
    :cond_42
    move/from16 v13, v16

    .line 2051
    .line 2052
    goto :goto_18

    .line 2053
    :cond_43
    const v13, 0x7f010045

    .line 2054
    .line 2055
    .line 2056
    :goto_18
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 2057
    .line 2058
    .line 2059
    move-result v4

    .line 2060
    if-eq v4, v9, :cond_44

    .line 2061
    .line 2062
    if-eq v4, v6, :cond_45

    .line 2063
    .line 2064
    move v7, v10

    .line 2065
    goto :goto_19

    .line 2066
    :cond_44
    const v7, 0x7f010042

    .line 2067
    .line 2068
    .line 2069
    :cond_45
    :goto_19
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 2070
    .line 2071
    .line 2072
    move-result v4

    .line 2073
    if-eqz v4, :cond_48

    .line 2074
    .line 2075
    if-eq v4, v12, :cond_47

    .line 2076
    .line 2077
    if-eq v4, v8, :cond_46

    .line 2078
    .line 2079
    goto :goto_1a

    .line 2080
    :cond_46
    move/from16 v10, v16

    .line 2081
    .line 2082
    goto :goto_1a

    .line 2083
    :cond_47
    const v10, 0x7f010044

    .line 2084
    .line 2085
    .line 2086
    goto :goto_1a

    .line 2087
    :cond_48
    const v10, 0x7f010046

    .line 2088
    .line 2089
    .line 2090
    :goto_1a
    if-nez v3, :cond_49

    .line 2091
    .line 2092
    if-eqz v13, :cond_4a

    .line 2093
    .line 2094
    :cond_49
    iput v3, v2, Landroidx/fragment/app/a;->b:I

    .line 2095
    .line 2096
    iput v13, v2, Landroidx/fragment/app/a;->c:I

    .line 2097
    .line 2098
    iput v7, v2, Landroidx/fragment/app/a;->d:I

    .line 2099
    .line 2100
    iput v10, v2, Landroidx/fragment/app/a;->e:I

    .line 2101
    .line 2102
    :cond_4a
    invoke-static {v1}, LK8/b;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v3

    .line 2106
    if-eqz v3, :cond_4c

    .line 2107
    .line 2108
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2109
    .line 2110
    .line 2111
    move-result v4

    .line 2112
    if-eqz v4, :cond_4c

    .line 2113
    .line 2114
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 2115
    .line 2116
    .line 2117
    move-result-object v4

    .line 2118
    invoke-static {v4, v1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2119
    .line 2120
    .line 2121
    move-result v4

    .line 2122
    if-eqz v4, :cond_4c

    .line 2123
    .line 2124
    sget-object v4, LXb/b0;->K:LXb/b0;

    .line 2125
    .line 2126
    if-eq v14, v4, :cond_4b

    .line 2127
    .line 2128
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)V

    .line 2129
    .line 2130
    .line 2131
    :cond_4b
    sget-object v4, Landroidx/lifecycle/o;->d:Landroidx/lifecycle/o;

    .line 2132
    .line 2133
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/o;)V

    .line 2134
    .line 2135
    .line 2136
    :cond_4c
    const v3, 0x1020002

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v2, v3, v15, v11, v12}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 2140
    .line 2141
    .line 2142
    sget-object v3, Landroidx/lifecycle/o;->e:Landroidx/lifecycle/o;

    .line 2143
    .line 2144
    invoke-virtual {v2, v15, v3}, Landroidx/fragment/app/a;->o(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/o;)V

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual {v2, v11}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/Fragment;)V

    .line 2148
    .line 2149
    .line 2150
    iget-object v3, v14, LXb/b0;->a:Ljava/lang/String;

    .line 2151
    .line 2152
    invoke-virtual {v2, v3}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    .line 2156
    .line 2157
    .line 2158
    invoke-virtual {v1, v12}, Landroidx/fragment/app/e0;->z(Z)Z

    .line 2159
    .line 2160
    .line 2161
    invoke-virtual {v1}, Landroidx/fragment/app/e0;->F()V

    .line 2162
    .line 2163
    .line 2164
    return-object v18

    .line 2165
    :pswitch_e
    check-cast v5, Landroidx/lifecycle/v;

    .line 2166
    .line 2167
    check-cast v4, LM5/d;

    .line 2168
    .line 2169
    check-cast v15, LM5/c;

    .line 2170
    .line 2171
    check-cast v14, LM5/b;

    .line 2172
    .line 2173
    move-object/from16 v1, p1

    .line 2174
    .line 2175
    check-cast v1, LF0/H;

    .line 2176
    .line 2177
    const-string v2, "$this$DisposableEffect"

    .line 2178
    .line 2179
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, LI9/k;

    .line 2183
    .line 2184
    invoke-direct {v1, v4, v15, v14}, LI9/k;-><init>(LM5/d;LM5/c;LM5/b;)V

    .line 2185
    .line 2186
    .line 2187
    invoke-interface {v5}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 2188
    .line 2189
    .line 2190
    move-result-object v2

    .line 2191
    invoke-virtual {v2, v1}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/u;)V

    .line 2192
    .line 2193
    .line 2194
    new-instance v2, LI9/m;

    .line 2195
    .line 2196
    invoke-direct {v2, v10, v5, v1}, LI9/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 2197
    .line 2198
    .line 2199
    return-object v2

    .line 2200
    :pswitch_f
    check-cast v5, LM5/d;

    .line 2201
    .line 2202
    check-cast v4, LM5/c;

    .line 2203
    .line 2204
    check-cast v15, LM5/b;

    .line 2205
    .line 2206
    check-cast v14, LF0/b0;

    .line 2207
    .line 2208
    move-object/from16 v1, p1

    .line 2209
    .line 2210
    check-cast v1, Landroid/content/Context;

    .line 2211
    .line 2212
    const-string v3, "ctx"

    .line 2213
    .line 2214
    invoke-static {v1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2215
    .line 2216
    .line 2217
    new-instance v3, Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 2218
    .line 2219
    invoke-direct {v3, v1, v11, v2}, Lcom/remote/inputdevice/view/GVDeviceInputView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v3, v5}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setKeyboardHandler(LM5/a;)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v3, v4}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setMouseHandler(LM5/a;)V

    .line 2226
    .line 2227
    .line 2228
    invoke-virtual {v3, v15}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setGamepadHandler(LM5/a;)V

    .line 2229
    .line 2230
    .line 2231
    new-instance v1, LI9/l;

    .line 2232
    .line 2233
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2234
    .line 2235
    .line 2236
    invoke-virtual {v3, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-interface {v14, v3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 2240
    .line 2241
    .line 2242
    return-object v3

    .line 2243
    :pswitch_10
    move-object/from16 v18, v13

    .line 2244
    .line 2245
    check-cast v5, Ljava/lang/String;

    .line 2246
    .line 2247
    check-cast v4, LE8/s;

    .line 2248
    .line 2249
    check-cast v15, Ljava/lang/String;

    .line 2250
    .line 2251
    check-cast v14, LF0/b0;

    .line 2252
    .line 2253
    move-object/from16 v1, p1

    .line 2254
    .line 2255
    check-cast v1, LG1/u;

    .line 2256
    .line 2257
    const-string v2, "textField"

    .line 2258
    .line 2259
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2260
    .line 2261
    .line 2262
    iget-object v2, v1, LG1/u;->a:LB1/g;

    .line 2263
    .line 2264
    iget-object v3, v2, LB1/g;->b:Ljava/lang/String;

    .line 2265
    .line 2266
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2267
    .line 2268
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    move v9, v10

    .line 2276
    :goto_1b
    if-ge v9, v7, :cond_4e

    .line 2277
    .line 2278
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 2279
    .line 2280
    .line 2281
    move-result v12

    .line 2282
    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    .line 2283
    .line 2284
    .line 2285
    move-result v13

    .line 2286
    if-eqz v13, :cond_4d

    .line 2287
    .line 2288
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 2289
    .line 2290
    .line 2291
    :cond_4d
    add-int/lit8 v9, v9, 0x1

    .line 2292
    .line 2293
    goto :goto_1b

    .line 2294
    :cond_4e
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v3

    .line 2298
    const-string v6, "86"

    .line 2299
    .line 2300
    invoke-static {v15, v6}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    move-result v6

    .line 2304
    const/16 v7, 0xb

    .line 2305
    .line 2306
    if-eqz v6, :cond_4f

    .line 2307
    .line 2308
    invoke-static {v7, v3}, LXe/o;->S0(ILjava/lang/String;)Ljava/lang/String;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v3

    .line 2312
    :cond_4f
    iget-object v2, v2, LB1/g;->b:Ljava/lang/String;

    .line 2313
    .line 2314
    invoke-static {v3, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2315
    .line 2316
    .line 2317
    move-result v2

    .line 2318
    if-eqz v2, :cond_50

    .line 2319
    .line 2320
    goto :goto_1c

    .line 2321
    :cond_50
    new-instance v2, LG1/u;

    .line 2322
    .line 2323
    iget-wide v12, v1, LG1/u;->b:J

    .line 2324
    .line 2325
    sget v1, LB1/Z;->c:I

    .line 2326
    .line 2327
    shr-long v12, v12, v17

    .line 2328
    .line 2329
    long-to-int v1, v12

    .line 2330
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2331
    .line 2332
    .line 2333
    move-result v6

    .line 2334
    invoke-static {v1, v10, v6}, Lt5/a;->v(III)I

    .line 2335
    .line 2336
    .line 2337
    move-result v1

    .line 2338
    invoke-static {v1, v1}, LB1/s;->b(II)J

    .line 2339
    .line 2340
    .line 2341
    move-result-wide v9

    .line 2342
    invoke-direct {v2, v8, v3, v9, v10}, LG1/u;-><init>(ILjava/lang/String;J)V

    .line 2343
    .line 2344
    .line 2345
    move-object v1, v2

    .line 2346
    :goto_1c
    invoke-interface {v14, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    invoke-static {v3, v5}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2350
    .line 2351
    .line 2352
    move-result v1

    .line 2353
    if-nez v1, :cond_51

    .line 2354
    .line 2355
    const-string v1, "phone"

    .line 2356
    .line 2357
    invoke-static {v3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2358
    .line 2359
    .line 2360
    iget-object v1, v4, LZd/a;->c:Landroidx/lifecycle/x;

    .line 2361
    .line 2362
    new-instance v2, LD9/P;

    .line 2363
    .line 2364
    invoke-direct {v2, v4, v3, v11, v7}, LD9/P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 2365
    .line 2366
    .line 2367
    invoke-static {v1, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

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
    sget-object v1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LVe/e;

    .line 2394
    .line 2395
    const-string v1, "$this$show"

    .line 2396
    .line 2397
    invoke-static {v13, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v19, LB9/J0;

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
    invoke-direct/range {v19 .. v25}, LB9/J0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
    invoke-static {v2}, Lm5/e;->R(I)Ljava/lang/String;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v2

    .line 2430
    iput-object v2, v13, Lcom/remote/widget/dialog/MessageDialog;->y:Ljava/lang/String;

    .line 2431
    .line 2432
    iput-object v1, v13, Lcom/remote/widget/dialog/MessageDialog;->D:LNe/a;

    .line 2433
    .line 2434
    const v1, 0x7f14029c

    .line 2435
    .line 2436
    .line 2437
    invoke-static {v1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v1

    .line 2441
    new-instance v12, LB9/G0;

    .line 2442
    .line 2443
    const/16 v17, 0x1

    .line 2444
    .line 2445
    invoke-direct/range {v12 .. v17}, LB9/G0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 2446
    .line 2447
    .line 2448
    iput-object v1, v13, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 2449
    .line 2450
    iput-object v12, v13, Lcom/remote/widget/dialog/MessageDialog;->E:LNe/a;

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
