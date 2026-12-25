.class public final Landroidx/appcompat/app/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lv2/r;
.implements Landroidx/appcompat/widget/W;
.implements Ln/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/appcompat/app/C;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/C;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/appcompat/app/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Landroidx/appcompat/app/s;->b:Landroidx/appcompat/app/C;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Ln/l;Z)V
    .locals 9

    .line 1
    iget v0, p0, Landroidx/appcompat/app/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ln/l;->k()Ln/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    move v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v1

    .line 17
    :goto_0
    if-eqz v3, :cond_1

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_1
    iget-object v4, p0, Landroidx/appcompat/app/s;->b:Landroidx/appcompat/app/C;

    .line 21
    .line 22
    iget-object v5, v4, Landroidx/appcompat/app/C;->L:[Landroidx/appcompat/app/B;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    array-length v6, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    move v6, v1

    .line 29
    :goto_1
    if-ge v1, v6, :cond_4

    .line 30
    .line 31
    aget-object v7, v5, v1

    .line 32
    .line 33
    if-eqz v7, :cond_3

    .line 34
    .line 35
    iget-object v8, v7, Landroidx/appcompat/app/B;->h:Ln/l;

    .line 36
    .line 37
    if-ne v8, p1, :cond_3

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_4
    const/4 v7, 0x0

    .line 44
    :goto_2
    if-eqz v7, :cond_6

    .line 45
    .line 46
    if-eqz v3, :cond_5

    .line 47
    .line 48
    iget p1, v7, Landroidx/appcompat/app/B;->a:I

    .line 49
    .line 50
    invoke-virtual {v4, p1, v7, v0}, Landroidx/appcompat/app/C;->p(ILandroidx/appcompat/app/B;Ln/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v7, v2}, Landroidx/appcompat/app/C;->r(Landroidx/appcompat/app/B;Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_5
    invoke-virtual {v4, v7, p2}, Landroidx/appcompat/app/C;->r(Landroidx/appcompat/app/B;Z)V

    .line 58
    .line 59
    .line 60
    :cond_6
    :goto_3
    return-void

    .line 61
    :pswitch_0
    iget-object p2, p0, Landroidx/appcompat/app/s;->b:Landroidx/appcompat/app/C;

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Landroidx/appcompat/app/C;->q(Ln/l;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ln/l;)Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/appcompat/app/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ln/l;->k()Ln/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/appcompat/app/s;->b:Landroidx/appcompat/app/C;

    .line 13
    .line 14
    iget-boolean v1, v0, Landroidx/appcompat/app/C;->F:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/appcompat/app/C;->l:Landroid/view/Window;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-boolean v0, v0, Landroidx/appcompat/app/C;->Q:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x6c

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Landroidx/appcompat/app/s;->b:Landroidx/appcompat/app/C;

    .line 38
    .line 39
    iget-object v0, v0, Landroidx/appcompat/app/C;->l:Landroid/view/Window;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x6c

    .line 48
    .line 49
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    :cond_1
    const/4 p1, 0x1

    .line 53
    return p1

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public n(Landroid/view/View;Lv2/t0;)Lv2/t0;
    .locals 16

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    invoke-virtual {v1}, Lv2/t0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    move-object/from16 v3, p0

    .line 8
    .line 9
    iget-object v4, v3, Landroidx/appcompat/app/s;->b:Landroidx/appcompat/app/C;

    .line 10
    .line 11
    iget-object v5, v4, Landroidx/appcompat/app/C;->k:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v1}, Lv2/t0;->d()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, v4, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 18
    .line 19
    const/16 v7, 0x1d

    .line 20
    .line 21
    const/16 v8, 0x8

    .line 22
    .line 23
    if-eqz v0, :cond_11

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 30
    .line 31
    if-eqz v0, :cond_11

    .line 32
    .line 33
    iget-object v0, v4, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v10, v0

    .line 40
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget-object v0, v4, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v11, 0x1

    .line 49
    if-eqz v0, :cond_f

    .line 50
    .line 51
    iget-object v0, v4, Landroidx/appcompat/app/C;->N0:Landroid/graphics/Rect;

    .line 52
    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    new-instance v0, Landroid/graphics/Rect;

    .line 56
    .line 57
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, v4, Landroidx/appcompat/app/C;->N0:Landroid/graphics/Rect;

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 65
    .line 66
    .line 67
    iput-object v0, v4, Landroidx/appcompat/app/C;->O0:Landroid/graphics/Rect;

    .line 68
    .line 69
    :cond_0
    iget-object v12, v4, Landroidx/appcompat/app/C;->N0:Landroid/graphics/Rect;

    .line 70
    .line 71
    iget-object v0, v4, Landroidx/appcompat/app/C;->O0:Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-virtual {v1}, Lv2/t0;->b()I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-virtual {v1}, Lv2/t0;->d()I

    .line 78
    .line 79
    .line 80
    move-result v14

    .line 81
    invoke-virtual {v1}, Lv2/t0;->c()I

    .line 82
    .line 83
    .line 84
    move-result v15

    .line 85
    invoke-virtual {v1}, Lv2/t0;->a()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-virtual {v12, v13, v14, v15, v9}, Landroid/graphics/Rect;->set(IIII)V

    .line 90
    .line 91
    .line 92
    iget-object v9, v4, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    .line 93
    .line 94
    const-class v13, Landroid/graphics/Rect;

    .line 95
    .line 96
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 97
    .line 98
    if-lt v14, v7, :cond_1

    .line 99
    .line 100
    sget-boolean v13, Landroidx/appcompat/widget/d1;->a:Z

    .line 101
    .line 102
    invoke-static {v9, v12, v0}, Landroidx/appcompat/widget/c1;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-boolean v14, Landroidx/appcompat/widget/d1;->a:Z

    .line 107
    .line 108
    const-string v15, "ViewUtils"

    .line 109
    .line 110
    if-nez v14, :cond_2

    .line 111
    .line 112
    sput-boolean v11, Landroidx/appcompat/widget/d1;->a:Z

    .line 113
    .line 114
    :try_start_0
    const-class v14, Landroid/view/View;

    .line 115
    .line 116
    const-string v7, "computeFitSystemWindows"

    .line 117
    .line 118
    filled-new-array {v13, v13}, [Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v14, v7, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sput-object v7, Landroidx/appcompat/widget/d1;->b:Ljava/lang/reflect/Method;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_2

    .line 133
    .line 134
    sget-object v7, Landroidx/appcompat/widget/d1;->b:Ljava/lang/reflect/Method;

    .line 135
    .line 136
    invoke-virtual {v7, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    const-string v7, "Could not find method computeFitSystemWindows. Oh well."

    .line 141
    .line 142
    invoke-static {v15, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    :cond_2
    :goto_0
    sget-object v7, Landroidx/appcompat/widget/d1;->b:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    if-eqz v7, :cond_3

    .line 148
    .line 149
    :try_start_1
    filled-new-array {v12, v0}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v7, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_1
    move-exception v0

    .line 158
    const-string v7, "Could not invoke computeFitSystemWindows"

    .line 159
    .line 160
    invoke-static {v15, v7, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 161
    .line 162
    .line 163
    :cond_3
    :goto_1
    iget v0, v12, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget v7, v12, Landroid/graphics/Rect;->left:I

    .line 166
    .line 167
    iget v9, v12, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    iget-object v12, v4, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    .line 170
    .line 171
    sget-object v13, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 172
    .line 173
    invoke-static {v12}, Lv2/I;->a(Landroid/view/View;)Lv2/t0;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    if-nez v12, :cond_4

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    goto :goto_2

    .line 181
    :cond_4
    invoke-virtual {v12}, Lv2/t0;->b()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    :goto_2
    if-nez v12, :cond_5

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    invoke-virtual {v12}, Lv2/t0;->c()I

    .line 190
    .line 191
    .line 192
    move-result v12

    .line 193
    :goto_3
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 194
    .line 195
    if-ne v14, v0, :cond_7

    .line 196
    .line 197
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 198
    .line 199
    if-ne v14, v7, :cond_7

    .line 200
    .line 201
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 202
    .line 203
    if-eq v14, v9, :cond_6

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    const/4 v7, 0x0

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    :goto_4
    iput v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 209
    .line 210
    iput v7, v10, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 211
    .line 212
    iput v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 213
    .line 214
    move v7, v11

    .line 215
    :goto_5
    if-lez v0, :cond_8

    .line 216
    .line 217
    iget-object v0, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 218
    .line 219
    if-nez v0, :cond_8

    .line 220
    .line 221
    new-instance v0, Landroid/view/View;

    .line 222
    .line 223
    invoke-direct {v0, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 227
    .line 228
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 232
    .line 233
    iget v9, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 234
    .line 235
    const/16 v14, 0x33

    .line 236
    .line 237
    const/4 v15, -0x1

    .line 238
    invoke-direct {v0, v15, v9, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 239
    .line 240
    .line 241
    iput v13, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 242
    .line 243
    iput v12, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 244
    .line 245
    iget-object v9, v4, Landroidx/appcompat/app/C;->A:Landroid/view/ViewGroup;

    .line 246
    .line 247
    iget-object v12, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 248
    .line 249
    invoke-virtual {v9, v12, v15, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_8
    iget-object v0, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 254
    .line 255
    if-eqz v0, :cond_a

    .line 256
    .line 257
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 262
    .line 263
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 264
    .line 265
    iget v14, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 266
    .line 267
    if-ne v9, v14, :cond_9

    .line 268
    .line 269
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 270
    .line 271
    if-ne v9, v13, :cond_9

    .line 272
    .line 273
    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 274
    .line 275
    if-eq v9, v12, :cond_a

    .line 276
    .line 277
    :cond_9
    iput v14, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 278
    .line 279
    iput v13, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 280
    .line 281
    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 282
    .line 283
    iget-object v9, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_6
    iget-object v0, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 289
    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_b
    const/4 v11, 0x0

    .line 294
    :goto_7
    if-eqz v11, :cond_d

    .line 295
    .line 296
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-eqz v0, :cond_d

    .line 301
    .line 302
    iget-object v0, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 303
    .line 304
    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    and-int/lit16 v9, v9, 0x2000

    .line 309
    .line 310
    if-eqz v9, :cond_c

    .line 311
    .line 312
    const v9, 0x7f060020

    .line 313
    .line 314
    .line 315
    invoke-static {v5, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    goto :goto_8

    .line 320
    :cond_c
    const v9, 0x7f06001f

    .line 321
    .line 322
    .line 323
    invoke-static {v5, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    :goto_8
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 328
    .line 329
    .line 330
    :cond_d
    iget-boolean v0, v4, Landroidx/appcompat/app/C;->H:Z

    .line 331
    .line 332
    if-nez v0, :cond_e

    .line 333
    .line 334
    if-eqz v11, :cond_e

    .line 335
    .line 336
    const/4 v6, 0x0

    .line 337
    :cond_e
    move v0, v11

    .line 338
    const/4 v5, 0x0

    .line 339
    move v11, v7

    .line 340
    goto :goto_9

    .line 341
    :cond_f
    iget v0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    if-eqz v0, :cond_10

    .line 345
    .line 346
    iput v5, v10, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 347
    .line 348
    move v0, v5

    .line 349
    goto :goto_9

    .line 350
    :cond_10
    move v0, v5

    .line 351
    move v11, v0

    .line 352
    :goto_9
    if-eqz v11, :cond_12

    .line 353
    .line 354
    iget-object v7, v4, Landroidx/appcompat/app/C;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 355
    .line 356
    invoke-virtual {v7, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    goto :goto_a

    .line 360
    :cond_11
    const/4 v5, 0x0

    .line 361
    move v0, v5

    .line 362
    :cond_12
    :goto_a
    iget-object v4, v4, Landroidx/appcompat/app/C;->C:Landroid/view/View;

    .line 363
    .line 364
    if-eqz v4, :cond_14

    .line 365
    .line 366
    if-eqz v0, :cond_13

    .line 367
    .line 368
    move v8, v5

    .line 369
    :cond_13
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    :cond_14
    if-eq v2, v6, :cond_18

    .line 373
    .line 374
    invoke-virtual {v1}, Lv2/t0;->b()I

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    invoke-virtual {v1}, Lv2/t0;->c()I

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    invoke-virtual {v1}, Lv2/t0;->a()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 387
    .line 388
    const/16 v7, 0x22

    .line 389
    .line 390
    if-lt v5, v7, :cond_15

    .line 391
    .line 392
    new-instance v5, Lv2/i0;

    .line 393
    .line 394
    invoke-direct {v5, v1}, Lv2/i0;-><init>(Lv2/t0;)V

    .line 395
    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_15
    const/16 v7, 0x1e

    .line 399
    .line 400
    if-lt v5, v7, :cond_16

    .line 401
    .line 402
    new-instance v5, Lv2/h0;

    .line 403
    .line 404
    invoke-direct {v5, v1}, Lv2/h0;-><init>(Lv2/t0;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_16
    const/16 v7, 0x1d

    .line 409
    .line 410
    if-lt v5, v7, :cond_17

    .line 411
    .line 412
    new-instance v5, Lv2/g0;

    .line 413
    .line 414
    invoke-direct {v5, v1}, Lv2/g0;-><init>(Lv2/t0;)V

    .line 415
    .line 416
    .line 417
    goto :goto_b

    .line 418
    :cond_17
    new-instance v5, Lv2/f0;

    .line 419
    .line 420
    invoke-direct {v5, v1}, Lv2/f0;-><init>(Lv2/t0;)V

    .line 421
    .line 422
    .line 423
    :goto_b
    invoke-static {v0, v6, v2, v4}, Ln2/b;->c(IIII)Ln2/b;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {v5, v0}, Lv2/j0;->g(Ln2/b;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v5}, Lv2/j0;->b()Lv2/t0;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    :goto_c
    move-object/from16 v1, p1

    .line 435
    .line 436
    goto :goto_d

    .line 437
    :cond_18
    move-object v0, v1

    .line 438
    goto :goto_c

    .line 439
    :goto_d
    invoke-static {v1, v0}, Lv2/Q;->i(Landroid/view/View;Lv2/t0;)Lv2/t0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    return-object v0
.end method
