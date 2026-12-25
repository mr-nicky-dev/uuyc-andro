.class public final Lcom/remote/virtual_key/ui/view/CollectionWheelView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;
    }
.end annotation


# instance fields
.field public A:F

.field public B:I

.field public C:I

.field public final D:J

.field public final E:Landroid/view/View;

.field public final F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

.field public final G:Landroid/view/View;

.field public final H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public final J:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public K:Landroid/widget/TextView;

.field public final L:Landroid/widget/ImageView;

.field public final M:Landroid/widget/ImageView;

.field public final N:Landroid/widget/FrameLayout;

.field public O:F

.field public P:F

.field public Q:Z

.field public final R:Ljava/util/ArrayList;

.field public S:Landroid/animation/AnimatorSet;

.field public final s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public final y:I

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    .line 5
    .line 6
    const-string p1, "CollectionWheelSlotView"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->s:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v2, "getResources(...)"

    .line 15
    .line 16
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/16 v3, 0x50

    .line 20
    .line 21
    invoke-static {p1, v3}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 v3, 0x1a

    .line 35
    .line 36
    invoke-static {p1, v3}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v3}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->v:I

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x5

    .line 63
    invoke-static {p1, v3}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 68
    .line 69
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 70
    .line 71
    add-int/2addr v3, p1

    .line 72
    mul-int/lit8 v3, v3, 0x2

    .line 73
    .line 74
    iput v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->x:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x3f800000    # 1.0f

    .line 84
    .line 85
    invoke-static {p1, v2}, Lm5/e;->B(Landroid/content/res/Resources;F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->y:I

    .line 90
    .line 91
    const/high16 p1, 0x41300000    # 11.0f

    .line 92
    .line 93
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->z:F

    .line 94
    .line 95
    const/high16 p1, 0x41600000    # 14.0f

    .line 96
    .line 97
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->A:F

    .line 98
    .line 99
    const-wide/16 v3, 0x64

    .line 100
    .line 101
    iput-wide v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->D:J

    .line 102
    .line 103
    iput v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->O:F

    .line 104
    .line 105
    iput v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->P:F

    .line 106
    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->R:Ljava/util/ArrayList;

    .line 113
    .line 114
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 115
    .line 116
    int-to-float p1, p1

    .line 117
    mul-float/2addr p1, v2

    .line 118
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->x:I

    .line 119
    .line 120
    int-to-float v3, v3

    .line 121
    div-float v3, p1, v3

    .line 122
    .line 123
    iput v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->O:F

    .line 124
    .line 125
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 126
    .line 127
    int-to-float v3, v3

    .line 128
    div-float/2addr p1, v3

    .line 129
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->P:F

    .line 130
    .line 131
    const p1, 0x3ff33333    # 1.9f

    .line 132
    .line 133
    .line 134
    div-float p1, v3, p1

    .line 135
    .line 136
    float-to-int p1, p1

    .line 137
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 138
    .line 139
    const/high16 p1, 0x40200000    # 2.5f

    .line 140
    .line 141
    div-float/2addr v3, p1

    .line 142
    float-to-int p1, v3

    .line 143
    iput p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 144
    .line 145
    new-instance p1, Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    const v3, 0x7f0800cd

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 158
    .line 159
    .line 160
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 161
    .line 162
    new-instance v3, Lf2/c;

    .line 163
    .line 164
    invoke-direct {v3, v1, v1}, Lf2/c;-><init>(II)V

    .line 165
    .line 166
    .line 167
    const-string v4, "1:1"

    .line 168
    .line 169
    iput-object v4, v3, Lf2/c;->G:Ljava/lang/String;

    .line 170
    .line 171
    iput v1, v3, Lf2/c;->t:I

    .line 172
    .line 173
    iput v1, v3, Lf2/c;->v:I

    .line 174
    .line 175
    iput v1, v3, Lf2/c;->i:I

    .line 176
    .line 177
    iput v1, v3, Lf2/c;->l:I

    .line 178
    .line 179
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 180
    .line 181
    .line 182
    new-instance p1, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v5, "getContext(...)"

    .line 189
    .line 190
    invoke-static {v3, v5}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p1, p0, v3}, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;-><init>(Lcom/remote/virtual_key/ui/view/CollectionWheelView;Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 197
    .line 198
    new-instance v3, Lf2/c;

    .line 199
    .line 200
    invoke-direct {v3, v1, v1}, Lf2/c;-><init>(II)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v3, Lf2/c;->G:Ljava/lang/String;

    .line 204
    .line 205
    iput v1, v3, Lf2/c;->t:I

    .line 206
    .line 207
    iput v1, v3, Lf2/c;->v:I

    .line 208
    .line 209
    iput v1, v3, Lf2/c;->i:I

    .line 210
    .line 211
    iput v1, v3, Lf2/c;->l:I

    .line 212
    .line 213
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 214
    .line 215
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 216
    .line 217
    .line 218
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 219
    .line 220
    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 221
    .line 222
    .line 223
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 224
    .line 225
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 226
    .line 227
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 228
    .line 229
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    const v3, 0x7f080110

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 245
    .line 246
    .line 247
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->G:Landroid/view/View;

    .line 248
    .line 249
    new-instance v3, Lf2/c;

    .line 250
    .line 251
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 252
    .line 253
    iget v6, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 254
    .line 255
    add-int/2addr v5, v6

    .line 256
    mul-int/lit8 v5, v5, 0x2

    .line 257
    .line 258
    invoke-direct {v3, v5, v5}, Lf2/c;-><init>(II)V

    .line 259
    .line 260
    .line 261
    iput v1, v3, Lf2/c;->t:I

    .line 262
    .line 263
    iput v1, v3, Lf2/c;->v:I

    .line 264
    .line 265
    iput v1, v3, Lf2/c;->i:I

    .line 266
    .line 267
    iput v1, v3, Lf2/c;->l:I

    .line 268
    .line 269
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    new-instance p1, Landroid/view/View;

    .line 273
    .line 274
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 282
    .line 283
    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    .line 287
    .line 288
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    const/4 v6, 0x1

    .line 299
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    const v7, 0x7f060414

    .line 307
    .line 308
    .line 309
    invoke-static {v7}, Lm5/e;->O(I)I

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 317
    .line 318
    .line 319
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->H:Landroid/view/View;

    .line 320
    .line 321
    new-instance v3, Lf2/c;

    .line 322
    .line 323
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 324
    .line 325
    mul-int/lit8 v5, v5, 0x2

    .line 326
    .line 327
    invoke-direct {v3, v5, v5}, Lf2/c;-><init>(II)V

    .line 328
    .line 329
    .line 330
    iput v1, v3, Lf2/c;->t:I

    .line 331
    .line 332
    iput v1, v3, Lf2/c;->v:I

    .line 333
    .line 334
    iput v1, v3, Lf2/c;->i:I

    .line 335
    .line 336
    iput v1, v3, Lf2/c;->l:I

    .line 337
    .line 338
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance p1, Landroid/view/View;

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Landroid/graphics/drawable/ShapeDrawable;

    .line 351
    .line 352
    invoke-direct {v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>()V

    .line 353
    .line 354
    .line 355
    new-instance v5, Landroid/graphics/drawable/shapes/OvalShape;

    .line 356
    .line 357
    invoke-direct {v5}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v5}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const/high16 v6, 0x7f060000

    .line 375
    .line 376
    invoke-static {v6}, Lm5/e;->O(I)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 384
    .line 385
    .line 386
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 387
    .line 388
    new-instance v3, Lf2/c;

    .line 389
    .line 390
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 391
    .line 392
    mul-int/lit8 v5, v5, 0x2

    .line 393
    .line 394
    invoke-direct {v3, v5, v5}, Lf2/c;-><init>(II)V

    .line 395
    .line 396
    .line 397
    iput v1, v3, Lf2/c;->t:I

    .line 398
    .line 399
    iput v1, v3, Lf2/c;->v:I

    .line 400
    .line 401
    iput v1, v3, Lf2/c;->i:I

    .line 402
    .line 403
    iput v1, v3, Lf2/c;->l:I

    .line 404
    .line 405
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    new-instance p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-direct {p1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 415
    .line 416
    .line 417
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 418
    .line 419
    new-instance v3, Lf2/c;

    .line 420
    .line 421
    iget v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 422
    .line 423
    mul-int/lit8 v5, v5, 0x2

    .line 424
    .line 425
    invoke-direct {v3, v5, v5}, Lf2/c;-><init>(II)V

    .line 426
    .line 427
    .line 428
    iput v1, v3, Lf2/c;->t:I

    .line 429
    .line 430
    iput v1, v3, Lf2/c;->v:I

    .line 431
    .line 432
    iput v1, v3, Lf2/c;->i:I

    .line 433
    .line 434
    iput v1, v3, Lf2/c;->l:I

    .line 435
    .line 436
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 437
    .line 438
    .line 439
    new-instance p1, Landroid/widget/ImageView;

    .line 440
    .line 441
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-direct {p1, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 449
    .line 450
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 451
    .line 452
    .line 453
    const v5, 0x7f0801ac

    .line 454
    .line 455
    .line 456
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 457
    .line 458
    .line 459
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->L:Landroid/widget/ImageView;

    .line 460
    .line 461
    iget-object v5, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 462
    .line 463
    if-eqz v5, :cond_0

    .line 464
    .line 465
    new-instance v0, Lf2/c;

    .line 466
    .line 467
    iget v6, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->v:I

    .line 468
    .line 469
    int-to-float v6, v6

    .line 470
    const v7, 0x3fb33333    # 1.4f

    .line 471
    .line 472
    .line 473
    mul-float/2addr v6, v7

    .line 474
    float-to-int v6, v6

    .line 475
    invoke-direct {v0, v6, v6}, Lf2/c;-><init>(II)V

    .line 476
    .line 477
    .line 478
    iput v1, v0, Lf2/c;->t:I

    .line 479
    .line 480
    iput v1, v0, Lf2/c;->v:I

    .line 481
    .line 482
    iput v1, v0, Lf2/c;->i:I

    .line 483
    .line 484
    iput v1, v0, Lf2/c;->l:I

    .line 485
    .line 486
    invoke-virtual {v5, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 487
    .line 488
    .line 489
    new-instance p1, Landroid/widget/ImageView;

    .line 490
    .line 491
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 499
    .line 500
    .line 501
    const v0, 0x7f080324

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 505
    .line 506
    .line 507
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 508
    .line 509
    new-instance v0, Lf2/c;

    .line 510
    .line 511
    iget v3, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->v:I

    .line 512
    .line 513
    mul-int/lit8 v3, v3, 0x27

    .line 514
    .line 515
    int-to-float v3, v3

    .line 516
    mul-float/2addr v3, v2

    .line 517
    const/16 v2, 0x24

    .line 518
    .line 519
    int-to-float v2, v2

    .line 520
    div-float/2addr v3, v2

    .line 521
    float-to-int v2, v3

    .line 522
    invoke-direct {v0, v2, v2}, Lf2/c;-><init>(II)V

    .line 523
    .line 524
    .line 525
    iput v1, v0, Lf2/c;->t:I

    .line 526
    .line 527
    iput v1, v0, Lf2/c;->v:I

    .line 528
    .line 529
    iput v1, v0, Lf2/c;->i:I

    .line 530
    .line 531
    iput v1, v0, Lf2/c;->l:I

    .line 532
    .line 533
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 534
    .line 535
    .line 536
    new-instance p1, Landroid/widget/FrameLayout;

    .line 537
    .line 538
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 543
    .line 544
    .line 545
    iput-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 546
    .line 547
    new-instance v0, Lf2/c;

    .line 548
    .line 549
    invoke-direct {v0, v1, v1}, Lf2/c;-><init>(II)V

    .line 550
    .line 551
    .line 552
    iput-object v4, v0, Lf2/c;->G:Ljava/lang/String;

    .line 553
    .line 554
    iput v1, v0, Lf2/c;->t:I

    .line 555
    .line 556
    iput v1, v0, Lf2/c;->v:I

    .line 557
    .line 558
    iput v1, v0, Lf2/c;->i:I

    .line 559
    .line 560
    iput v1, v0, Lf2/c;->l:I

    .line 561
    .line 562
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 563
    .line 564
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 565
    .line 566
    .line 567
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 568
    .line 569
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 570
    .line 571
    .line 572
    iget v1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 573
    .line 574
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 575
    .line 576
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 577
    .line 578
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 579
    .line 580
    .line 581
    iget-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->Q:Z

    .line 582
    .line 583
    invoke-virtual {p0, p1}, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->setExpand(Z)V

    .line 584
    .line 585
    .line 586
    return-void

    .line 587
    :cond_0
    const-string p1, "titleContainer"

    .line 588
    .line 589
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw v0
.end method


# virtual methods
.method public final dispatchSetSelected(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchSetSelected(Z)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->Q:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->G:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "innerCircle"

    .line 18
    .line 19
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    throw p1

    .line 24
    :cond_1
    return-void
.end method

.method public final n(FFIIII)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    move/from16 v6, p6

    .line 14
    .line 15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v8, "set size, "

    .line 18
    .line 19
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const/16 v8, 0x2f

    .line 26
    .line 27
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v9, ", iconRadius="

    .line 34
    .line 35
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v9, " shadow: "

    .line 39
    .line 40
    const-string v10, ", "

    .line 41
    .line 42
    invoke-static {v7, v5, v9, v6, v10}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const-string v9, "tag"

    .line 59
    .line 60
    iget-object v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->s:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v10, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v9, "message"

    .line 66
    .line 67
    invoke-static {v7, v9}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    sget-object v11, Lrb/a;->b:Ljava/lang/String;

    .line 71
    .line 72
    const-string v12, "["

    .line 73
    .line 74
    const-string v13, "]["

    .line 75
    .line 76
    const-string v14, "]"

    .line 77
    .line 78
    invoke-static {v12, v11, v13, v10, v14}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-static {v10, v7}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput v6, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 86
    .line 87
    iput v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 88
    .line 89
    iput v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 90
    .line 91
    iput v5, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->v:I

    .line 92
    .line 93
    add-int v7, v4, v6

    .line 94
    .line 95
    mul-int/lit8 v10, v7, 0x2

    .line 96
    .line 97
    iput v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->x:I

    .line 98
    .line 99
    iput v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->z:F

    .line 100
    .line 101
    iput v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->A:F

    .line 102
    .line 103
    add-int v1, v3, v6

    .line 104
    .line 105
    int-to-float v1, v1

    .line 106
    const/high16 v2, 0x3f800000    # 1.0f

    .line 107
    .line 108
    mul-float/2addr v1, v2

    .line 109
    int-to-float v6, v7

    .line 110
    div-float/2addr v1, v6

    .line 111
    iput v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->O:F

    .line 112
    .line 113
    int-to-float v1, v3

    .line 114
    mul-float/2addr v1, v2

    .line 115
    int-to-float v3, v4

    .line 116
    div-float/2addr v1, v3

    .line 117
    iput v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->P:F

    .line 118
    .line 119
    int-to-float v1, v5

    .line 120
    const v3, 0x3fcccccd    # 1.6f

    .line 121
    .line 122
    .line 123
    mul-float/2addr v3, v1

    .line 124
    float-to-int v3, v3

    .line 125
    iput v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 126
    .line 127
    const v3, 0x3f99999a    # 1.2f

    .line 128
    .line 129
    .line 130
    mul-float/2addr v3, v1

    .line 131
    float-to-int v3, v3

    .line 132
    iput v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 133
    .line 134
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->G:Landroid/view/View;

    .line 135
    .line 136
    if-eqz v4, :cond_11

    .line 137
    .line 138
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 143
    .line 144
    if-eqz v6, :cond_10

    .line 145
    .line 146
    check-cast v6, Lf2/c;

    .line 147
    .line 148
    iget v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 149
    .line 150
    iget v11, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->w:I

    .line 151
    .line 152
    add-int/2addr v10, v11

    .line 153
    mul-int/lit8 v10, v10, 0x2

    .line 154
    .line 155
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 156
    .line 157
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 158
    .line 159
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->H:Landroid/view/View;

    .line 163
    .line 164
    if-eqz v4, :cond_f

    .line 165
    .line 166
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_e

    .line 171
    .line 172
    check-cast v6, Lf2/c;

    .line 173
    .line 174
    iget v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 175
    .line 176
    mul-int/lit8 v10, v10, 0x2

    .line 177
    .line 178
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 179
    .line 180
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 181
    .line 182
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 186
    .line 187
    if-eqz v4, :cond_1

    .line 188
    .line 189
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-eqz v6, :cond_0

    .line 194
    .line 195
    check-cast v6, Lf2/c;

    .line 196
    .line 197
    iget v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 198
    .line 199
    mul-int/lit8 v10, v10, 0x2

    .line 200
    .line 201
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 202
    .line 203
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 204
    .line 205
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    .line 210
    .line 211
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_1
    :goto_0
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    if-eqz v4, :cond_d

    .line 218
    .line 219
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-eqz v6, :cond_c

    .line 224
    .line 225
    check-cast v6, Lf2/c;

    .line 226
    .line 227
    iget v10, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 228
    .line 229
    mul-int/lit8 v10, v10, 0x2

    .line 230
    .line 231
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 232
    .line 233
    iput v10, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 234
    .line 235
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->K:Landroid/widget/TextView;

    .line 239
    .line 240
    if-eqz v4, :cond_2

    .line 241
    .line 242
    iget v6, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->z:F

    .line 243
    .line 244
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 245
    .line 246
    .line 247
    :cond_2
    iget-object v4, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 248
    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_a

    .line 256
    .line 257
    check-cast v6, Lf2/c;

    .line 258
    .line 259
    mul-int/lit8 v5, v5, 0x27

    .line 260
    .line 261
    int-to-float v5, v5

    .line 262
    mul-float/2addr v5, v2

    .line 263
    const/16 v2, 0x24

    .line 264
    .line 265
    int-to-float v2, v2

    .line 266
    div-float/2addr v5, v2

    .line 267
    float-to-int v2, v5

    .line 268
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 269
    .line 270
    iput v2, v6, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 271
    .line 272
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    .line 274
    .line 275
    iget-object v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->L:Landroid/widget/ImageView;

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    if-eqz v4, :cond_3

    .line 284
    .line 285
    check-cast v4, Lf2/c;

    .line 286
    .line 287
    const v5, 0x3fb33333    # 1.4f

    .line 288
    .line 289
    .line 290
    mul-float/2addr v1, v5

    .line 291
    float-to-int v1, v1

    .line 292
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 293
    .line 294
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 295
    .line 296
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 301
    .line 302
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_4
    :goto_1
    iget v1, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 307
    .line 308
    iget-object v2, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 309
    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    const/4 v4, 0x0

    .line 313
    move v5, v4

    .line 314
    move v6, v5

    .line 315
    :goto_2
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 316
    .line 317
    .line 318
    move-result v7

    .line 319
    if-ge v6, v7, :cond_5

    .line 320
    .line 321
    const/4 v7, 0x1

    .line 322
    goto :goto_3

    .line 323
    :cond_5
    move v7, v4

    .line 324
    :goto_3
    if-eqz v7, :cond_8

    .line 325
    .line 326
    add-int/lit8 v7, v6, 0x1

    .line 327
    .line 328
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    if-eqz v6, :cond_7

    .line 333
    .line 334
    add-int/lit8 v10, v5, 0x1

    .line 335
    .line 336
    if-ltz v5, :cond_6

    .line 337
    .line 338
    iget-object v11, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->R:Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    check-cast v5, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    new-instance v11, Landroid/widget/FrameLayout$LayoutParams;

    .line 351
    .line 352
    iget v12, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 353
    .line 354
    iget v13, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 355
    .line 356
    invoke-direct {v11, v12, v13}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 357
    .line 358
    .line 359
    int-to-double v12, v1

    .line 360
    iget v14, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 361
    .line 362
    int-to-float v14, v14

    .line 363
    const/high16 v15, 0x3f000000    # 0.5f

    .line 364
    .line 365
    mul-float/2addr v14, v15

    .line 366
    const/16 p1, 0x0

    .line 367
    .line 368
    iget v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 369
    .line 370
    int-to-float v3, v3

    .line 371
    mul-float/2addr v3, v15

    .line 372
    add-float/2addr v3, v14

    .line 373
    move-object/from16 v16, v9

    .line 374
    .line 375
    float-to-double v8, v3

    .line 376
    move/from16 p2, v15

    .line 377
    .line 378
    float-to-double v14, v5

    .line 379
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 380
    .line 381
    .line 382
    move-result-wide v17

    .line 383
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 384
    .line 385
    .line 386
    move-result-wide v17

    .line 387
    mul-double v17, v17, v8

    .line 388
    .line 389
    add-double v17, v17, v12

    .line 390
    .line 391
    iget v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 392
    .line 393
    int-to-float v3, v3

    .line 394
    mul-float v3, v3, p2

    .line 395
    .line 396
    float-to-double v8, v3

    .line 397
    sub-double v8, v17, v8

    .line 398
    .line 399
    double-to-int v3, v8

    .line 400
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 401
    .line 402
    .line 403
    iget v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 404
    .line 405
    int-to-float v3, v3

    .line 406
    mul-float v3, v3, p2

    .line 407
    .line 408
    iget v8, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 409
    .line 410
    int-to-float v8, v8

    .line 411
    mul-float v8, v8, p2

    .line 412
    .line 413
    add-float/2addr v8, v3

    .line 414
    float-to-double v8, v8

    .line 415
    invoke-static {v14, v15}, Ljava/lang/Math;->toRadians(D)D

    .line 416
    .line 417
    .line 418
    move-result-wide v14

    .line 419
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 420
    .line 421
    .line 422
    move-result-wide v14

    .line 423
    mul-double/2addr v14, v8

    .line 424
    add-double/2addr v14, v12

    .line 425
    iget v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 426
    .line 427
    int-to-float v3, v3

    .line 428
    mul-float v3, v3, p2

    .line 429
    .line 430
    float-to-double v8, v3

    .line 431
    sub-double/2addr v14, v8

    .line 432
    double-to-int v3, v14

    .line 433
    iput v3, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v8, "set size, radius = "

    .line 438
    .line 439
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    iget v8, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->u:I

    .line 443
    .line 444
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const/16 v14, 0x2f

    .line 448
    .line 449
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    iget v8, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->t:I

    .line 453
    .line 454
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    const-string v8, ", middle = "

    .line 458
    .line 459
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v5, ", label = "

    .line 466
    .line 467
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    iget v5, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->B:I

    .line 471
    .line 472
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    iget v5, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->C:I

    .line 479
    .line 480
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    const-string v5, ", marginStart = "

    .line 484
    .line 485
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v5, ", topMargin = "

    .line 496
    .line 497
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    iget v5, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 501
    .line 502
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    move-object/from16 v5, v16

    .line 510
    .line 511
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 515
    .line 516
    .line 517
    check-cast v6, Landroid/widget/TextView;

    .line 518
    .line 519
    iget v3, v0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->A:F

    .line 520
    .line 521
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setTextSize(F)V

    .line 522
    .line 523
    .line 524
    move-object v9, v5

    .line 525
    move v6, v7

    .line 526
    move v5, v10

    .line 527
    move v8, v14

    .line 528
    goto/16 :goto_2

    .line 529
    .line 530
    :cond_6
    const/16 p1, 0x0

    .line 531
    .line 532
    invoke-static {}, LD5/a;->X()V

    .line 533
    .line 534
    .line 535
    throw p1

    .line 536
    :cond_7
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    .line 537
    .line 538
    invoke-direct {v1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 539
    .line 540
    .line 541
    throw v1

    .line 542
    :cond_8
    return-void

    .line 543
    :cond_9
    const/16 p1, 0x0

    .line 544
    .line 545
    const-string v1, "labelGroup"

    .line 546
    .line 547
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    throw p1

    .line 551
    :cond_a
    new-instance v1, Ljava/lang/NullPointerException;

    .line 552
    .line 553
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    throw v1

    .line 557
    :cond_b
    const/16 p1, 0x0

    .line 558
    .line 559
    const-string v1, "closeIcon"

    .line 560
    .line 561
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw p1

    .line 565
    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 566
    .line 567
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    throw v1

    .line 571
    :cond_d
    const/16 p1, 0x0

    .line 572
    .line 573
    const-string v1, "titleContainer"

    .line 574
    .line 575
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    throw p1

    .line 579
    :cond_e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 580
    .line 581
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    throw v1

    .line 585
    :cond_f
    const/16 p1, 0x0

    .line 586
    .line 587
    const-string v1, "innerBackground"

    .line 588
    .line 589
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p1

    .line 593
    :cond_10
    new-instance v1, Ljava/lang/NullPointerException;

    .line 594
    .line 595
    invoke-direct {v1, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_11
    const/16 p1, 0x0

    .line 600
    .line 601
    const-string v1, "innerCircle"

    .line 602
    .line 603
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw p1
.end method

.method public final setDefaultTitle(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    iget p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->z:F

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    const/16 p1, 0x11

    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    const v3, 0x3f4ccccd    # 0.8f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->K:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    new-instance v0, Lf2/c;

    .line 81
    .line 82
    const/4 v1, -0x2

    .line 83
    const/4 v3, 0x0

    .line 84
    invoke-direct {v0, v3, v1}, Lf2/c;-><init>(II)V

    .line 85
    .line 86
    .line 87
    const v1, 0x3f333333    # 0.7f

    .line 88
    .line 89
    .line 90
    iput v1, v0, Lf2/c;->R:F

    .line 91
    .line 92
    iput v3, v0, Lf2/c;->t:I

    .line 93
    .line 94
    iput v3, v0, Lf2/c;->v:I

    .line 95
    .line 96
    iput v3, v0, Lf2/c;->i:I

    .line 97
    .line 98
    iput v3, v0, Lf2/c;->l:I

    .line 99
    .line 100
    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_0
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1

    .line 108
    :cond_1
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_2
    return-void
.end method

.method public final setExpand(Z)V
    .locals 11

    .line 1
    iput-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->Q:Z

    .line 2
    .line 3
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->S:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->Q:Z

    .line 11
    .line 12
    const-string v0, "innerCircle"

    .line 13
    .line 14
    const-string v1, "innerBackground"

    .line 15
    .line 16
    const-string v2, "closeIcon"

    .line 17
    .line 18
    const-string v3, "wheelBackground"

    .line 19
    .line 20
    const-string v4, "labelGroup"

    .line 21
    .line 22
    const-string v5, "titleContainer"

    .line 23
    .line 24
    const-string v6, "slotsBackground"

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    const/high16 v8, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    if-eqz p1, :cond_12

    .line 32
    .line 33
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 34
    .line 35
    if-eqz p1, :cond_11

    .line 36
    .line 37
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 41
    .line 42
    if-eqz p1, :cond_10

    .line 43
    .line 44
    invoke-static {p1, v8}, Lba/n;->u(Landroid/view/View;F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 48
    .line 49
    if-eqz p1, :cond_f

    .line 50
    .line 51
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 55
    .line 56
    if-eqz p1, :cond_e

    .line 57
    .line 58
    invoke-static {p1, v8}, Lba/n;->u(Landroid/view/View;F)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 62
    .line 63
    if-eqz p1, :cond_d

    .line 64
    .line 65
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->H:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p1, :cond_c

    .line 71
    .line 72
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    invoke-static {p1, v8}, Lba/n;->u(Landroid/view/View;F)V

    .line 87
    .line 88
    .line 89
    :cond_2
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 90
    .line 91
    if-eqz p1, :cond_3

    .line 92
    .line 93
    const v1, 0x3f4ccccd    # 0.8f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    :cond_3
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 100
    .line 101
    if-eqz p1, :cond_b

    .line 102
    .line 103
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 107
    .line 108
    if-eqz p1, :cond_a

    .line 109
    .line 110
    const/4 v1, 0x0

    .line 111
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 115
    .line 116
    if-eqz p1, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 122
    .line 123
    if-eqz p1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 136
    .line 137
    if-eqz p1, :cond_6

    .line 138
    .line 139
    invoke-static {p1, v8}, Lba/n;->u(Landroid/view/View;F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->G:Landroid/view/View;

    .line 150
    .line 151
    if-eqz p1, :cond_4

    .line 152
    .line 153
    invoke-virtual {p1, v9}, Landroid/view/View;->setSelected(Z)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v10

    .line 161
    :cond_5
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v10

    .line 165
    :cond_6
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v10

    .line 169
    :cond_7
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v10

    .line 173
    :cond_8
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v10

    .line 177
    :cond_9
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v10

    .line 181
    :cond_a
    invoke-static {v5}, LOe/k;->k(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    throw v10

    .line 185
    :cond_b
    invoke-static {v5}, LOe/k;->k(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v10

    .line 189
    :cond_c
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    throw v10

    .line 193
    :cond_d
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v10

    .line 197
    :cond_e
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v10

    .line 201
    :cond_f
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v10

    .line 205
    :cond_10
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v10

    .line 209
    :cond_11
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v10

    .line 213
    :cond_12
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->E:Landroid/view/View;

    .line 214
    .line 215
    if-eqz p1, :cond_1b

    .line 216
    .line 217
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 221
    .line 222
    if-eqz p1, :cond_1a

    .line 223
    .line 224
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->H:Landroid/view/View;

    .line 228
    .line 229
    if-eqz p1, :cond_19

    .line 230
    .line 231
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 232
    .line 233
    .line 234
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 235
    .line 236
    if-eqz p1, :cond_13

    .line 237
    .line 238
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 239
    .line 240
    .line 241
    :cond_13
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 242
    .line 243
    if-eqz p1, :cond_18

    .line 244
    .line 245
    invoke-virtual {p1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->J:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 249
    .line 250
    if-eqz p1, :cond_17

    .line 251
    .line 252
    invoke-virtual {p1, v8}, Landroid/view/View;->setAlpha(F)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->M:Landroid/widget/ImageView;

    .line 256
    .line 257
    if-eqz p1, :cond_16

    .line 258
    .line 259
    invoke-virtual {p1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 260
    .line 261
    .line 262
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->N:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    if-eqz p1, :cond_15

    .line 265
    .line 266
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->G:Landroid/view/View;

    .line 270
    .line 271
    if-eqz p1, :cond_14

    .line 272
    .line 273
    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_14
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    throw v10

    .line 285
    :cond_15
    invoke-static {v4}, LOe/k;->k(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v10

    .line 289
    :cond_16
    invoke-static {v2}, LOe/k;->k(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw v10

    .line 293
    :cond_17
    invoke-static {v5}, LOe/k;->k(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v10

    .line 297
    :cond_18
    invoke-static {v5}, LOe/k;->k(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw v10

    .line 301
    :cond_19
    invoke-static {v1}, LOe/k;->k(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v10

    .line 305
    :cond_1a
    invoke-static {v6}, LOe/k;->k(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v10

    .line 309
    :cond_1b
    invoke-static {v3}, LOe/k;->k(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v10
.end method

.method public final setSelectedSlotIndex(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->F:Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/remote/virtual_key/ui/view/CollectionWheelView$WheelSlotsBackground;->setSelectedSlotIndex(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p1, p0, Lcom/remote/virtual_key/ui/view/CollectionWheelView;->I:Landroid/view/View;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const-string p1, "slotsBackground"

    .line 30
    .line 31
    invoke-static {p1}, LOe/k;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1
.end method
