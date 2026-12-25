.class public final Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic m:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public final k:Ljava/lang/Object;

.field public final l:Lc5/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentMoreToolbarSettingsBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/m;

    .line 19
    .line 20
    const-string v3, "extendMenuController"

    .line 21
    .line 22
    const-string v5, "getExtendMenuController()Lcom/remote/app/ui/toolbar/ExtendMenuController;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [LXe/e;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/A0;->i:LE9/A0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0x11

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
    const/4 v3, 0x5

    .line 24
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lc5/a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lc5/a;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->l:Lc5/a;

    .line 39
    .line 40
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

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
    iget-object v2, v0, LO8/o;->d:Landroidx/appcompat/widget/LinearLayoutCompat;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lt3/t;

    .line 14
    .line 15
    invoke-direct {v2}, Lt3/t;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lde/e;

    .line 19
    .line 20
    sget-object v4, Lde/d;->a:Lde/d;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lt3/t;->J(Lt3/o;)V

    .line 26
    .line 27
    .line 28
    const-wide/16 v3, 0xc8

    .line 29
    .line 30
    invoke-virtual {v2, v3, v4}, Lt3/t;->K(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, Lt3/t;

    .line 37
    .line 38
    invoke-direct {v2}, Lt3/t;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lde/c;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lde/c;-><init>(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v5}, Lt3/t;->J(Lt3/o;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Lt3/t;->K(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, LQf/d;->m(Landroidx/fragment/app/Fragment;)La3/B;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, La3/B;->g()La3/j;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, La3/j;->b()Landroidx/lifecycle/O;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    const-string v3, "result_auto_hide_toolbar"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroidx/lifecycle/O;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Integer;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v1, v2

    .line 82
    :goto_0
    if-eqz v1, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v3, LZ9/Z;->Q1:Lkf/Z;

    .line 93
    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v2, v5}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, LZ9/Z;->q0()Lz8/a;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v3, LF8/q;

    .line 113
    .line 114
    iget-object v4, v3, LF8/q;->J:LA8/d;

    .line 115
    .line 116
    sget-object v5, LF8/q;->P0:[LXe/e;

    .line 117
    .line 118
    const/16 v6, 0x22

    .line 119
    .line 120
    aget-object v5, v5, v6

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5, v1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v1, v1, LO8/o;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 130
    .line 131
    const-string v3, "getRoot(...)"

    .line 132
    .line 133
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v4, v4, LO8/o;->b:LO8/F;

    .line 148
    .line 149
    iget-object v4, v4, LO8/F;->d:Landroid/view/View;

    .line 150
    .line 151
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 152
    .line 153
    const v5, 0x7f140468

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v4, v4, LO8/o;->b:LO8/F;

    .line 164
    .line 165
    iget-object v4, v4, LO8/F;->c:Landroid/view/View;

    .line 166
    .line 167
    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    .line 168
    .line 169
    new-instance v5, LE9/x0;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-direct {v5, v0, v6}, LE9/x0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, LO8/o;->c:Landroidx/core/widget/NestedScrollView;

    .line 179
    .line 180
    new-instance v5, LE9/D;

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    invoke-direct {v5, v7, v1, v0}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, LQ9/b;

    .line 190
    .line 191
    iget-object v1, v1, LO8/o;->e:LO8/E;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    const-string v8, "getViewLifecycleOwner(...)"

    .line 198
    .line 199
    invoke-static {v5, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct {v4, v1, v5, v8}, LQ9/b;-><init>(LO8/E;Landroidx/lifecycle/v;LZ9/Z;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    aget-object v8, v1, v5

    .line 213
    .line 214
    iget-object v9, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->l:Lc5/a;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v10, "property"

    .line 220
    .line 221
    invoke-static {v8, v10}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v4, v9, Lc5/a;->b:Ljava/lang/Object;

    .line 225
    .line 226
    aget-object v1, v1, v5

    .line 227
    .line 228
    invoke-virtual {v9, v0, v1}, Lc5/a;->k(Landroidx/fragment/app/Fragment;LXe/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, LQ9/b;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, LU3/f;->v(Lkc/f;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, LZ9/Z;->N()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, LZ9/Z;->Y()Lkc/f;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v10, Lkc/a;->I:Lkc/a;

    .line 263
    .line 264
    sget-object v11, Lkc/a;->J:Lkc/a;

    .line 265
    .line 266
    filled-new-array {v10, v11}, [Lkc/a;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v9, v10}, LU3/f;->W(Lkc/f;[Lkc/a;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, LZ9/Z;->Y()Lkc/f;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lkc/a;->L:Lkc/a;

    .line 283
    .line 284
    invoke-static {v10, v11}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    iget-object v11, v1, LQ9/b;->a:LO8/E;

    .line 289
    .line 290
    iget-object v12, v11, LO8/E;->h:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v12, LO8/F;

    .line 293
    .line 294
    iget-object v13, v11, LO8/E;->m:Landroid/view/View;

    .line 295
    .line 296
    check-cast v13, Lcom/remote/widget/view/GVSwitch;

    .line 297
    .line 298
    iget-object v14, v12, LO8/F;->b:Landroid/view/View;

    .line 299
    .line 300
    check-cast v14, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 301
    .line 302
    iget-object v15, v11, LO8/E;->g:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v15, LO8/F;

    .line 305
    .line 306
    iget-object v6, v11, LO8/E;->c:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v6, LO8/F;

    .line 309
    .line 310
    iget-object v7, v11, LO8/E;->i:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, LO8/F;

    .line 313
    .line 314
    iget-object v5, v11, LO8/E;->j:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v5, LO8/F;

    .line 317
    .line 318
    iget-object v2, v5, LO8/F;->e:Landroid/view/View;

    .line 319
    .line 320
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 321
    .line 322
    move/from16 v16, v8

    .line 323
    .line 324
    iget-object v8, v12, LO8/F;->b:Landroid/view/View;

    .line 325
    .line 326
    check-cast v8, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 327
    .line 328
    invoke-static {v8, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v4}, Lda/o;->i(Landroid/view/View;Z)V

    .line 332
    .line 333
    .line 334
    iget-object v8, v12, LO8/F;->c:Landroid/view/View;

    .line 335
    .line 336
    check-cast v8, Landroidx/appcompat/widget/AppCompatTextView;

    .line 337
    .line 338
    iget-object v12, v12, LO8/F;->e:Landroid/view/View;

    .line 339
    .line 340
    check-cast v12, Landroidx/appcompat/widget/AppCompatTextView;

    .line 341
    .line 342
    move/from16 v17, v4

    .line 343
    .line 344
    if-nez v17, :cond_2

    .line 345
    .line 346
    const/4 v4, 0x0

    .line 347
    :goto_1
    const/16 v17, 0x8

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_2
    const/16 v4, 0x8

    .line 351
    .line 352
    goto :goto_1

    .line 353
    :goto_2
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 354
    .line 355
    .line 356
    const v4, 0x7f140306

    .line 357
    .line 358
    .line 359
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(I)V

    .line 360
    .line 361
    .line 362
    const v4, 0x7f0801ed

    .line 363
    .line 364
    .line 365
    invoke-static {v4}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v8, "resDrawable$default(...)"

    .line 370
    .line 371
    invoke-static {v4, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const v8, 0x7f0801ec

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, LD5/a;->W(I)Landroid/graphics/drawable/Drawable;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    move/from16 v18, v9

    .line 382
    .line 383
    const/4 v9, 0x3

    .line 384
    move/from16 v19, v10

    .line 385
    .line 386
    const/4 v10, 0x0

    .line 387
    invoke-static {v10, v8, v4, v9}, Lja/j;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v12, v4, v10, v10, v10}, Lda/o;->C(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, LD5/a;->D(I)I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    int-to-float v4, v4

    .line 399
    invoke-virtual {v14, v4}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 400
    .line 401
    .line 402
    new-instance v4, LE9/y0;

    .line 403
    .line 404
    const/4 v8, 0x1

    .line 405
    invoke-direct {v4, v1, v8}, LE9/y0;-><init>(LQ9/b;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v14, v4}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 409
    .line 410
    .line 411
    iget-object v4, v5, LO8/F;->b:Landroid/view/View;

    .line 412
    .line 413
    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 414
    .line 415
    const v8, 0x7f140336

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setText(I)V

    .line 419
    .line 420
    .line 421
    const v8, 0x7f0802f3

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v8}, Lda/o;->D(Landroid/widget/TextView;I)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v5, LO8/F;->d:Landroid/view/View;

    .line 428
    .line 429
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 430
    .line 431
    invoke-static {v2}, Lda/o;->A(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v17 .. v17}, LD5/a;->D(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    int-to-float v2, v2

    .line 439
    invoke-virtual {v4, v2}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 440
    .line 441
    .line 442
    new-instance v2, LE9/y0;

    .line 443
    .line 444
    const/4 v5, 0x2

    .line 445
    invoke-direct {v2, v1, v5}, LE9/y0;-><init>(LQ9/b;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v11, LO8/E;->k:Landroid/widget/ImageView;

    .line 452
    .line 453
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 454
    .line 455
    iget-object v4, v1, LQ9/b;->b:Landroidx/lifecycle/v;

    .line 456
    .line 457
    invoke-interface {v4}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-object v5, v1, LQ9/b;->k:LAe/q;

    .line 462
    .line 463
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, LBb/i;

    .line 468
    .line 469
    sget-object v8, Lwb/F;->k:Lwb/F;

    .line 470
    .line 471
    iget-object v10, v1, LQ9/b;->c:LZ9/Z;

    .line 472
    .line 473
    invoke-virtual {v10}, LZ9/Z;->Y()Lkc/f;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10}, Lkc/f;->b()Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-static {v5, v8, v10}, Lag/a;->q(LBb/i;Lwb/F;Z)Lkf/g;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v2, v4, v5}, LS9/a;->e(Landroid/widget/ImageView;Landroidx/lifecycle/p;Lkf/g;)Lgf/z0;

    .line 486
    .line 487
    .line 488
    new-instance v2, LPd/b;

    .line 489
    .line 490
    const/4 v4, 0x5

    .line 491
    invoke-direct {v2, v4}, LPd/b;-><init>(I)V

    .line 492
    .line 493
    .line 494
    new-instance v5, LE9/y0;

    .line 495
    .line 496
    invoke-direct {v5, v1, v9}, LE9/y0;-><init>(LQ9/b;I)V

    .line 497
    .line 498
    .line 499
    new-instance v8, LE9/h;

    .line 500
    .line 501
    const/16 v10, 0xe

    .line 502
    .line 503
    invoke-direct {v8, v13, v2, v5, v10}, LE9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13, v8}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 507
    .line 508
    .line 509
    iget-object v2, v7, LO8/F;->b:Landroid/view/View;

    .line 510
    .line 511
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 512
    .line 513
    iget-object v5, v7, LO8/F;->e:Landroid/view/View;

    .line 514
    .line 515
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 516
    .line 517
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    if-eqz v16, :cond_3

    .line 521
    .line 522
    const/4 v7, 0x0

    .line 523
    goto :goto_3

    .line 524
    :cond_3
    move/from16 v7, v17

    .line 525
    .line 526
    :goto_3
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 527
    .line 528
    .line 529
    const v7, 0x7f140322

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    .line 533
    .line 534
    .line 535
    const v7, 0x7f0802ca

    .line 536
    .line 537
    .line 538
    invoke-static {v5, v7}, Lda/o;->D(Landroid/widget/TextView;I)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v17 .. v17}, LD5/a;->D(I)I

    .line 542
    .line 543
    .line 544
    move-result v5

    .line 545
    int-to-float v5, v5

    .line 546
    invoke-virtual {v2, v5}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 547
    .line 548
    .line 549
    new-instance v5, LE9/y0;

    .line 550
    .line 551
    const/4 v7, 0x4

    .line 552
    invoke-direct {v5, v1, v7}, LE9/y0;-><init>(LQ9/b;I)V

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v11, LO8/E;->f:Landroid/view/View;

    .line 559
    .line 560
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 561
    .line 562
    new-instance v5, LE9/y0;

    .line 563
    .line 564
    invoke-direct {v5, v1, v4}, LE9/y0;-><init>(LQ9/b;I)V

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 568
    .line 569
    .line 570
    iget-object v2, v6, LO8/F;->b:Landroid/view/View;

    .line 571
    .line 572
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 573
    .line 574
    iget-object v5, v6, LO8/F;->e:Landroid/view/View;

    .line 575
    .line 576
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 577
    .line 578
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    if-eqz v18, :cond_4

    .line 582
    .line 583
    const/4 v6, 0x0

    .line 584
    goto :goto_4

    .line 585
    :cond_4
    move/from16 v6, v17

    .line 586
    .line 587
    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 588
    .line 589
    .line 590
    const v6, 0x7f140332

    .line 591
    .line 592
    .line 593
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(I)V

    .line 594
    .line 595
    .line 596
    const v6, 0x7f0802b1

    .line 597
    .line 598
    .line 599
    invoke-static {v5, v6}, Lda/o;->D(Landroid/widget/TextView;I)V

    .line 600
    .line 601
    .line 602
    invoke-static/range {v17 .. v17}, LD5/a;->D(I)I

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    int-to-float v5, v5

    .line 607
    invoke-virtual {v2, v5}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 608
    .line 609
    .line 610
    new-instance v5, LE9/y0;

    .line 611
    .line 612
    const/4 v6, 0x6

    .line 613
    invoke-direct {v5, v1, v6}, LE9/y0;-><init>(LQ9/b;I)V

    .line 614
    .line 615
    .line 616
    invoke-static {v2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 617
    .line 618
    .line 619
    iget-object v2, v15, LO8/F;->b:Landroid/view/View;

    .line 620
    .line 621
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 622
    .line 623
    iget-object v5, v15, LO8/F;->e:Landroid/view/View;

    .line 624
    .line 625
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 626
    .line 627
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    if-eqz v19, :cond_5

    .line 631
    .line 632
    const/4 v7, 0x0

    .line 633
    goto :goto_5

    .line 634
    :cond_5
    move/from16 v7, v17

    .line 635
    .line 636
    :goto_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 637
    .line 638
    .line 639
    const v7, 0x7f140338

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(I)V

    .line 643
    .line 644
    .line 645
    const v7, 0x7f0802d1

    .line 646
    .line 647
    .line 648
    invoke-static {v5, v7}, Lda/o;->D(Landroid/widget/TextView;I)V

    .line 649
    .line 650
    .line 651
    invoke-static/range {v17 .. v17}, LD5/a;->D(I)I

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    int-to-float v5, v5

    .line 656
    invoke-virtual {v2, v5}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 657
    .line 658
    .line 659
    new-instance v5, LE9/y0;

    .line 660
    .line 661
    const/4 v7, 0x7

    .line 662
    invoke-direct {v5, v1, v7}, LE9/y0;-><init>(LQ9/b;I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v2, v5}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2}, LZ9/Z;->S()Lwc/n;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    iget-object v2, v2, Lwc/n;->a:Lw7/c;

    .line 677
    .line 678
    instance-of v2, v2, Lqc/f;

    .line 679
    .line 680
    if-eqz v2, :cond_6

    .line 681
    .line 682
    new-instance v2, LE8/q;

    .line 683
    .line 684
    const/16 v3, 0xb

    .line 685
    .line 686
    invoke-direct {v2, v3}, LE8/q;-><init>(I)V

    .line 687
    .line 688
    .line 689
    iput-object v2, v1, LQ9/b;->d:LE8/q;

    .line 690
    .line 691
    move/from16 v2, v17

    .line 692
    .line 693
    goto :goto_6

    .line 694
    :cond_6
    invoke-static {v14, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    move/from16 v2, v17

    .line 698
    .line 699
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 700
    .line 701
    .line 702
    :goto_6
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    iget-object v3, v3, LZ9/Z;->R1:Lkf/I;

    .line 707
    .line 708
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 709
    .line 710
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    iget-object v5, v11, LO8/E;->d:Landroid/view/View;

    .line 721
    .line 722
    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    .line 723
    .line 724
    if-eqz v3, :cond_8

    .line 725
    .line 726
    const/4 v8, 0x1

    .line 727
    if-eq v3, v8, :cond_7

    .line 728
    .line 729
    const v3, 0x7f1406b6

    .line 730
    .line 731
    .line 732
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    goto :goto_7

    .line 737
    :cond_7
    const v3, 0x7f1406b5

    .line 738
    .line 739
    .line 740
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    goto :goto_7

    .line 745
    :cond_8
    const v3, 0x7f1406b4

    .line 746
    .line 747
    .line 748
    invoke-static {v3}, LD5/a;->Y(I)Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v3

    .line 752
    :goto_7
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 756
    .line 757
    .line 758
    move-result-object v3

    .line 759
    iget-object v3, v3, LZ9/Z;->l2:Lkf/I;

    .line 760
    .line 761
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 762
    .line 763
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    check-cast v3, Ljava/lang/Boolean;

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    invoke-virtual {v13, v3}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    invoke-virtual {v3}, LZ9/Z;->l0()Lkf/X;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    check-cast v3, Ljava/lang/Boolean;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    iget-object v3, v3, LZ9/Z;->W0:Landroidx/lifecycle/F;

    .line 798
    .line 799
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    new-instance v7, LE9/y0;

    .line 804
    .line 805
    const/4 v8, 0x0

    .line 806
    invoke-direct {v7, v1, v8}, LE9/y0;-><init>(LQ9/b;I)V

    .line 807
    .line 808
    .line 809
    new-instance v10, LC9/O;

    .line 810
    .line 811
    invoke-direct {v10, v6, v7}, LC9/O;-><init>(ILPe/d;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v5, v10}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    iget-object v3, v3, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 822
    .line 823
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    new-instance v7, LE9/z0;

    .line 828
    .line 829
    invoke-direct {v7, v1, v0, v8}, LE9/z0;-><init>(LQ9/b;Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 830
    .line 831
    .line 832
    new-instance v8, LC9/O;

    .line 833
    .line 834
    invoke-direct {v8, v6, v7}, LC9/O;-><init>(ILPe/d;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v5, v8}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    iget-object v3, v3, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 845
    .line 846
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    new-instance v7, LE9/z0;

    .line 851
    .line 852
    const/4 v8, 0x1

    .line 853
    invoke-direct {v7, v1, v0, v8}, LE9/z0;-><init>(LQ9/b;Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 854
    .line 855
    .line 856
    new-instance v8, LC9/O;

    .line 857
    .line 858
    invoke-direct {v8, v6, v7}, LC9/O;-><init>(ILPe/d;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v3, v5, v8}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    iget-object v3, v3, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 869
    .line 870
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v3

    .line 874
    invoke-static {v3}, LQe/k;->b(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    check-cast v3, Ljava/lang/Boolean;

    .line 878
    .line 879
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    iget-object v5, v11, LO8/E;->e:Landroid/view/View;

    .line 884
    .line 885
    check-cast v5, Landroidx/constraintlayout/widget/Group;

    .line 886
    .line 887
    if-nez v3, :cond_9

    .line 888
    .line 889
    const/4 v8, 0x0

    .line 890
    goto :goto_8

    .line 891
    :cond_9
    move v8, v2

    .line 892
    :goto_8
    invoke-virtual {v5, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 893
    .line 894
    .line 895
    new-instance v3, LE9/w0;

    .line 896
    .line 897
    const/4 v5, 0x2

    .line 898
    invoke-direct {v3, v0, v5}, LE9/w0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 899
    .line 900
    .line 901
    iput-object v3, v1, LQ9/b;->e:LE9/w0;

    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 904
    .line 905
    .line 906
    move-result-object v3

    .line 907
    invoke-virtual {v3}, LZ9/Z;->Y()Lkc/f;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 912
    .line 913
    .line 914
    move-result v5

    .line 915
    if-nez v5, :cond_a

    .line 916
    .line 917
    sget-object v5, Lkc/a;->P:Lkc/a;

    .line 918
    .line 919
    invoke-static {v3, v5}, LU3/f;->C(Lkc/f;Lkc/a;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_a

    .line 924
    .line 925
    const/4 v3, 0x1

    .line 926
    goto :goto_9

    .line 927
    :cond_a
    const/4 v3, 0x0

    .line 928
    :goto_9
    iget-object v5, v11, LO8/E;->l:Landroid/view/ViewGroup;

    .line 929
    .line 930
    check-cast v5, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 931
    .line 932
    if-eqz v3, :cond_b

    .line 933
    .line 934
    const/4 v2, 0x0

    .line 935
    :cond_b
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 936
    .line 937
    .line 938
    new-instance v2, LE9/x0;

    .line 939
    .line 940
    const/4 v8, 0x1

    .line 941
    invoke-direct {v2, v0, v8}, LE9/x0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 942
    .line 943
    .line 944
    iput-object v2, v1, LQ9/b;->f:LE9/x0;

    .line 945
    .line 946
    new-instance v2, LE9/w0;

    .line 947
    .line 948
    invoke-direct {v2, v0, v9}, LE9/w0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 949
    .line 950
    .line 951
    iput-object v2, v1, LQ9/b;->g:LE9/w0;

    .line 952
    .line 953
    new-instance v2, LE9/w0;

    .line 954
    .line 955
    const/4 v8, 0x0

    .line 956
    invoke-direct {v2, v0, v8}, LE9/w0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 957
    .line 958
    .line 959
    iput-object v2, v1, LQ9/b;->h:LE9/w0;

    .line 960
    .line 961
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 962
    .line 963
    .line 964
    new-instance v2, LE8/q;

    .line 965
    .line 966
    const/16 v3, 0xa

    .line 967
    .line 968
    invoke-direct {v2, v3}, LE8/q;-><init>(I)V

    .line 969
    .line 970
    .line 971
    iput-object v2, v1, LQ9/b;->i:LE8/q;

    .line 972
    .line 973
    new-instance v2, LE9/w0;

    .line 974
    .line 975
    const/4 v8, 0x1

    .line 976
    invoke-direct {v2, v0, v8}, LE9/w0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 977
    .line 978
    .line 979
    iput-object v2, v1, LQ9/b;->j:LE9/w0;

    .line 980
    .line 981
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->v()LZ9/Z;

    .line 982
    .line 983
    .line 984
    move-result-object v1

    .line 985
    iget-object v1, v1, LZ9/Z;->J0:Landroidx/lifecycle/F;

    .line 986
    .line 987
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    new-instance v3, LDa/a;

    .line 992
    .line 993
    invoke-direct {v3, v4}, LDa/a;-><init>(I)V

    .line 994
    .line 995
    .line 996
    new-instance v4, LC9/O;

    .line 997
    .line 998
    invoke-direct {v4, v6, v3}, LC9/O;-><init>(ILPe/d;)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1002
    .line 1003
    .line 1004
    return-void
.end method

.method public final v()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k:Ljava/lang/Object;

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

.method public final x()LO8/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/o;

    .line 13
    .line 14
    return-object v0
.end method
