.class public final Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic l:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public final k:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentWindowsShortcutsBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/r2;->i:LE9/r2;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0x1a

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LAe/j;->c:LAe/j;

    .line 20
    .line 21
    new-instance v2, LE9/c0;

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v1}, LD5/a;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    int-to-float v1, v1

    .line 34
    const v2, 0x3d4ccccd    # 0.05f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    :goto_1
    iget-object v2, v0, LO8/D;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/e;

    .line 15
    .line 16
    sget-object v1, Lde/d;->a:Lde/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lt3/t;

    .line 33
    .line 34
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lde/c;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lde/c;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v2}, Lt3/t;->J(Lt3/o;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, LO8/D;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 56
    .line 57
    const-string p2, "getRoot(...)"

    .line 58
    .line 59
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget-object p2, p2, LO8/D;->b:LO8/F;

    .line 74
    .line 75
    iget-object p2, p2, LO8/F;->d:Landroid/view/View;

    .line 76
    .line 77
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    const v0, 0x7f14079c

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->x()LO8/D;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object p2, p2, LO8/D;->b:LO8/F;

    .line 90
    .line 91
    iget-object p2, p2, LO8/F;->c:Landroid/view/View;

    .line 92
    .line 93
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 94
    .line 95
    new-instance v0, LE9/p2;

    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v0, p0, v1}, LE9/p2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 102
    .line 103
    .line 104
    iget-object p2, p1, LO8/D;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 105
    .line 106
    iget-object v0, p1, LO8/D;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 107
    .line 108
    iget-object v2, p1, LO8/D;->g:Landroidx/appcompat/widget/AppCompatTextView;

    .line 109
    .line 110
    iget-object v3, p1, LO8/D;->f:Landroidx/appcompat/widget/AppCompatTextView;

    .line 111
    .line 112
    iget-object v4, p1, LO8/D;->e:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    sget-object v6, Lkc/a;->x:Lkc/a;

    .line 123
    .line 124
    invoke-static {v5, v6}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    const/16 v6, 0x8

    .line 129
    .line 130
    if-eqz v5, :cond_0

    .line 131
    .line 132
    move v5, v1

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    move v5, v6

    .line 135
    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    sget-object v5, Lkc/a;->y:Lkc/a;

    .line 147
    .line 148
    invoke-static {p2, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    if-eqz p2, :cond_1

    .line 153
    .line 154
    move p2, v1

    .line 155
    goto :goto_1

    .line 156
    :cond_1
    move p2, v6

    .line 157
    :goto_1
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    sget-object v5, Lkc/a;->z:Lkc/a;

    .line 169
    .line 170
    invoke-static {p2, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    move p2, v1

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move p2, v6

    .line 179
    :goto_2
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    .line 181
    .line 182
    new-instance p2, LBe/l;

    .line 183
    .line 184
    const/4 v5, 0x5

    .line 185
    invoke-direct {p2, v5, v4}, LBe/l;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, LDa/a;

    .line 189
    .line 190
    const/16 v7, 0xa

    .line 191
    .line 192
    invoke-direct {v5, v7}, LDa/a;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-static {p2, v5}, LYe/j;->J(LBe/l;LPe/d;)LYe/f;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-static {p2}, LYe/j;->N(LYe/h;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/Iterable;

    .line 204
    .line 205
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    move v5, v1

    .line 210
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    const/4 v8, 0x1

    .line 215
    if-eqz v7, :cond_5

    .line 216
    .line 217
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    add-int/lit8 v9, v5, 0x1

    .line 222
    .line 223
    if-ltz v5, :cond_4

    .line 224
    .line 225
    check-cast v7, Landroid/view/View;

    .line 226
    .line 227
    if-eqz v5, :cond_3

    .line 228
    .line 229
    new-instance v5, Landroid/view/View;

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-direct {v5, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 236
    .line 237
    .line 238
    const v10, 0x4d86898e

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v10}, Landroid/view/View;->setBackgroundColor(I)V

    .line 242
    .line 243
    .line 244
    new-instance v10, Lf2/c;

    .line 245
    .line 246
    const/4 v11, -0x1

    .line 247
    invoke-static {v8}, LD5/a;->D(I)I

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    invoke-direct {v10, v11, v8}, Lf2/c;-><init>(II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    iput v7, v10, Lf2/c;->i:I

    .line 259
    .line 260
    const/16 v7, 0xc

    .line 261
    .line 262
    invoke-static {v7}, LD5/a;->D(I)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 267
    .line 268
    .line 269
    invoke-static {v7}, LD5/a;->D(I)I

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v4, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 277
    .line 278
    .line 279
    :cond_3
    move v5, v9

    .line 280
    goto :goto_3

    .line 281
    :cond_4
    invoke-static {}, Lje/c;->Z()V

    .line 282
    .line 283
    .line 284
    const/4 p1, 0x0

    .line 285
    throw p1

    .line 286
    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    sget-object v5, Lkc/a;->x:Lkc/a;

    .line 295
    .line 296
    sget-object v7, Lkc/a;->y:Lkc/a;

    .line 297
    .line 298
    sget-object v9, Lkc/a;->z:Lkc/a;

    .line 299
    .line 300
    filled-new-array {v5, v7, v9}, [Lkc/a;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-static {p2, v5}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 305
    .line 306
    .line 307
    move-result p2

    .line 308
    if-eqz p2, :cond_6

    .line 309
    .line 310
    move p2, v1

    .line 311
    goto :goto_4

    .line 312
    :cond_6
    move p2, v6

    .line 313
    :goto_4
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    sget-object v4, Lkc/a;->A:Lkc/a;

    .line 325
    .line 326
    invoke-static {p2, v4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_7

    .line 331
    .line 332
    move p2, v1

    .line 333
    goto :goto_5

    .line 334
    :cond_7
    move p2, v6

    .line 335
    :goto_5
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    .line 336
    .line 337
    .line 338
    iget-object p2, p1, LO8/D;->h:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 339
    .line 340
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->v()LZ9/Z;

    .line 341
    .line 342
    .line 343
    move-result-object v5

    .line 344
    invoke-virtual {v5}, LZ9/Z;->Y()Lkc/f;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    filled-new-array {v4}, [Lkc/a;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v5, v4}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 353
    .line 354
    .line 355
    move-result v4

    .line 356
    if-eqz v4, :cond_8

    .line 357
    .line 358
    goto :goto_6

    .line 359
    :cond_8
    move v1, v6

    .line 360
    :goto_6
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 361
    .line 362
    .line 363
    iget-object p2, p1, LO8/D;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 364
    .line 365
    new-instance v1, LE9/p2;

    .line 366
    .line 367
    invoke-direct {v1, p0, v8}, LE9/p2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {p2, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 371
    .line 372
    .line 373
    new-instance p2, LE9/p2;

    .line 374
    .line 375
    const/4 v1, 0x2

    .line 376
    invoke-direct {p2, p0, v1}, LE9/p2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v3, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 380
    .line 381
    .line 382
    new-instance p2, LE9/p2;

    .line 383
    .line 384
    const/4 v1, 0x3

    .line 385
    invoke-direct {p2, p0, v1}, LE9/p2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 386
    .line 387
    .line 388
    invoke-static {v2, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 389
    .line 390
    .line 391
    new-instance p2, LE9/p2;

    .line 392
    .line 393
    const/4 v1, 0x4

    .line 394
    invoke-direct {p2, p0, v1}, LE9/p2;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;I)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 398
    .line 399
    .line 400
    iget-object p2, p1, LO8/D;->c:Landroidx/core/widget/NestedScrollView;

    .line 401
    .line 402
    new-instance v0, LE9/D;

    .line 403
    .line 404
    const/4 v1, 0x6

    .line 405
    invoke-direct {v0, v1, p1, p0}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 409
    .line 410
    .line 411
    return-void
.end method

.method public final v()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x()LO8/D;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->l:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/WindowsShortcutsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/D;

    .line 13
    .line 14
    return-object v0
.end method
