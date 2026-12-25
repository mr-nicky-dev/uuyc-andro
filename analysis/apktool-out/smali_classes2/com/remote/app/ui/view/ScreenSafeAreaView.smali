.class public final Lcom/remote/app/ui/view/ScreenSafeAreaView;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:LNe/j;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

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
    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getRootView(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1e

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-lt v1, v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_a

    .line 23
    .line 24
    invoke-static {}, Lv2/a0;->D()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Lv2/a0;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_0
    invoke-static {v1}, LZ0/a;->a(Landroid/graphics/Insets;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    invoke-static {v1}, LZ0/a;->n(Landroid/graphics/Insets;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    invoke-static {v1}, LZ0/a;->u(Landroid/graphics/Insets;)I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    invoke-static {v1}, LZ0/a;->w(Landroid/graphics/Insets;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-class v2, Landroid/view/WindowManager;

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/view/WindowManager;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {v0}, LC1/c;->A(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-eqz v0, :cond_1

    .line 79
    .line 80
    invoke-static {v0}, LC1/c;->h(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {}, Lv2/a0;->D()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-static {v0, v2}, Lv2/a0;->s(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_1
    if-eqz v3, :cond_2

    .line 95
    .line 96
    new-instance v0, Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-static {v3}, LZ0/a;->a(Landroid/graphics/Insets;)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-static {v3}, LZ0/a;->n(Landroid/graphics/Insets;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-static {v3}, LZ0/a;->u(Landroid/graphics/Insets;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-static {v3}, LZ0/a;->w(Landroid/graphics/Insets;)I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    invoke-direct {v0, v1, v2, v5, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 115
    .line 116
    .line 117
    move-object v3, v0

    .line 118
    goto :goto_4

    .line 119
    :cond_2
    new-instance v3, Landroid/graphics/Rect;

    .line 120
    .line 121
    invoke-static {v1}, LZ0/a;->a(Landroid/graphics/Insets;)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {v1}, LZ0/a;->n(Landroid/graphics/Insets;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-static {v1}, LZ0/a;->u(Landroid/graphics/Insets;)I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-static {v1}, LZ0/a;->w(Landroid/graphics/Insets;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-direct {v3, v0, v2, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_4
    const/16 v2, 0x1c

    .line 149
    .line 150
    if-lt v1, v2, :cond_9

    .line 151
    .line 152
    invoke-static {v0}, Li7/a;->m(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_5

    .line 157
    .line 158
    invoke-static {v0}, LC0/p;->z(Landroid/view/DisplayCutout;)I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    goto :goto_0

    .line 163
    :cond_5
    move v1, v4

    .line 164
    :goto_0
    if-eqz v0, :cond_6

    .line 165
    .line 166
    invoke-static {v0}, LC0/p;->b(Landroid/view/DisplayCutout;)I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move v2, v4

    .line 172
    :goto_1
    if-eqz v0, :cond_7

    .line 173
    .line 174
    invoke-static {v0}, LC0/p;->D(Landroid/view/DisplayCutout;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    move v3, v4

    .line 180
    :goto_2
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-static {v0}, LC0/p;->B(Landroid/view/DisplayCutout;)I

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    goto :goto_3

    .line 187
    :cond_8
    move v0, v4

    .line 188
    :goto_3
    new-instance v5, Landroid/graphics/Rect;

    .line 189
    .line 190
    invoke-direct {v5, v1, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 191
    .line 192
    .line 193
    move-object v3, v5

    .line 194
    goto :goto_4

    .line 195
    :cond_9
    new-instance v3, Landroid/graphics/Rect;

    .line 196
    .line 197
    invoke-direct {v3, v4, v4, v4, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 198
    .line 199
    .line 200
    :cond_a
    :goto_4
    if-nez v3, :cond_b

    .line 201
    .line 202
    invoke-virtual {p0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    iget v0, v3, Landroid/graphics/Rect;->left:I

    .line 207
    .line 208
    iget v1, v3, Landroid/graphics/Rect;->top:I

    .line 209
    .line 210
    iget v2, v3, Landroid/graphics/Rect;->right:I

    .line 211
    .line 212
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 213
    .line 214
    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 215
    .line 216
    .line 217
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    sub-int v6, v0, v2

    .line 242
    .line 243
    sub-int/2addr v6, v4

    .line 244
    if-lez v6, :cond_e

    .line 245
    .line 246
    sub-int v6, v1, v3

    .line 247
    .line 248
    sub-int/2addr v6, v5

    .line 249
    if-gtz v6, :cond_c

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_c
    iget v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->b:I

    .line 253
    .line 254
    if-ne v6, v0, :cond_d

    .line 255
    .line 256
    iget v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->c:I

    .line 257
    .line 258
    if-ne v6, v1, :cond_d

    .line 259
    .line 260
    iget v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->d:I

    .line 261
    .line 262
    if-ne v6, v2, :cond_d

    .line 263
    .line 264
    iget v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->e:I

    .line 265
    .line 266
    if-ne v6, v3, :cond_d

    .line 267
    .line 268
    iget v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->f:I

    .line 269
    .line 270
    if-ne v6, v4, :cond_d

    .line 271
    .line 272
    iget v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->g:I

    .line 273
    .line 274
    if-eq v6, v5, :cond_e

    .line 275
    .line 276
    :cond_d
    iput v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->b:I

    .line 277
    .line 278
    iput v1, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->c:I

    .line 279
    .line 280
    iput v2, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->d:I

    .line 281
    .line 282
    iput v3, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->e:I

    .line 283
    .line 284
    iput v4, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->f:I

    .line 285
    .line 286
    iput v5, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->g:I

    .line 287
    .line 288
    const/4 v6, 0x1

    .line 289
    iput-boolean v6, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->h:Z

    .line 290
    .line 291
    iget-object v7, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->a:LNe/j;

    .line 292
    .line 293
    if-eqz v7, :cond_e

    .line 294
    .line 295
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v10

    .line 307
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v11

    .line 311
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v13

    .line 319
    invoke-interface/range {v7 .. v13}, LNe/j;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    :cond_e
    :goto_6
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ScreenSafeAreaView;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onPreDraw()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/view/ScreenSafeAreaView;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method public final setOnSafeAreaChangedListener(LNe/j;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNe/j;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->a:LNe/j;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->b:I

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->c:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->d:I

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->e:I

    .line 28
    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->f:I

    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget v0, p0, Lcom/remote/app/ui/view/ScreenSafeAreaView;->g:I

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    move-object v1, p1

    .line 46
    invoke-interface/range {v1 .. v7}, LNe/j;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method
