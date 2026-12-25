.class public final Lcom/remote/virtual_key/ui/view/CollectionTableVKView;
.super Lcom/remote/virtual_key/ui/view/VKWidget;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lxd/j;


# static fields
.field public static final synthetic M0:I


# instance fields
.field public final E:I

.field public final F:Landroid/widget/FrameLayout;

.field public final G:I

.field public final H:Ljava/util/ArrayList;

.field public I:[LDd/o;

.field public J:I

.field public final K:Ljava/util/LinkedHashSet;

.field public final L:Ljava/util/LinkedHashSet;

.field public L0:Z

.field public M:Z

.field public final N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

.field public final O:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public P:Landroid/view/View;

.field public Q:Landroid/widget/TextView;

.field public final R:Landroid/widget/ImageView;

.field public final S:Landroid/widget/ImageView;

.field public T:Lud/j;

.field public U:LPe/f;

.field public V:LPe/d;

.field public final W:LAe/q;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkc/f;ILandroid/widget/FrameLayout;I)V
    .locals 7

    .line 1
    and-int/lit8 v0, p5, 0x10

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p3, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x20

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p4, v2

    .line 13
    :cond_1
    and-int/lit8 v0, p5, 0x40

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v3

    .line 21
    :goto_0
    and-int/lit16 p5, p5, 0x80

    .line 22
    .line 23
    if-eqz p5, :cond_3

    .line 24
    .line 25
    move p5, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move p5, v3

    .line 28
    :goto_1
    const-string v4, "deviceAttr"

    .line 29
    .line 30
    invoke-static {p2, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1, v2, v1}, Lcom/remote/virtual_key/ui/view/VKWidget;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    .line 35
    .line 36
    iput p3, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->E:I

    .line 37
    .line 38
    iput-object p4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->F:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    const/4 p1, 0x5

    .line 41
    invoke-static {p1}, LD5/a;->D(I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->G:I

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->H:Ljava/util/ArrayList;

    .line 53
    .line 54
    const/4 v4, -0x1

    .line 55
    iput v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 56
    .line 57
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->K:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->L:Ljava/util/LinkedHashSet;

    .line 70
    .line 71
    if-ne p3, v3, :cond_4

    .line 72
    .line 73
    move v4, v3

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move v4, v1

    .line 76
    :goto_2
    iput-boolean v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 77
    .line 78
    new-instance v4, Lxd/b;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-direct {v4, p0, v5}, Lxd/b;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;I)V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, LU3/f;->J(LPe/a;)LAe/q;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iput-object v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->W:LAe/q;

    .line 89
    .line 90
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-direct {v4, v5, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f08010f

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundResource(I)V

    .line 110
    .line 111
    .line 112
    const/4 v4, -0x2

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    new-instance v0, Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    const-string v6, "getContext(...)"

    .line 122
    .line 123
    invoke-static {v5, v6}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-direct {v0, v5, p2, p5}, Lcom/remote/virtual_key/ui/view/CollectionTableView;-><init>(Landroid/content/Context;Lkc/f;Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 130
    .line 131
    new-instance p2, Lxd/b;

    .line 132
    .line 133
    const/4 p5, 0x1

    .line 134
    invoke-direct {p2, p0, p5}, Lxd/b;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p2}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->setSelectedSlotChecker(LPe/a;)V

    .line 138
    .line 139
    .line 140
    new-instance p2, Lxd/b;

    .line 141
    .line 142
    const/4 p5, 0x2

    .line 143
    invoke-direct {p2, p0, p5}, Lxd/b;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableVKView;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p2}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->setSelectedLockChecker(LPe/a;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lt9/d2;

    .line 150
    .line 151
    const/16 p5, 0xf

    .line 152
    .line 153
    invoke-direct {p2, p5, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, p2}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->setTouchIntercept(LPe/d;)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Lud/o;

    .line 160
    .line 161
    const/16 p5, 0xe

    .line 162
    .line 163
    invoke-direct {p2, p5, p0, v0}, Lud/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, p2}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->setSlotSelectedCallback(LPe/f;)V

    .line 167
    .line 168
    .line 169
    if-eqz p4, :cond_5

    .line 170
    .line 171
    invoke-virtual {p4, v0, v4, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 172
    .line 173
    .line 174
    :cond_5
    new-instance p2, LI3/i;

    .line 175
    .line 176
    const/4 p4, 0x3

    .line 177
    invoke-direct {p2, p4, p0, v0}, LI3/i;-><init>(ILandroid/view/View;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    const/16 p2, 0x11

    .line 184
    .line 185
    if-eq p3, v3, :cond_7

    .line 186
    .line 187
    new-instance p4, Landroid/view/View;

    .line 188
    .line 189
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p5

    .line 193
    invoke-direct {p4, p5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    new-instance p5, Landroid/graphics/drawable/ShapeDrawable;

    .line 197
    .line 198
    invoke-direct {p5}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v0, Landroid/graphics/drawable/shapes/OvalShape;

    .line 202
    .line 203
    invoke-direct {v0}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p5, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/high16 v5, 0x7f060000

    .line 221
    .line 222
    invoke-static {v5}, LD5/a;->V(I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p4, p5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 230
    .line 231
    .line 232
    iput-object p4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 233
    .line 234
    new-instance p5, Landroid/widget/FrameLayout$LayoutParams;

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    mul-int/lit8 p1, p1, 0x2

    .line 241
    .line 242
    sub-int/2addr v0, p1

    .line 243
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    sub-int/2addr v5, p1

    .line 248
    invoke-direct {p5, v0, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 249
    .line 250
    .line 251
    iput p2, p5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 252
    .line 253
    invoke-virtual {p0, p4, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 257
    .line 258
    if-eqz p1, :cond_7

    .line 259
    .line 260
    invoke-static {p1}, Lda/o;->p(Landroid/view/View;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 266
    .line 267
    .line 268
    move-result-object p4

    .line 269
    invoke-direct {p1, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 270
    .line 271
    .line 272
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 273
    .line 274
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 275
    .line 276
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 277
    .line 278
    .line 279
    move-result p5

    .line 280
    int-to-float p5, p5

    .line 281
    const v0, 0x3f333333    # 0.7f

    .line 282
    .line 283
    .line 284
    mul-float/2addr p5, v0

    .line 285
    float-to-int p5, p5

    .line 286
    invoke-direct {p4, p5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 287
    .line 288
    .line 289
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 290
    .line 291
    invoke-virtual {p0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    .line 293
    .line 294
    new-instance p1, Landroid/widget/ImageView;

    .line 295
    .line 296
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 297
    .line 298
    .line 299
    move-result-object p4

    .line 300
    invoke-direct {p1, p4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 301
    .line 302
    .line 303
    sget-object p4, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 304
    .line 305
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 306
    .line 307
    .line 308
    const p5, 0x7f0801a9

    .line 309
    .line 310
    .line 311
    invoke-virtual {p1, p5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->R:Landroid/widget/ImageView;

    .line 315
    .line 316
    iget-object p5, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 317
    .line 318
    if-eqz p5, :cond_9

    .line 319
    .line 320
    new-instance v0, Lf2/c;

    .line 321
    .line 322
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentTitleIconSize()I

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentTitleIconSize()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-direct {v0, v2, v4}, Lf2/c;-><init>(II)V

    .line 331
    .line 332
    .line 333
    iput v1, v0, Lf2/c;->t:I

    .line 334
    .line 335
    iput v1, v0, Lf2/c;->v:I

    .line 336
    .line 337
    iput v1, v0, Lf2/c;->i:I

    .line 338
    .line 339
    iput v1, v0, Lf2/c;->l:I

    .line 340
    .line 341
    invoke-virtual {p5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    new-instance p1, Landroid/widget/ImageView;

    .line 345
    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object p5

    .line 350
    invoke-direct {p1, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 354
    .line 355
    .line 356
    const p4, 0x7f080324

    .line 357
    .line 358
    .line 359
    invoke-virtual {p1, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 360
    .line 361
    .line 362
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->S:Landroid/widget/ImageView;

    .line 363
    .line 364
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 365
    .line 366
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentCloseIconSize()I

    .line 367
    .line 368
    .line 369
    move-result p5

    .line 370
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentCloseIconSize()I

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    invoke-direct {p4, p5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 375
    .line 376
    .line 377
    iput p2, p4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 378
    .line 379
    invoke-virtual {p0, p1, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->y()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->x()V

    .line 386
    .line 387
    .line 388
    if-ne p3, v3, :cond_8

    .line 389
    .line 390
    invoke-static {p0}, Lda/o;->p(Landroid/view/View;)V

    .line 391
    .line 392
    .line 393
    :cond_8
    return-void

    .line 394
    :cond_9
    const-string p1, "titleContainer"

    .line 395
    .line 396
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    throw v2
.end method

.method private final getCurrentCloseIconSize()I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const/high16 v2, 0x421c0000    # 39.0f

    .line 11
    .line 12
    mul-float/2addr v1, v2

    .line 13
    const/high16 v3, 0x42900000    # 72.0f

    .line 14
    .line 15
    div-float/2addr v1, v3

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    int-to-float v4, v4

    .line 22
    mul-float/2addr v4, v2

    .line 23
    div-float/2addr v4, v3

    .line 24
    float-to-int v2, v4

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    return v0
.end method

.method private final getCurrentTitleIconSize()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentRate()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMinSize()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    int-to-float v1, v1

    .line 10
    const v2, 0x3efae148    # 0.49f

    .line 11
    .line 12
    .line 13
    mul-float/2addr v1, v2

    .line 14
    float-to-int v1, v1

    .line 15
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getMaxSize()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    int-to-float v3, v3

    .line 20
    mul-float/2addr v3, v2

    .line 21
    float-to-int v2, v3

    .line 22
    invoke-virtual {p0, v0, v1, v2}, Lcom/remote/virtual_key/ui/view/VKWidget;->n(III)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0
.end method


# virtual methods
.method public final a([LDd/o;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->I:[LDd/o;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lcom/remote/virtual_key/ui/view/CollectionTableView;->u:LO8/M;

    .line 9
    .line 10
    iget-object v1, v1, LO8/M;->c:Landroid/view/View;

    .line 11
    .line 12
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    new-instance v2, Lxd/e;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1}, Lxd/e;-><init>(Lcom/remote/virtual_key/ui/view/CollectionTableView;[LDd/o;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, -0x1

    .line 27
    if-gt v2, p2, :cond_1

    .line 28
    .line 29
    array-length p1, p1

    .line 30
    if-ge p2, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v1, 0x0

    .line 34
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    :cond_2
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 41
    .line 42
    if-eq v2, p1, :cond_3

    .line 43
    .line 44
    iput v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lud/j;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1}, Lud/j;->b()V

    .line 54
    .line 55
    .line 56
    :cond_3
    new-instance p1, LC9/K0;

    .line 57
    .line 58
    const/16 p2, 0xc

    .line 59
    .line 60
    invoke-direct {p1, p2, p0}, LC9/K0;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 2
    .line 3
    return v0
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->w()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final getAllViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 8
    .line 9
    invoke-static {v1}, Lje/c;->O(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-static {v1, v0}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getMaxVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x68

    .line 2
    .line 3
    return v0
.end method

.method public getMinVKSize()I
    .locals 1

    .line 1
    const/16 v0, 0x1c

    .line 2
    .line 3
    return v0
.end method

.method public getOpacityAdapter()Lxd/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->W:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public getPickedSlotIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getVkPadding()I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "mode_edit"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->H:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    const/4 v3, 0x3

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    if-eq v0, v3, :cond_2

    .line 38
    .line 39
    const/4 v4, 0x5

    .line 40
    if-eq v0, v4, :cond_7

    .line 41
    .line 42
    const/4 v4, 0x6

    .line 43
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eq v4, v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-ne v3, v1, :cond_4

    .line 77
    .line 78
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 79
    .line 80
    .line 81
    :cond_4
    if-nez v0, :cond_a

    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_a

    .line 88
    .line 89
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->L0:Z

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iput-boolean v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->L0:Z

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p0, v3, v4}, Lcom/remote/virtual_key/ui/view/VKWidget;->r(FF)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    if-eqz v0, :cond_9

    .line 153
    .line 154
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 155
    .line 156
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-static {p1}, Lda/o;->A(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    iget-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 162
    .line 163
    if-nez p1, :cond_9

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 166
    .line 167
    .line 168
    iput-boolean v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->L0:Z

    .line 169
    .line 170
    :cond_9
    return v1

    .line 171
    :cond_a
    :goto_0
    invoke-super {p0, p1}, Lcom/remote/virtual_key/ui/view/VKWidget;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    return p1
.end method

.method public setExpand(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->y()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->x()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->z()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->w()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getOpacityAdapter()Lxd/o;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lxd/o;->a()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->V:LPe/d;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public final setKeyFireListener(LPe/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->U:LPe/f;

    .line 7
    .line 8
    return-void
.end method

.method public setKeyTitle(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    const-string v0, "titleContainer"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x2

    .line 35
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 39
    .line 40
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v3, 0x7f0603ee

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v3, v1}, Lm2/k;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 62
    .line 63
    .line 64
    const/16 p1, 0x11

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    const v3, 0x3f4ccccd    # 0.8f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->Q:Landroid/widget/TextView;

    .line 77
    .line 78
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 79
    .line 80
    if-eqz p1, :cond_0

    .line 81
    .line 82
    const/4 v0, -0x1

    .line 83
    const/4 v1, -0x2

    .line 84
    invoke-virtual {p1, v2, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v1

    .line 92
    :cond_1
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_2
    return-void
.end method

.method public setOnExpandListener(LPe/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/d;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->V:LPe/d;

    .line 2
    .line 3
    return-void
.end method

.method public setPickedSlotIndex(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, -0x1

    .line 11
    if-gt v2, p1, :cond_2

    .line 12
    .line 13
    iget-object v3, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->I:[LDd/o;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    array-length v3, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge p1, v3, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const/4 v1, 0x0

    .line 24
    :goto_1
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :cond_3
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 31
    .line 32
    if-eq v2, p1, :cond_4

    .line 33
    .line 34
    iput v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->J:I

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/remote/virtual_key/ui/view/CollectionTableView;->p()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->T:Lud/j;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lud/j;->b()V

    .line 44
    .line 45
    .line 46
    :cond_4
    :goto_2
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->E:I

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->setExpand(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final t()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->t()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->w()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget v4, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->G:I

    .line 20
    .line 21
    mul-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    sub-int/2addr v3, v4

    .line 31
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 44
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    if-eqz v2, :cond_8

    .line 47
    .line 48
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-eqz v3, :cond_7

    .line 53
    .line 54
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    int-to-float v4, v4

    .line 61
    const v5, 0x3f333333    # 0.7f

    .line 62
    .line 63
    .line 64
    mul-float/2addr v4, v5

    .line 65
    float-to-int v4, v4

    .line 66
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 67
    .line 68
    const/4 v4, -0x2

    .line 69
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->R:Landroid/widget/ImageView;

    .line 75
    .line 76
    if-eqz v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-eqz v3, :cond_2

    .line 83
    .line 84
    check-cast v3, Lf2/c;

    .line 85
    .line 86
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentTitleIconSize()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 91
    .line 92
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentTitleIconSize()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    new-instance v0, Ljava/lang/NullPointerException;

    .line 103
    .line 104
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :cond_3
    :goto_1
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->S:Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 121
    .line 122
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentCloseIconSize()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 127
    .line 128
    invoke-direct {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->getCurrentCloseIconSize()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 133
    .line 134
    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->Q:Landroid/widget/TextView;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentTitleTextSize()F

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 146
    .line 147
    .line 148
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    .line 158
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getCurrentSize()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->w()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_6
    const-string v1, "closeIcon"

    .line 178
    .line 179
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v0

    .line 183
    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    .line 184
    .line 185
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v0

    .line 189
    :cond_8
    const-string v1, "titleContainer"

    .line 190
    .line 191
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method

.method public final v(Ljava/lang/String;LCd/b;)V
    .locals 1

    .line 1
    const-string v0, "select"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/virtual_key/ui/view/VKWidget;->v(Ljava/lang/String;LCd/b;)V

    .line 7
    .line 8
    .line 9
    const-string p2, "mode_edit"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lda/o;->t(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->P:Landroid/view/View;

    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->E:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x2

    .line 19
    if-ne v3, v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    div-int/2addr v3, v5

    .line 26
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v3, v4

    .line 31
    int-to-float v3, v3

    .line 32
    sub-float/2addr v1, v3

    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    div-int/2addr v1, v5

    .line 41
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v1, v3

    .line 46
    int-to-float v1, v1

    .line 47
    sub-float/2addr v2, v1

    .line 48
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-static {v5}, LD5/a;->D(I)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentLeft()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentRight()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    add-int/2addr v6, v4

    .line 65
    div-int/2addr v6, v5

    .line 66
    int-to-float v4, v6

    .line 67
    sub-float v6, v4, v1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    mul-int/2addr v7, v5

    .line 74
    int-to-float v7, v7

    .line 75
    sub-float/2addr v6, v7

    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    add-int/2addr v7, v3

    .line 81
    int-to-float v7, v7

    .line 82
    cmpl-float v6, v6, v7

    .line 83
    .line 84
    if-ltz v6, :cond_2

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    sub-float v4, v1, v4

    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    cmpl-float v4, v4, v6

    .line 91
    .line 92
    if-ltz v4, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentRight()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    int-to-float v4, v4

    .line 99
    sub-float/2addr v4, v1

    .line 100
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    mul-int/2addr v6, v5

    .line 105
    int-to-float v6, v6

    .line 106
    sub-float/2addr v4, v6

    .line 107
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/2addr v6, v3

    .line 112
    int-to-float v6, v6

    .line 113
    cmpl-float v4, v4, v6

    .line 114
    .line 115
    if-ltz v4, :cond_3

    .line 116
    .line 117
    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    mul-int/2addr v4, v5

    .line 122
    int-to-float v4, v4

    .line 123
    add-float/2addr v1, v4

    .line 124
    int-to-float v3, v3

    .line 125
    add-float/2addr v1, v3

    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    div-int/2addr v1, v5

    .line 134
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    sub-int/2addr v1, v3

    .line 139
    int-to-float v1, v1

    .line 140
    sub-float/2addr v2, v1

    .line 141
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    int-to-float v4, v4

    .line 150
    sub-float/2addr v1, v4

    .line 151
    int-to-float v3, v3

    .line 152
    sub-float/2addr v1, v3

    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setX(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    div-int/2addr v1, v5

    .line 161
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getViewRadius()I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    sub-int/2addr v1, v3

    .line 166
    int-to-float v1, v1

    .line 167
    sub-float/2addr v2, v1

    .line 168
    invoke-virtual {v0, v2}, Landroid/view/View;->setY(F)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentTop()I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    int-to-float v2, v2

    .line 180
    cmpg-float v1, v1, v2

    .line 181
    .line 182
    if-gez v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentTop()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v1, v1

    .line 189
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    add-float/2addr v1, v2

    .line 202
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentBottom()I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-float v2, v2

    .line 207
    cmpl-float v1, v1, v2

    .line 208
    .line 209
    if-lez v1, :cond_5

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getParentBottom()I

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    sub-int/2addr v1, v2

    .line 220
    int-to-float v1, v1

    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setY(F)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_2
    return-void
.end method

.method public final x()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->N:Lcom/remote/virtual_key/ui/view/CollectionTableView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->E:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v1, v2, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0}, Lda/o;->p(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    :goto_0
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x42c60000    # 99.0f

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setZ(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final y()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->S:Landroid/widget/ImageView;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 7
    .line 8
    const/16 v3, 0x8

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move v2, v4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v2, v3

    .line 16
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->O:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    move v3, v4

    .line 28
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string v1, "titleContainer"

    .line 33
    .line 34
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    const-string v1, "closeIcon"

    .line 39
    .line 40
    invoke-static {v1}, LQe/k;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final z()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/view/VKWidget;->getWidgetMode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mode_edit"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->K:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/remote/virtual_key/ui/view/CollectionTableVKView;->M:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setSelected(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
