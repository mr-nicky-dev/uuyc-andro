.class public Landroidx/appcompat/app/AlertDialog;
.super Landroidx/appcompat/app/E;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/DialogInterface;


# static fields
.field static final LAYOUT_HINT_NONE:I = 0x0

.field static final LAYOUT_HINT_SIDE:I = 0x1

.field public static final synthetic a:I


# instance fields
.field final mAlert:Landroidx/appcompat/app/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    .line 2
    invoke-static {p1, p2}, Landroidx/appcompat/app/AlertDialog;->resolveDialogTheme(Landroid/content/Context;I)I

    move-result p2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/E;-><init>(Landroid/content/Context;I)V

    .line 3
    new-instance p1, Landroidx/appcompat/app/i;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p1, p2, p0, v0}, Landroidx/appcompat/app/i;-><init>(Landroid/content/Context;Landroidx/appcompat/app/AlertDialog;Landroid/view/Window;)V

    iput-object p1, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLandroid/content/DialogInterface$OnCancelListener;)V
    .locals 1

    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog;-><init>(Landroid/content/Context;I)V

    .line 5
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    invoke-virtual {p0, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public static resolveDialogTheme(Landroid/content/Context;I)I
    .locals 2

    .line 1
    ushr-int/lit8 v0, p1, 0x18

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lt v0, v1, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    new-instance p1, Landroid/util/TypedValue;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const v0, 0x7f040030

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 22
    .line 23
    .line 24
    iget p0, p1, Landroid/util/TypedValue;->resourceId:I

    .line 25
    .line 26
    return p0
.end method


# virtual methods
.method public getButton(I)Landroid/widget/Button;
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    const/4 v1, -0x3

    .line 4
    if-eq p1, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    if-eq p1, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, v0, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, v0, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    iget-object p1, v0, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 24
    .line 25
    return-object p1
.end method

.method public getListView()Landroid/widget/ListView;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 4
    .line 5
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    .line 1
    invoke-super/range {p0 .. p1}, Landroidx/appcompat/app/E;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 7
    .line 8
    iget v2, v1, Landroidx/appcompat/app/i;->I:I

    .line 9
    .line 10
    iget v3, v1, Landroidx/appcompat/app/i;->J:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget v5, v1, Landroidx/appcompat/app/i;->O:I

    .line 17
    .line 18
    if-ne v5, v4, :cond_1

    .line 19
    .line 20
    move v2, v3

    .line 21
    :cond_1
    :goto_0
    iget-object v3, v1, Landroidx/appcompat/app/i;->b:Landroidx/appcompat/app/AlertDialog;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Landroidx/appcompat/app/E;->setContentView(I)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v1, Landroidx/appcompat/app/i;->a:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v3, v1, Landroidx/appcompat/app/i;->c:Landroid/view/Window;

    .line 29
    .line 30
    const v5, 0x7f0b0449

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v5}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const v6, 0x7f0b05f4

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    const v8, 0x7f0b0180

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    const v10, 0x7f0b0126

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    const v12, 0x7f0b01ad

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Landroid/view/ViewGroup;

    .line 66
    .line 67
    iget-object v12, v1, Landroidx/appcompat/app/i;->h:Landroid/view/View;

    .line 68
    .line 69
    if-eqz v12, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v12, 0x0

    .line 73
    :goto_1
    if-eqz v12, :cond_3

    .line 74
    .line 75
    move v15, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v15, 0x0

    .line 78
    :goto_2
    if-eqz v15, :cond_4

    .line 79
    .line 80
    invoke-static {v12}, Landroidx/appcompat/app/i;->a(Landroid/view/View;)Z

    .line 81
    .line 82
    .line 83
    move-result v16

    .line 84
    if-nez v16, :cond_5

    .line 85
    .line 86
    :cond_4
    const/high16 v4, 0x20000

    .line 87
    .line 88
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 89
    .line 90
    .line 91
    :cond_5
    const/16 v4, 0x8

    .line 92
    .line 93
    const/4 v13, -0x1

    .line 94
    if-eqz v15, :cond_7

    .line 95
    .line 96
    const v15, 0x7f0b01a8

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v15}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    check-cast v15, Landroid/widget/FrameLayout;

    .line 104
    .line 105
    new-instance v14, Landroid/view/ViewGroup$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v14, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v12, v1, Landroidx/appcompat/app/i;->m:Z

    .line 114
    .line 115
    if-eqz v12, :cond_6

    .line 116
    .line 117
    iget v12, v1, Landroidx/appcompat/app/i;->i:I

    .line 118
    .line 119
    iget v14, v1, Landroidx/appcompat/app/i;->j:I

    .line 120
    .line 121
    iget v13, v1, Landroidx/appcompat/app/i;->k:I

    .line 122
    .line 123
    iget v10, v1, Landroidx/appcompat/app/i;->l:I

    .line 124
    .line 125
    invoke-virtual {v15, v12, v14, v13, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v10, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 129
    .line 130
    if-eqz v10, :cond_8

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    check-cast v10, Landroidx/appcompat/widget/l0;

    .line 137
    .line 138
    const/4 v12, 0x0

    .line 139
    iput v12, v10, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
    :cond_8
    :goto_3
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    const v10, 0x7f0b0126

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-static {v6, v7}, Landroidx/appcompat/app/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-static {v8, v9}, Landroidx/appcompat/app/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v10, v11}, Landroidx/appcompat/app/i;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/ViewGroup;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const v9, 0x7f0b04f7

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    check-cast v9, Landroidx/core/widget/NestedScrollView;

    .line 180
    .line 181
    iput-object v9, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 182
    .line 183
    const/4 v10, 0x0

    .line 184
    invoke-virtual {v9, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 185
    .line 186
    .line 187
    iget-object v9, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 188
    .line 189
    invoke-virtual {v9, v10}, Landroidx/core/widget/NestedScrollView;->setNestedScrollingEnabled(Z)V

    .line 190
    .line 191
    .line 192
    const v9, 0x102000b

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    check-cast v9, Landroid/widget/TextView;

    .line 200
    .line 201
    iput-object v9, v1, Landroidx/appcompat/app/i;->E:Landroid/widget/TextView;

    .line 202
    .line 203
    if-nez v9, :cond_9

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_9
    iget-object v10, v1, Landroidx/appcompat/app/i;->f:Ljava/lang/CharSequence;

    .line 207
    .line 208
    if-eqz v10, :cond_a

    .line 209
    .line 210
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 215
    .line 216
    .line 217
    iget-object v9, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 218
    .line 219
    iget-object v10, v1, Landroidx/appcompat/app/i;->E:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 222
    .line 223
    .line 224
    iget-object v9, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 225
    .line 226
    if-eqz v9, :cond_b

    .line 227
    .line 228
    iget-object v9, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 229
    .line 230
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Landroid/view/ViewGroup;

    .line 235
    .line 236
    iget-object v10, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 237
    .line 238
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 243
    .line 244
    .line 245
    iget-object v11, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 246
    .line 247
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    .line 248
    .line 249
    const/4 v13, -0x1

    .line 250
    invoke-direct {v12, v13, v13}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v11, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_b
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 258
    .line 259
    .line 260
    :goto_4
    iget v9, v1, Landroidx/appcompat/app/i;->d:I

    .line 261
    .line 262
    const v10, 0x1020019

    .line 263
    .line 264
    .line 265
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    check-cast v10, Landroid/widget/Button;

    .line 270
    .line 271
    iput-object v10, v1, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 272
    .line 273
    iget-object v11, v1, Landroidx/appcompat/app/i;->Q:Landroidx/appcompat/app/e;

    .line 274
    .line 275
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 276
    .line 277
    .line 278
    iget-object v10, v1, Landroidx/appcompat/app/i;->o:Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    if-eqz v10, :cond_c

    .line 285
    .line 286
    iget-object v10, v1, Landroidx/appcompat/app/i;->q:Landroid/graphics/drawable/Drawable;

    .line 287
    .line 288
    if-nez v10, :cond_c

    .line 289
    .line 290
    iget-object v10, v1, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 291
    .line 292
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 293
    .line 294
    .line 295
    const/4 v10, 0x0

    .line 296
    goto :goto_5

    .line 297
    :cond_c
    iget-object v10, v1, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 298
    .line 299
    iget-object v12, v1, Landroidx/appcompat/app/i;->o:Ljava/lang/CharSequence;

    .line 300
    .line 301
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    iget-object v10, v1, Landroidx/appcompat/app/i;->q:Landroid/graphics/drawable/Drawable;

    .line 305
    .line 306
    const/4 v12, 0x0

    .line 307
    if-eqz v10, :cond_d

    .line 308
    .line 309
    invoke-virtual {v10, v12, v12, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 310
    .line 311
    .line 312
    iget-object v10, v1, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 313
    .line 314
    iget-object v13, v1, Landroidx/appcompat/app/i;->q:Landroid/graphics/drawable/Drawable;

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    invoke-virtual {v10, v13, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    iget-object v10, v1, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 321
    .line 322
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    const/4 v10, 0x1

    .line 326
    :goto_5
    const v12, 0x102001a

    .line 327
    .line 328
    .line 329
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 330
    .line 331
    .line 332
    move-result-object v12

    .line 333
    check-cast v12, Landroid/widget/Button;

    .line 334
    .line 335
    iput-object v12, v1, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 336
    .line 337
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 338
    .line 339
    .line 340
    iget-object v12, v1, Landroidx/appcompat/app/i;->s:Ljava/lang/CharSequence;

    .line 341
    .line 342
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_e

    .line 347
    .line 348
    iget-object v12, v1, Landroidx/appcompat/app/i;->u:Landroid/graphics/drawable/Drawable;

    .line 349
    .line 350
    if-nez v12, :cond_e

    .line 351
    .line 352
    iget-object v12, v1, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 353
    .line 354
    invoke-virtual {v12, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_e
    iget-object v12, v1, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 359
    .line 360
    iget-object v13, v1, Landroidx/appcompat/app/i;->s:Ljava/lang/CharSequence;

    .line 361
    .line 362
    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    iget-object v12, v1, Landroidx/appcompat/app/i;->u:Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    const/4 v13, 0x0

    .line 368
    if-eqz v12, :cond_f

    .line 369
    .line 370
    invoke-virtual {v12, v13, v13, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 371
    .line 372
    .line 373
    iget-object v12, v1, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 374
    .line 375
    iget-object v14, v1, Landroidx/appcompat/app/i;->u:Landroid/graphics/drawable/Drawable;

    .line 376
    .line 377
    const/4 v15, 0x0

    .line 378
    invoke-virtual {v12, v14, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 379
    .line 380
    .line 381
    :cond_f
    iget-object v12, v1, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 382
    .line 383
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    .line 384
    .line 385
    .line 386
    or-int/lit8 v10, v10, 0x2

    .line 387
    .line 388
    :goto_6
    const v12, 0x102001b

    .line 389
    .line 390
    .line 391
    invoke-virtual {v8, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Landroid/widget/Button;

    .line 396
    .line 397
    iput-object v12, v1, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 398
    .line 399
    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    iget-object v11, v1, Landroidx/appcompat/app/i;->w:Ljava/lang/CharSequence;

    .line 403
    .line 404
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_10

    .line 409
    .line 410
    iget-object v11, v1, Landroidx/appcompat/app/i;->y:Landroid/graphics/drawable/Drawable;

    .line 411
    .line 412
    if-nez v11, :cond_10

    .line 413
    .line 414
    iget-object v9, v1, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 415
    .line 416
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 417
    .line 418
    .line 419
    const/4 v14, 0x0

    .line 420
    goto :goto_8

    .line 421
    :cond_10
    iget-object v11, v1, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 422
    .line 423
    iget-object v12, v1, Landroidx/appcompat/app/i;->w:Ljava/lang/CharSequence;

    .line 424
    .line 425
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v11, v1, Landroidx/appcompat/app/i;->y:Landroid/graphics/drawable/Drawable;

    .line 429
    .line 430
    const/4 v12, 0x0

    .line 431
    if-eqz v11, :cond_11

    .line 432
    .line 433
    invoke-virtual {v11, v12, v12, v9, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 434
    .line 435
    .line 436
    iget-object v9, v1, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 437
    .line 438
    iget-object v11, v1, Landroidx/appcompat/app/i;->y:Landroid/graphics/drawable/Drawable;

    .line 439
    .line 440
    const/4 v14, 0x0

    .line 441
    invoke-virtual {v9, v11, v14, v14, v14}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 442
    .line 443
    .line 444
    goto :goto_7

    .line 445
    :cond_11
    const/4 v14, 0x0

    .line 446
    :goto_7
    iget-object v9, v1, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 447
    .line 448
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 449
    .line 450
    .line 451
    or-int/lit8 v10, v10, 0x4

    .line 452
    .line 453
    :goto_8
    new-instance v9, Landroid/util/TypedValue;

    .line 454
    .line 455
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const v11, 0x7f04002e

    .line 463
    .line 464
    .line 465
    const/4 v12, 0x1

    .line 466
    invoke-virtual {v2, v11, v9, v12}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 467
    .line 468
    .line 469
    iget v2, v9, Landroid/util/TypedValue;->data:I

    .line 470
    .line 471
    const/4 v9, 0x2

    .line 472
    if-eqz v2, :cond_14

    .line 473
    .line 474
    const/high16 v2, 0x3f000000    # 0.5f

    .line 475
    .line 476
    if-ne v10, v12, :cond_12

    .line 477
    .line 478
    iget-object v11, v1, Landroidx/appcompat/app/i;->n:Landroid/widget/Button;

    .line 479
    .line 480
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 485
    .line 486
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 487
    .line 488
    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 489
    .line 490
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 491
    .line 492
    .line 493
    goto :goto_9

    .line 494
    :cond_12
    if-ne v10, v9, :cond_13

    .line 495
    .line 496
    iget-object v11, v1, Landroidx/appcompat/app/i;->r:Landroid/widget/Button;

    .line 497
    .line 498
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 503
    .line 504
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 505
    .line 506
    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 507
    .line 508
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 509
    .line 510
    .line 511
    goto :goto_9

    .line 512
    :cond_13
    const/4 v11, 0x4

    .line 513
    if-ne v10, v11, :cond_14

    .line 514
    .line 515
    iget-object v11, v1, Landroidx/appcompat/app/i;->v:Landroid/widget/Button;

    .line 516
    .line 517
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 518
    .line 519
    .line 520
    move-result-object v13

    .line 521
    check-cast v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 522
    .line 523
    iput v12, v13, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 524
    .line 525
    iput v2, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 526
    .line 527
    invoke-virtual {v11, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 528
    .line 529
    .line 530
    :cond_14
    :goto_9
    if-eqz v10, :cond_15

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_15
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 534
    .line 535
    .line 536
    :goto_a
    iget-object v2, v1, Landroidx/appcompat/app/i;->F:Landroid/view/View;

    .line 537
    .line 538
    const v10, 0x7f0b05e0

    .line 539
    .line 540
    .line 541
    if-eqz v2, :cond_16

    .line 542
    .line 543
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 544
    .line 545
    const/4 v11, -0x2

    .line 546
    const/4 v13, -0x1

    .line 547
    invoke-direct {v2, v13, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 548
    .line 549
    .line 550
    iget-object v11, v1, Landroidx/appcompat/app/i;->F:Landroid/view/View;

    .line 551
    .line 552
    const/4 v12, 0x0

    .line 553
    invoke-virtual {v6, v11, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 561
    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_16
    const v2, 0x1020006

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Landroid/widget/ImageView;

    .line 572
    .line 573
    iput-object v2, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 574
    .line 575
    iget-object v2, v1, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    .line 576
    .line 577
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    if-nez v2, :cond_19

    .line 582
    .line 583
    iget-boolean v2, v1, Landroidx/appcompat/app/i;->N:Z

    .line 584
    .line 585
    if-eqz v2, :cond_19

    .line 586
    .line 587
    const v2, 0x7f0b009f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Landroid/widget/TextView;

    .line 595
    .line 596
    iput-object v2, v1, Landroidx/appcompat/app/i;->D:Landroid/widget/TextView;

    .line 597
    .line 598
    iget-object v10, v1, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    .line 599
    .line 600
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    .line 602
    .line 603
    iget v2, v1, Landroidx/appcompat/app/i;->A:I

    .line 604
    .line 605
    if-eqz v2, :cond_17

    .line 606
    .line 607
    iget-object v10, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 608
    .line 609
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 610
    .line 611
    .line 612
    goto :goto_b

    .line 613
    :cond_17
    iget-object v2, v1, Landroidx/appcompat/app/i;->B:Landroid/graphics/drawable/Drawable;

    .line 614
    .line 615
    if-eqz v2, :cond_18

    .line 616
    .line 617
    iget-object v10, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 618
    .line 619
    invoke-virtual {v10, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 620
    .line 621
    .line 622
    goto :goto_b

    .line 623
    :cond_18
    iget-object v2, v1, Landroidx/appcompat/app/i;->D:Landroid/widget/TextView;

    .line 624
    .line 625
    iget-object v10, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 626
    .line 627
    invoke-virtual {v10}, Landroid/view/View;->getPaddingLeft()I

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    iget-object v11, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 632
    .line 633
    invoke-virtual {v11}, Landroid/view/View;->getPaddingTop()I

    .line 634
    .line 635
    .line 636
    move-result v11

    .line 637
    iget-object v12, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 638
    .line 639
    invoke-virtual {v12}, Landroid/view/View;->getPaddingRight()I

    .line 640
    .line 641
    .line 642
    move-result v12

    .line 643
    iget-object v13, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 644
    .line 645
    invoke-virtual {v13}, Landroid/view/View;->getPaddingBottom()I

    .line 646
    .line 647
    .line 648
    move-result v13

    .line 649
    invoke-virtual {v2, v10, v11, v12, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 650
    .line 651
    .line 652
    iget-object v2, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 653
    .line 654
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655
    .line 656
    .line 657
    goto :goto_b

    .line 658
    :cond_19
    invoke-virtual {v3, v10}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 663
    .line 664
    .line 665
    iget-object v2, v1, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    .line 666
    .line 667
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 671
    .line 672
    .line 673
    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eq v2, v4, :cond_1a

    .line 678
    .line 679
    const/4 v10, 0x1

    .line 680
    goto :goto_c

    .line 681
    :cond_1a
    const/4 v10, 0x0

    .line 682
    :goto_c
    if-eqz v6, :cond_1b

    .line 683
    .line 684
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 685
    .line 686
    .line 687
    move-result v2

    .line 688
    if-eq v2, v4, :cond_1b

    .line 689
    .line 690
    const/4 v2, 0x1

    .line 691
    goto :goto_d

    .line 692
    :cond_1b
    const/4 v2, 0x0

    .line 693
    :goto_d
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    if-eq v5, v4, :cond_1c

    .line 698
    .line 699
    const/4 v4, 0x1

    .line 700
    goto :goto_e

    .line 701
    :cond_1c
    const/4 v4, 0x0

    .line 702
    :goto_e
    if-nez v4, :cond_1d

    .line 703
    .line 704
    const v5, 0x7f0b05be

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    if-eqz v5, :cond_1d

    .line 712
    .line 713
    const/4 v12, 0x0

    .line 714
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 715
    .line 716
    .line 717
    :cond_1d
    if-eqz v2, :cond_21

    .line 718
    .line 719
    iget-object v5, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 720
    .line 721
    if-eqz v5, :cond_1e

    .line 722
    .line 723
    const/4 v12, 0x1

    .line 724
    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 725
    .line 726
    .line 727
    :cond_1e
    iget-object v5, v1, Landroidx/appcompat/app/i;->f:Ljava/lang/CharSequence;

    .line 728
    .line 729
    if-nez v5, :cond_20

    .line 730
    .line 731
    iget-object v5, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 732
    .line 733
    if-eqz v5, :cond_1f

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_1f
    move-object v13, v14

    .line 737
    goto :goto_10

    .line 738
    :cond_20
    :goto_f
    const v5, 0x7f0b05da

    .line 739
    .line 740
    .line 741
    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 742
    .line 743
    .line 744
    move-result-object v13

    .line 745
    :goto_10
    const/4 v12, 0x0

    .line 746
    if-eqz v13, :cond_22

    .line 747
    .line 748
    invoke-virtual {v13, v12}, Landroid/view/View;->setVisibility(I)V

    .line 749
    .line 750
    .line 751
    goto :goto_11

    .line 752
    :cond_21
    const/4 v12, 0x0

    .line 753
    const v5, 0x7f0b05bf

    .line 754
    .line 755
    .line 756
    invoke-virtual {v7, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 757
    .line 758
    .line 759
    move-result-object v5

    .line 760
    if-eqz v5, :cond_22

    .line 761
    .line 762
    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    .line 763
    .line 764
    .line 765
    :cond_22
    :goto_11
    iget-object v5, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 766
    .line 767
    if-eqz v5, :cond_26

    .line 768
    .line 769
    if-eqz v4, :cond_23

    .line 770
    .line 771
    if-nez v2, :cond_26

    .line 772
    .line 773
    :cond_23
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 774
    .line 775
    .line 776
    move-result v6

    .line 777
    if-eqz v2, :cond_24

    .line 778
    .line 779
    invoke-virtual {v5}, Landroid/view/View;->getPaddingTop()I

    .line 780
    .line 781
    .line 782
    move-result v8

    .line 783
    goto :goto_12

    .line 784
    :cond_24
    iget v8, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->a:I

    .line 785
    .line 786
    :goto_12
    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    .line 787
    .line 788
    .line 789
    move-result v11

    .line 790
    if-eqz v4, :cond_25

    .line 791
    .line 792
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 793
    .line 794
    .line 795
    move-result v13

    .line 796
    goto :goto_13

    .line 797
    :cond_25
    iget v13, v5, Landroidx/appcompat/app/AlertController$RecycleListView;->b:I

    .line 798
    .line 799
    :goto_13
    invoke-virtual {v5, v6, v8, v11, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 800
    .line 801
    .line 802
    :cond_26
    if-nez v10, :cond_2a

    .line 803
    .line 804
    iget-object v5, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 805
    .line 806
    if-eqz v5, :cond_27

    .line 807
    .line 808
    goto :goto_14

    .line 809
    :cond_27
    iget-object v5, v1, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 810
    .line 811
    :goto_14
    if-eqz v5, :cond_2a

    .line 812
    .line 813
    if-eqz v4, :cond_28

    .line 814
    .line 815
    move v14, v9

    .line 816
    goto :goto_15

    .line 817
    :cond_28
    move v14, v12

    .line 818
    :goto_15
    or-int/2addr v2, v14

    .line 819
    const v4, 0x7f0b04f5

    .line 820
    .line 821
    .line 822
    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    const v6, 0x7f0b04f4

    .line 827
    .line 828
    .line 829
    invoke-virtual {v3, v6}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    sget-object v6, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 834
    .line 835
    const/4 v6, 0x3

    .line 836
    invoke-static {v5, v2, v6}, Lv2/I;->b(Landroid/view/View;II)V

    .line 837
    .line 838
    .line 839
    if-eqz v4, :cond_29

    .line 840
    .line 841
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 842
    .line 843
    .line 844
    :cond_29
    if-eqz v3, :cond_2a

    .line 845
    .line 846
    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 847
    .line 848
    .line 849
    :cond_2a
    iget-object v2, v1, Landroidx/appcompat/app/i;->g:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 850
    .line 851
    if-eqz v2, :cond_2b

    .line 852
    .line 853
    iget-object v3, v1, Landroidx/appcompat/app/i;->G:Landroid/widget/ListAdapter;

    .line 854
    .line 855
    if-eqz v3, :cond_2b

    .line 856
    .line 857
    invoke-virtual {v2, v3}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 858
    .line 859
    .line 860
    iget v1, v1, Landroidx/appcompat/app/i;->H:I

    .line 861
    .line 862
    const/4 v13, -0x1

    .line 863
    if-le v1, v13, :cond_2b

    .line 864
    .line 865
    const/4 v12, 0x1

    .line 866
    invoke-virtual {v2, v1, v12}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v2, v1}, Landroid/widget/ListView;->setSelection(I)V

    .line 870
    .line 871
    .line 872
    :cond_2b
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/appcompat/app/i;->z:Landroidx/core/widget/NestedScrollView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Landroidx/core/widget/NestedScrollView;->i(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButton(ILjava/lang/CharSequence;Landroid/graphics/drawable/Drawable;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 6

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    const/4 v4, 0x0

    move v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v3, p4

    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButton(ILjava/lang/CharSequence;Landroid/os/Message;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/appcompat/app/i;->c(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Landroid/os/Message;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setButtonPanelLayoutHint(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    iput p1, v0, Landroidx/appcompat/app/i;->O:I

    .line 4
    .line 5
    return-void
.end method

.method public setCustomTitle(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/i;->F:Landroid/view/View;

    .line 4
    .line 5
    return-void
.end method

.method public setIcon(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/i;->d(I)V

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 2
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/i;->B:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    .line 4
    iput v1, v0, Landroidx/appcompat/app/i;->A:I

    .line 5
    iget-object v2, v0, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, v0, Landroidx/appcompat/app/i;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const/16 p1, 0x8

    .line 8
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public setIconAttribute(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 19
    .line 20
    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/i;->d(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setMessage(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    .line 3
    iput-object p1, v0, Landroidx/appcompat/app/i;->f:Ljava/lang/CharSequence;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/appcompat/app/i;->E:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/E;->setTitle(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 5
    .line 6
    iput-object p1, v0, Landroidx/appcompat/app/i;->e:Ljava/lang/CharSequence;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/appcompat/app/i;->D:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setView(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 2
    iput-object p1, v0, Landroidx/appcompat/app/i;->h:Landroid/view/View;

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, v0, Landroidx/appcompat/app/i;->m:Z

    return-void
.end method

.method public setView(Landroid/view/View;IIII)V
    .locals 1

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog;->mAlert:Landroidx/appcompat/app/i;

    .line 5
    iput-object p1, v0, Landroidx/appcompat/app/i;->h:Landroid/view/View;

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, v0, Landroidx/appcompat/app/i;->m:Z

    .line 7
    iput p2, v0, Landroidx/appcompat/app/i;->i:I

    .line 8
    iput p3, v0, Landroidx/appcompat/app/i;->j:I

    .line 9
    iput p4, v0, Landroidx/appcompat/app/i;->k:I

    .line 10
    iput p5, v0, Landroidx/appcompat/app/i;->l:I

    return-void
.end method
