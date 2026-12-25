.class public final LC9/K0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LC9/K0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LC9/K0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, LC9/K0;->a:I

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 p4, 0x2

    .line 5
    const-string p5, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 6
    .line 7
    const/16 p6, 0x43

    .line 8
    .line 9
    const/16 p7, 0x116

    .line 10
    .line 11
    iget-object p8, p0, LC9/K0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    check-cast p8, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 20
    .line 21
    invoke-virtual {p8}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->getCurrentScale()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p8, p1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->w(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;F)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 30
    .line 31
    .line 32
    check-cast p8, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;

    .line 33
    .line 34
    sget p1, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M0:I

    .line 35
    .line 36
    invoke-virtual {p8}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->w()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p7}, LD5/a;->D(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    check-cast p8, Lnd/n;

    .line 48
    .line 49
    iget-object p2, p8, Lnd/n;->a:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object p3, p8, Lnd/n;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    sub-int/2addr p2, p3

    .line 62
    invoke-static {p6}, LD5/a;->D(I)I

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    sub-int/2addr p2, p3

    .line 67
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget-object p2, p8, Lnd/n;->d:Landroidx/compose/ui/platform/ComposeView;

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    if-eqz p3, :cond_0

    .line 78
    .line 79
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 80
    .line 81
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 86
    .line 87
    invoke-direct {p1, p5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1

    .line 91
    :pswitch_2
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p7}, LD5/a;->D(I)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    check-cast p8, Lnd/h;

    .line 99
    .line 100
    iget-object p2, p8, Lnd/h;->a:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object p3, p8, Lnd/h;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    sub-int/2addr p2, p3

    .line 113
    invoke-static {p6}, LD5/a;->D(I)I

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    sub-int/2addr p2, p3

    .line 118
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    iget-object p2, p8, Lnd/h;->h:Landroidx/compose/ui/platform/ComposeView;

    .line 123
    .line 124
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    if-eqz p3, :cond_1

    .line 129
    .line 130
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 137
    .line 138
    invoke-direct {p1, p5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :pswitch_3
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 143
    .line 144
    .line 145
    check-cast p8, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;

    .line 146
    .line 147
    iget-object p2, p8, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 148
    .line 149
    if-eqz p2, :cond_2

    .line 150
    .line 151
    new-instance p3, Landroid/graphics/Point;

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result p5

    .line 157
    div-int/2addr p5, p4

    .line 158
    const/4 p6, 0x0

    .line 159
    invoke-direct {p3, p6, p5}, Landroid/graphics/Point;-><init>(II)V

    .line 160
    .line 161
    .line 162
    iput-object p3, p2, Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;->a:Landroid/graphics/Point;

    .line 163
    .line 164
    :cond_2
    iget-object p2, p8, Lcom/remote/virtual_key/ui/fragment/VKControlFragment;->k:Lcom/remote/virtual_key/ui/view/Quadrant3DelegateView;

    .line 165
    .line 166
    if-eqz p2, :cond_4

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    if-eqz p3, :cond_3

    .line 173
    .line 174
    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    .line 175
    .line 176
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 177
    .line 178
    .line 179
    move-result p5

    .line 180
    div-int/2addr p5, p4

    .line 181
    iput p5, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    div-int/2addr p1, p4

    .line 188
    iput p1, p3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 189
    .line 190
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 195
    .line 196
    const-string p2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 197
    .line 198
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw p1

    .line 202
    :cond_4
    :goto_0
    return-void

    .line 203
    :pswitch_4
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 204
    .line 205
    .line 206
    invoke-static {p7}, LD5/a;->D(I)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    check-cast p8, Lnd/d;

    .line 211
    .line 212
    iget-object p2, p8, Lnd/d;->a:Landroid/widget/LinearLayout;

    .line 213
    .line 214
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    iget-object p3, p8, Lnd/d;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 219
    .line 220
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result p3

    .line 224
    sub-int/2addr p2, p3

    .line 225
    invoke-static {p6}, LD5/a;->D(I)I

    .line 226
    .line 227
    .line 228
    move-result p3

    .line 229
    sub-int/2addr p2, p3

    .line 230
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    iget-object p2, p8, Lnd/d;->e:Landroidx/compose/ui/platform/ComposeView;

    .line 235
    .line 236
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    if-eqz p3, :cond_5

    .line 241
    .line 242
    iput p1, p3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 243
    .line 244
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 249
    .line 250
    invoke-direct {p1, p5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw p1

    .line 254
    :pswitch_5
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 255
    .line 256
    .line 257
    check-cast p8, Lcom/remote/provider/LazyCacheFragment;

    .line 258
    .line 259
    invoke-virtual {p8}, Lcom/remote/provider/LazyCacheFragment;->n()V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :pswitch_6
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 264
    .line 265
    .line 266
    check-cast p8, Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 267
    .line 268
    invoke-virtual {p8}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->i()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    const/4 p2, 0x4

    .line 273
    invoke-static {p8, p1, p3, p2}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->l(Lcom/remote/widget/floatwindow/FloatingEdgeView;ZLae/c;I)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_7
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 278
    .line 279
    .line 280
    check-cast p8, LO8/L;

    .line 281
    .line 282
    iget-object p1, p8, LO8/L;->f:Landroid/view/View;

    .line 283
    .line 284
    check-cast p1, Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    iget-object p2, p8, LO8/L;->e:Landroid/view/View;

    .line 291
    .line 292
    check-cast p2, Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object p2, p8, LO8/L;->f:Landroid/view/View;

    .line 303
    .line 304
    check-cast p2, Landroid/widget/TextView;

    .line 305
    .line 306
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 307
    .line 308
    .line 309
    iget-object p2, p8, LO8/L;->e:Landroid/view/View;

    .line 310
    .line 311
    check-cast p2, Landroid/widget/TextView;

    .line 312
    .line 313
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setWidth(I)V

    .line 314
    .line 315
    .line 316
    return-void

    .line 317
    :pswitch_8
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 318
    .line 319
    .line 320
    check-cast p8, LT9/d;

    .line 321
    .line 322
    iget-object p1, p8, LT9/d;->u:LO8/G;

    .line 323
    .line 324
    iget-object p1, p1, LO8/G;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 325
    .line 326
    iget-object p2, p8, LT9/d;->E:LA2/b;

    .line 327
    .line 328
    const-wide/16 p3, 0x0

    .line 329
    .line 330
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_9
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 335
    .line 336
    .line 337
    check-cast p8, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 338
    .line 339
    invoke-static {p8}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f(Lcom/remote/app/ui/view/ToolbarFloatingButton;)V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :pswitch_a
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 344
    .line 345
    .line 346
    check-cast p8, Lcom/remote/app/ui/view/PointerMouseView;

    .line 347
    .line 348
    invoke-static {p8}, Lcom/remote/app/ui/view/PointerMouseView;->e(Lcom/remote/app/ui/view/PointerMouseView;)F

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    invoke-static {p8}, Lcom/remote/app/ui/view/PointerMouseView;->d(Lcom/remote/app/ui/view/PointerMouseView;)F

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    sub-float/2addr p1, p2

    .line 357
    int-to-float p2, p4

    .line 358
    div-float/2addr p1, p2

    .line 359
    iget p3, p8, Lcom/remote/app/ui/view/PointerMouseView;->f:F

    .line 360
    .line 361
    sub-float/2addr p1, p3

    .line 362
    invoke-virtual {p8, p1}, Landroid/view/View;->setX(F)V

    .line 363
    .line 364
    .line 365
    invoke-static {p8}, Lcom/remote/app/ui/view/PointerMouseView;->a(Lcom/remote/app/ui/view/PointerMouseView;)F

    .line 366
    .line 367
    .line 368
    move-result p1

    .line 369
    invoke-static {p8}, Lcom/remote/app/ui/view/PointerMouseView;->f(Lcom/remote/app/ui/view/PointerMouseView;)F

    .line 370
    .line 371
    .line 372
    move-result p3

    .line 373
    sub-float/2addr p1, p3

    .line 374
    div-float/2addr p1, p2

    .line 375
    iget p2, p8, Lcom/remote/app/ui/view/PointerMouseView;->g:F

    .line 376
    .line 377
    sub-float/2addr p1, p2

    .line 378
    invoke-virtual {p8, p1}, Landroid/view/View;->setY(F)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p8}, Landroid/view/View;->requestLayout()V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_b
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 386
    .line 387
    .line 388
    check-cast p8, Lcom/remote/app/ui/view/GestureContainer;

    .line 389
    .line 390
    iget-object p1, p8, Lcom/remote/app/ui/view/GestureContainer;->u:Ljava/lang/String;

    .line 391
    .line 392
    const-string p2, "pointer_mode"

    .line 393
    .line 394
    invoke-static {p1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_6

    .line 399
    .line 400
    iget-object p1, p8, Lcom/remote/app/ui/view/GestureContainer;->x:LJ9/N;

    .line 401
    .line 402
    iget-object p1, p1, LJ9/N;->e:LO8/M;

    .line 403
    .line 404
    iget-object p1, p1, LO8/M;->c:Landroid/view/View;

    .line 405
    .line 406
    check-cast p1, Lcom/remote/app/ui/view/PointerMouseView;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/remote/app/ui/view/PointerMouseView;->m()V

    .line 409
    .line 410
    .line 411
    :cond_6
    return-void

    .line 412
    :pswitch_c
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 413
    .line 414
    .line 415
    check-cast p8, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;

    .line 416
    .line 417
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->x:[LXe/e;

    .line 418
    .line 419
    invoke-virtual {p8}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->p()V

    .line 420
    .line 421
    .line 422
    iget-object p1, p8, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 423
    .line 424
    const-string p2, "emulatorAdapter"

    .line 425
    .line 426
    if-eqz p1, :cond_8

    .line 427
    .line 428
    invoke-virtual {p8}, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->t()Z

    .line 429
    .line 430
    .line 431
    iget-object p1, p8, Lcom/remote/app/ui/fragment/screen/ScreenManageEmulatorFragment;->j:Lv9/f;

    .line 432
    .line 433
    if-eqz p1, :cond_7

    .line 434
    .line 435
    invoke-virtual {p1}, Lf3/D;->g()V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_7
    invoke-static {p2}, LQe/k;->k(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw p3

    .line 443
    :cond_8
    invoke-static {p2}, LQe/k;->k(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw p3

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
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
