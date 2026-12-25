.class public final Lcom/remote/app/ui/view/ToolbarFloatingButton;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public d:LNe/a;

.field public e:I

.field public f:F

.field public g:F

.field public h:I

.field public i:Landroid/animation/ValueAnimator;

.field public final j:LA/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 12
    .line 13
    new-instance p1, LA/d;

    .line 14
    .line 15
    const/16 p2, 0x18

    .line 16
    .line 17
    invoke-direct {p1, p2, p0}, LA/d;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j:LA/d;

    .line 21
    .line 22
    new-instance v2, LOe/u;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v3, LOe/s;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v4, LOe/s;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v5, LOe/s;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v6, LOe/s;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v7, LOe/s;

    .line 48
    .line 49
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v8, LOe/s;

    .line 53
    .line 54
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v0, LQ9/G;

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v0 .. v8}, LQ9/G;-><init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;LOe/u;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public static a(Lcom/remote/app/ui/view/ToolbarFloatingButton;LOe/u;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;LOe/s;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    if-nez p8, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_f

    .line 26
    .line 27
    if-eq v0, v3, :cond_a

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    :goto_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    iget p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 34
    .line 35
    const/high16 v0, 0x42480000    # 50.0f

    .line 36
    .line 37
    if-eqz p1, :cond_7

    .line 38
    .line 39
    if-eq p1, v3, :cond_4

    .line 40
    .line 41
    if-eq p1, v2, :cond_3

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_3
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p4, p4, LOe/s;->a:F

    .line 50
    .line 51
    sub-float/2addr p1, p4

    .line 52
    iget p4, p6, LOe/s;->a:F

    .line 53
    .line 54
    sub-float/2addr p1, p4

    .line 55
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    .line 56
    .line 57
    .line 58
    move-result p4

    .line 59
    iget p5, p5, LOe/s;->a:F

    .line 60
    .line 61
    sub-float/2addr p4, p5

    .line 62
    iget p5, p7, LOe/s;->a:F

    .line 63
    .line 64
    sub-float/2addr p4, p5

    .line 65
    iget p2, p2, LOe/s;->a:F

    .line 66
    .line 67
    add-float/2addr p2, p1

    .line 68
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinX()F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 73
    .line 74
    .line 75
    move-result p5

    .line 76
    invoke-static {p2, p1, p5}, Lt5/a;->u(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 81
    .line 82
    .line 83
    iget p1, p3, LOe/s;->a:F

    .line 84
    .line 85
    add-float/2addr p1, p4

    .line 86
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinY()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    invoke-static {p1, p2, p3}, Lt5/a;->u(FFF)F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 102
    .line 103
    .line 104
    return v3

    .line 105
    :cond_4
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iget p2, p4, LOe/s;->a:F

    .line 110
    .line 111
    sub-float/2addr p1, p2

    .line 112
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    cmpl-float p1, p1, v0

    .line 117
    .line 118
    if-gtz p1, :cond_5

    .line 119
    .line 120
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iget p2, p5, LOe/s;->a:F

    .line 125
    .line 126
    sub-float/2addr p1, p2

    .line 127
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    cmpl-float p1, p1, v0

    .line 132
    .line 133
    if-lez p1, :cond_6

    .line 134
    .line 135
    :cond_5
    iput v2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 136
    .line 137
    :cond_6
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    iget p1, p4, LOe/s;->a:F

    .line 142
    .line 143
    sub-float/2addr p0, p1

    .line 144
    iput p0, p6, LOe/s;->a:F

    .line 145
    .line 146
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    iget p1, p5, LOe/s;->a:F

    .line 151
    .line 152
    sub-float/2addr p0, p1

    .line 153
    iput p0, p7, LOe/s;->a:F

    .line 154
    .line 155
    return v3

    .line 156
    :cond_7
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    iget p2, p4, LOe/s;->a:F

    .line 161
    .line 162
    sub-float/2addr p1, p2

    .line 163
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    cmpl-float p1, p1, v0

    .line 168
    .line 169
    if-gtz p1, :cond_8

    .line 170
    .line 171
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget p2, p5, LOe/s;->a:F

    .line 176
    .line 177
    sub-float/2addr p1, p2

    .line 178
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    cmpl-float p1, p1, v0

    .line 183
    .line 184
    if-lez p1, :cond_9

    .line 185
    .line 186
    :cond_8
    iput v2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 187
    .line 188
    :cond_9
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    iget p1, p4, LOe/s;->a:F

    .line 193
    .line 194
    sub-float/2addr p0, p1

    .line 195
    iput p0, p6, LOe/s;->a:F

    .line 196
    .line 197
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    .line 198
    .line 199
    .line 200
    move-result p0

    .line 201
    iget p1, p5, LOe/s;->a:F

    .line 202
    .line 203
    sub-float/2addr p0, p1

    .line 204
    iput p0, p7, LOe/s;->a:F

    .line 205
    .line 206
    return v3

    .line 207
    :cond_a
    iget p2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 208
    .line 209
    if-eqz p2, :cond_e

    .line 210
    .line 211
    if-eq p2, v3, :cond_d

    .line 212
    .line 213
    if-eq p2, v2, :cond_c

    .line 214
    .line 215
    if-eq p2, v1, :cond_b

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g()V

    .line 220
    .line 221
    .line 222
    return v3

    .line 223
    :cond_c
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g()V

    .line 224
    .line 225
    .line 226
    return v3

    .line 227
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 228
    .line 229
    .line 230
    move-result-wide p2

    .line 231
    iget-wide p4, p1, LOe/u;->a:J

    .line 232
    .line 233
    sub-long/2addr p2, p4

    .line 234
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    int-to-long p4, p1

    .line 239
    cmp-long p1, p2, p4

    .line 240
    .line 241
    if-gez p1, :cond_11

    .line 242
    .line 243
    new-instance p1, LOc/b;

    .line 244
    .line 245
    const/16 p2, 0x19

    .line 246
    .line 247
    const/4 p3, 0x0

    .line 248
    invoke-direct {p1, p2, p3}, LOc/b;-><init>(IZ)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1}, LOc/l;->a()V

    .line 252
    .line 253
    .line 254
    iget-object p0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->d:LNe/a;

    .line 255
    .line 256
    if-eqz p0, :cond_11

    .line 257
    .line 258
    invoke-interface {p0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    return v3

    .line 262
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 263
    .line 264
    .line 265
    move-result-wide p2

    .line 266
    iget-wide p4, p1, LOe/u;->a:J

    .line 267
    .line 268
    sub-long/2addr p2, p4

    .line 269
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    int-to-long p4, p1

    .line 274
    cmp-long p1, p2, p4

    .line 275
    .line 276
    if-gez p1, :cond_11

    .line 277
    .line 278
    new-instance p1, LOc/b;

    .line 279
    .line 280
    const/16 p2, 0x19

    .line 281
    .line 282
    const/4 p3, 0x0

    .line 283
    invoke-direct {p1, p2, p3}, LOc/b;-><init>(IZ)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, LOc/l;->a()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h()V

    .line 290
    .line 291
    .line 292
    iget-object p0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->d:LNe/a;

    .line 293
    .line 294
    if-eqz p0, :cond_11

    .line 295
    .line 296
    invoke-interface {p0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    return v3

    .line 300
    :cond_f
    iget-object v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->i:Landroid/animation/ValueAnimator;

    .line 301
    .line 302
    if-eqz v0, :cond_10

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 305
    .line 306
    .line 307
    :cond_10
    const/4 v0, 0x0

    .line 308
    iput-object v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->i:Landroid/animation/ValueAnimator;

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    iput-wide v4, p1, LOe/u;->a:J

    .line 315
    .line 316
    const/high16 p1, 0x3f800000    # 1.0f

    .line 317
    .line 318
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    iput p1, p2, LOe/s;->a:F

    .line 326
    .line 327
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    iput p1, p3, LOe/s;->a:F

    .line 332
    .line 333
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawX()F

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    iput p1, p4, LOe/s;->a:F

    .line 338
    .line 339
    invoke-virtual {p8}, Landroid/view/MotionEvent;->getRawY()F

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    iput p1, p5, LOe/s;->a:F

    .line 344
    .line 345
    iget p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 346
    .line 347
    if-ne p1, v1, :cond_11

    .line 348
    .line 349
    iput v2, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 350
    .line 351
    const/4 p0, 0x0

    .line 352
    iput p0, p6, LOe/s;->a:F

    .line 353
    .line 354
    iput p0, p7, LOe/s;->a:F

    .line 355
    .line 356
    :cond_11
    :goto_1
    return v3
.end method

.method public static final synthetic d(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lcom/remote/app/ui/view/ToolbarFloatingButton;)F
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final f(Lcom/remote/app/ui/view/ToolbarFloatingButton;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "getResources(...)"

    .line 12
    .line 13
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/16 v3, 0x28

    .line 17
    .line 18
    invoke-static {v1, v3}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v3}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7f0802c9

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinX()F

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinY()F

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 66
    .line 67
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0
.end method

.method private final getMovableMaxX()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingEnd()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "getResources(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    invoke-static {v0, v2}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    int-to-float v0, v1

    .line 31
    return v0
.end method

.method private final getMovableMaxY()F
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int/2addr v1, v2

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "getResources(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 v2, 0x28

    .line 24
    .line 25
    invoke-static {v0, v2}, Lm5/e;->C(Landroid/content/res/Resources;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v1, v0

    .line 30
    int-to-float v0, v1

    .line 31
    return v0
.end method

.method private final getMovableMinX()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0
.end method

.method private final getMovableMinY()F
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getParentView()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    return v0
.end method

.method private final getParentView()Landroid/view/ViewGroup;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final g()V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinX()F

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMinY()F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    sub-float v7, v0, v3

    .line 28
    .line 29
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    sub-float v8, v0, v4

    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    sub-float v9, v2, v5

    .line 40
    .line 41
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    sub-float v10, v2, v6

    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    const/4 v11, 0x3

    .line 52
    new-array v12, v11, [F

    .line 53
    .line 54
    const/4 v13, 0x0

    .line 55
    aput v8, v12, v13

    .line 56
    .line 57
    const/4 v14, 0x1

    .line 58
    aput v9, v12, v14

    .line 59
    .line 60
    const/4 v15, 0x2

    .line 61
    aput v10, v12, v15

    .line 62
    .line 63
    move v15, v7

    .line 64
    :goto_0
    if-ge v13, v11, :cond_0

    .line 65
    .line 66
    aget v11, v12, v13

    .line 67
    .line 68
    invoke-static {v15, v11}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    add-int/lit8 v13, v13, 0x1

    .line 73
    .line 74
    const/4 v11, 0x3

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    cmpg-float v7, v15, v7

    .line 77
    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    div-float/2addr v3, v0

    .line 85
    iput v3, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 86
    .line 87
    invoke-static {v2, v5, v6}, Lt5/a;->u(FFF)F

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    div-float/2addr v0, v2

    .line 96
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 97
    .line 98
    iput v14, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    cmpg-float v7, v15, v8

    .line 102
    .line 103
    if-nez v7, :cond_2

    .line 104
    .line 105
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    div-float/2addr v4, v0

    .line 110
    iput v4, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 111
    .line 112
    invoke-static {v2, v5, v6}, Lt5/a;->u(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    div-float/2addr v0, v2

    .line 121
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 122
    .line 123
    const/4 v0, 0x3

    .line 124
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    cmpg-float v2, v15, v9

    .line 128
    .line 129
    if-nez v2, :cond_3

    .line 130
    .line 131
    invoke-static {v0, v3, v4}, Lt5/a;->u(FFF)F

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    div-float/2addr v0, v2

    .line 140
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 141
    .line 142
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    div-float/2addr v5, v0

    .line 147
    iput v5, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 148
    .line 149
    const/4 v0, 0x2

    .line 150
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    cmpg-float v2, v15, v10

    .line 154
    .line 155
    if-nez v2, :cond_4

    .line 156
    .line 157
    invoke-static {v0, v3, v4}, Lt5/a;->u(FFF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    div-float/2addr v0, v2

    .line 166
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 167
    .line 168
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    div-float/2addr v6, v0

    .line 173
    iput v6, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    iput v0, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 177
    .line 178
    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    iget v3, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 187
    .line 188
    mul-float/2addr v3, v0

    .line 189
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-direct {v1}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    iget v5, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 198
    .line 199
    mul-float/2addr v5, v0

    .line 200
    const/4 v0, 0x2

    .line 201
    new-array v0, v0, [F

    .line 202
    .line 203
    fill-array-data v0, :array_0

    .line 204
    .line 205
    .line 206
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 211
    .line 212
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 216
    .line 217
    .line 218
    new-instance v0, LQ9/H;

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    invoke-direct/range {v0 .. v6}, LQ9/H;-><init>(Ljava/lang/Object;FFFFI)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 225
    .line 226
    .line 227
    const-wide/16 v2, 0x190

    .line 228
    .line 229
    invoke-virtual {v7, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 230
    .line 231
    .line 232
    new-instance v0, LQ9/I;

    .line 233
    .line 234
    invoke-direct {v0, v1, v14}, LQ9/I;-><init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, LQ9/I;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    invoke-direct {v0, v1, v2}, LQ9/I;-><init>(Lcom/remote/app/ui/view/ToolbarFloatingButton;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->start()V

    .line 250
    .line 251
    .line 252
    iput-object v7, v1, Lcom/remote/app/ui/view/ToolbarFloatingButton;->i:Landroid/animation/ValueAnimator;

    .line 253
    .line 254
    return-void

    .line 255
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final getOnClickListener()LNe/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LNe/a;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->d:LNe/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->j:LA/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-wide/16 v2, 0x7d0

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->e:I

    .line 30
    .line 31
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f(Lcom/remote/app/ui/view/ToolbarFloatingButton;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, LB9/S0;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, v1, p0}, LB9/S0;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final setInitPosition([I)V
    .locals 1

    .line 1
    const-string v0, "loc"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->h:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aget v0, p1, v0

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aget p1, p1, v0

    .line 19
    .line 20
    int-to-float p1, p1

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxX()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->f:F

    .line 30
    .line 31
    mul-float/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setX(F)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/remote/app/ui/view/ToolbarFloatingButton;->getMovableMaxY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget v0, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->g:F

    .line 40
    .line 41
    mul-float/2addr p1, v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final setOnClickListener(LNe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->d:LNe/a;

    .line 2
    .line 3
    return-void
.end method
