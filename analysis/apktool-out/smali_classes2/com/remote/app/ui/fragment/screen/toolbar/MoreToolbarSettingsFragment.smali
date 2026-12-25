.class public final Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic m:[LVe/e;


# instance fields
.field public final j:LI7/g;

.field public final k:Ljava/lang/Object;

.field public final l:Lio/sentry/internal/debugmeta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LOe/p;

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
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LOe/m;

    .line 19
    .line 20
    const-string v3, "extendMenuController"

    .line 21
    .line 22
    const-string v5, "getExtendMenuController()Lcom/remote/app/ui/toolbar/ExtendMenuController;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LOe/m;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [LVe/e;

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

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
    sget-object v0, LD9/C0;->i:LD9/C0;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->j:LI7/g;

    .line 11
    .line 12
    new-instance v0, LB9/H;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LB9/H;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lye/i;->c:Lye/i;

    .line 20
    .line 21
    new-instance v2, LD9/k0;

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    invoke-direct {v2, v3, p0, v0}, LD9/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lio/sentry/internal/debugmeta/c;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->l:Lio/sentry/internal/debugmeta/c;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->x()LO8/o;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->r()Z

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
    invoke-static {v1}, Lm5/e;->E(I)I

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
    invoke-static/range {v2 .. v7}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v3, Lbe/e;

    .line 19
    .line 20
    sget-object v4, Lbe/d;->a:Lbe/d;

    .line 21
    .line 22
    invoke-direct {v3, v1}, Lbe/e;-><init>(Landroid/view/View;)V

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
    new-instance v5, Lbe/c;

    .line 42
    .line 43
    invoke-direct {v5, v1}, Lbe/c;-><init>(Landroid/view/View;)V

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
    invoke-static {v0}, LZ4/b;->j(Landroidx/fragment/app/Fragment;)La3/C;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, La3/C;->g()La3/j;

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
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v4, v3, LX9/Z;->Q1:Lhf/Z;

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
    invoke-virtual {v4, v2, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3}, LX9/Z;->q0()Lz8/a;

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
    sget-object v5, LF8/q;->P0:[LVe/e;

    .line 117
    .line 118
    const/16 v6, 0x22

    .line 119
    .line 120
    aget-object v5, v5, v6

    .line 121
    .line 122
    invoke-virtual {v4, v3, v5, v1}, LA8/c;->e(LF8/q;LVe/e;Ljava/lang/Object;)V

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
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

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
    new-instance v5, LD9/z0;

    .line 170
    .line 171
    const/4 v6, 0x0

    .line 172
    invoke-direct {v5, v0, v6}, LD9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v4, v5}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 176
    .line 177
    .line 178
    iget-object v4, v1, LO8/o;->c:Landroidx/core/widget/NestedScrollView;

    .line 179
    .line 180
    new-instance v5, LD9/F;

    .line 181
    .line 182
    const/4 v7, 0x2

    .line 183
    invoke-direct {v5, v7, v1, v0}, LD9/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 187
    .line 188
    .line 189
    new-instance v4, LO9/b;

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
    invoke-static {v5, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct {v4, v1, v5, v8}, LO9/b;-><init>(LO8/E;Landroidx/lifecycle/v;LX9/Z;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 210
    .line 211
    const/4 v5, 0x1

    .line 212
    aget-object v8, v1, v5

    .line 213
    .line 214
    iget-object v9, v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->l:Lio/sentry/internal/debugmeta/c;

    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    const-string v10, "property"

    .line 220
    .line 221
    invoke-static {v8, v10}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object v4, v9, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 225
    .line 226
    aget-object v1, v1, v5

    .line 227
    .line 228
    invoke-virtual {v9, v0, v1}, Lio/sentry/internal/debugmeta/c;->k(Landroidx/fragment/app/Fragment;LVe/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    check-cast v1, LO9/b;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-virtual {v4}, LX9/Z;->Y()Lic/f;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v4}, Lm5/a;->x(Lic/f;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, LX9/Z;->N()Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9}, LX9/Z;->Y()Lic/f;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    sget-object v10, Lic/a;->I:Lic/a;

    .line 263
    .line 264
    sget-object v11, Lic/a;->J:Lic/a;

    .line 265
    .line 266
    filled-new-array {v10, v11}, [Lic/a;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-static {v9, v10}, Lm5/a;->b0(Lic/f;[Lic/a;)Z

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-virtual {v10}, LX9/Z;->Y()Lic/f;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    sget-object v11, Lic/a;->L:Lic/a;

    .line 283
    .line 284
    invoke-static {v10, v11}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    iget-object v11, v1, LO9/b;->a:LO8/E;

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
    invoke-static {v8, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v8, v4}, Lba/n;->i(Landroid/view/View;Z)V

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
    invoke-static {v4}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    const-string v8, "resDrawable$default(...)"

    .line 370
    .line 371
    invoke-static {v4, v8}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const v8, 0x7f0801ec

    .line 375
    .line 376
    .line 377
    invoke-static {v8}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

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
    invoke-static {v10, v8, v4, v9}, Lha/j;->a(Landroid/graphics/drawable/ColorDrawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/StateListDrawable;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    invoke-static {v12, v4, v10, v10, v10}, Lba/n;->C(Landroid/widget/TextView;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 392
    .line 393
    .line 394
    invoke-static/range {v17 .. v17}, Lm5/e;->E(I)I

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
    new-instance v4, LD9/A0;

    .line 403
    .line 404
    const/4 v8, 0x1

    .line 405
    invoke-direct {v4, v1, v8}, LD9/A0;-><init>(LO9/b;I)V

    .line 406
    .line 407
    .line 408
    invoke-static {v14, v4}, Lba/n;->r(Landroid/view/View;LNe/d;)V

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
    invoke-static {v2, v8}, Lba/n;->D(Landroid/widget/TextView;I)V

    .line 425
    .line 426
    .line 427
    iget-object v2, v5, LO8/F;->d:Landroid/view/View;

    .line 428
    .line 429
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 430
    .line 431
    invoke-static {v2}, Lba/n;->A(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    invoke-static/range {v17 .. v17}, Lm5/e;->E(I)I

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
    new-instance v2, LD9/A0;

    .line 443
    .line 444
    const/4 v5, 0x2

    .line 445
    invoke-direct {v2, v1, v5}, LD9/A0;-><init>(LO9/b;I)V

    .line 446
    .line 447
    .line 448
    invoke-static {v4, v2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 449
    .line 450
    .line 451
    iget-object v2, v11, LO8/E;->k:Landroid/widget/ImageView;

    .line 452
    .line 453
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 454
    .line 455
    iget-object v4, v1, LO9/b;->b:Landroidx/lifecycle/v;

    .line 456
    .line 457
    invoke-interface {v4}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    iget-object v5, v1, LO9/b;->k:Lye/p;

    .line 462
    .line 463
    invoke-virtual {v5}, Lye/p;->getValue()Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    check-cast v5, Lzb/h;

    .line 468
    .line 469
    sget-object v8, Lub/F;->k:Lub/F;

    .line 470
    .line 471
    iget-object v10, v1, LO9/b;->c:LX9/Z;

    .line 472
    .line 473
    invoke-virtual {v10}, LX9/Z;->Y()Lic/f;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    invoke-virtual {v10}, Lic/f;->b()Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    invoke-static {v5, v8, v10}, LQe/b;->v(Lzb/h;Lub/F;Z)Lhf/g;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v2, v4, v5}, LQ9/a;->e(Landroid/widget/ImageView;Landroidx/lifecycle/p;Lhf/g;)Lef/z0;

    .line 486
    .line 487
    .line 488
    new-instance v2, LLa/e;

    .line 489
    .line 490
    const/16 v4, 0xf

    .line 491
    .line 492
    invoke-direct {v2, v4}, LLa/e;-><init>(I)V

    .line 493
    .line 494
    .line 495
    new-instance v4, LD9/A0;

    .line 496
    .line 497
    invoke-direct {v4, v1, v9}, LD9/A0;-><init>(LO9/b;I)V

    .line 498
    .line 499
    .line 500
    new-instance v5, LD9/h;

    .line 501
    .line 502
    const/16 v8, 0xc

    .line 503
    .line 504
    invoke-direct {v5, v13, v2, v4, v8}, LD9/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v13, v5}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LNe/f;)V

    .line 508
    .line 509
    .line 510
    iget-object v2, v7, LO8/F;->b:Landroid/view/View;

    .line 511
    .line 512
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 513
    .line 514
    iget-object v4, v7, LO8/F;->e:Landroid/view/View;

    .line 515
    .line 516
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 517
    .line 518
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    if-eqz v16, :cond_3

    .line 522
    .line 523
    const/4 v5, 0x0

    .line 524
    goto :goto_3

    .line 525
    :cond_3
    move/from16 v5, v17

    .line 526
    .line 527
    :goto_3
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 528
    .line 529
    .line 530
    const v5, 0x7f140322

    .line 531
    .line 532
    .line 533
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    .line 534
    .line 535
    .line 536
    const v5, 0x7f0802ca

    .line 537
    .line 538
    .line 539
    invoke-static {v4, v5}, Lba/n;->D(Landroid/widget/TextView;I)V

    .line 540
    .line 541
    .line 542
    invoke-static/range {v17 .. v17}, Lm5/e;->E(I)I

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    int-to-float v4, v4

    .line 547
    invoke-virtual {v2, v4}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 548
    .line 549
    .line 550
    new-instance v4, LD9/A0;

    .line 551
    .line 552
    const/4 v5, 0x4

    .line 553
    invoke-direct {v4, v1, v5}, LD9/A0;-><init>(LO9/b;I)V

    .line 554
    .line 555
    .line 556
    invoke-static {v2, v4}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 557
    .line 558
    .line 559
    iget-object v2, v11, LO8/E;->f:Landroid/view/View;

    .line 560
    .line 561
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 562
    .line 563
    new-instance v4, LD9/A0;

    .line 564
    .line 565
    const/4 v7, 0x5

    .line 566
    invoke-direct {v4, v1, v7}, LD9/A0;-><init>(LO9/b;I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v4}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 570
    .line 571
    .line 572
    iget-object v2, v6, LO8/F;->b:Landroid/view/View;

    .line 573
    .line 574
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 575
    .line 576
    iget-object v4, v6, LO8/F;->e:Landroid/view/View;

    .line 577
    .line 578
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 579
    .line 580
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    if-eqz v18, :cond_4

    .line 584
    .line 585
    const/4 v6, 0x0

    .line 586
    goto :goto_4

    .line 587
    :cond_4
    move/from16 v6, v17

    .line 588
    .line 589
    :goto_4
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 590
    .line 591
    .line 592
    const v6, 0x7f140332

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(I)V

    .line 596
    .line 597
    .line 598
    const v6, 0x7f0802b1

    .line 599
    .line 600
    .line 601
    invoke-static {v4, v6}, Lba/n;->D(Landroid/widget/TextView;I)V

    .line 602
    .line 603
    .line 604
    invoke-static/range {v17 .. v17}, Lm5/e;->E(I)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    int-to-float v4, v4

    .line 609
    invoke-virtual {v2, v4}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 610
    .line 611
    .line 612
    new-instance v4, LD9/A0;

    .line 613
    .line 614
    const/4 v6, 0x6

    .line 615
    invoke-direct {v4, v1, v6}, LD9/A0;-><init>(LO9/b;I)V

    .line 616
    .line 617
    .line 618
    invoke-static {v2, v4}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 619
    .line 620
    .line 621
    iget-object v2, v15, LO8/F;->b:Landroid/view/View;

    .line 622
    .line 623
    check-cast v2, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 624
    .line 625
    iget-object v4, v15, LO8/F;->e:Landroid/view/View;

    .line 626
    .line 627
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 628
    .line 629
    invoke-static {v2, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    if-eqz v19, :cond_5

    .line 633
    .line 634
    const/4 v7, 0x0

    .line 635
    goto :goto_5

    .line 636
    :cond_5
    move/from16 v7, v17

    .line 637
    .line 638
    :goto_5
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 639
    .line 640
    .line 641
    const v7, 0x7f140338

    .line 642
    .line 643
    .line 644
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 645
    .line 646
    .line 647
    const v7, 0x7f0802d1

    .line 648
    .line 649
    .line 650
    invoke-static {v4, v7}, Lba/n;->D(Landroid/widget/TextView;I)V

    .line 651
    .line 652
    .line 653
    invoke-static/range {v17 .. v17}, Lm5/e;->E(I)I

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    int-to-float v4, v4

    .line 658
    invoke-virtual {v2, v4}, Lcom/remote/widget/view/RoundCornerConstraintLayout;->setCornerRadius(F)V

    .line 659
    .line 660
    .line 661
    new-instance v4, LD9/A0;

    .line 662
    .line 663
    const/4 v7, 0x7

    .line 664
    invoke-direct {v4, v1, v7}, LD9/A0;-><init>(LO9/b;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v4}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2}, LX9/Z;->S()Luc/p;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    iget-object v2, v2, Luc/p;->a:LB/e;

    .line 679
    .line 680
    instance-of v2, v2, Loc/f;

    .line 681
    .line 682
    if-eqz v2, :cond_6

    .line 683
    .line 684
    new-instance v2, LD0/i;

    .line 685
    .line 686
    const/16 v3, 0x11

    .line 687
    .line 688
    invoke-direct {v2, v3}, LD0/i;-><init>(I)V

    .line 689
    .line 690
    .line 691
    iput-object v2, v1, LO9/b;->d:LD0/i;

    .line 692
    .line 693
    move/from16 v2, v17

    .line 694
    .line 695
    goto :goto_6

    .line 696
    :cond_6
    invoke-static {v14, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    move/from16 v2, v17

    .line 700
    .line 701
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 702
    .line 703
    .line 704
    :goto_6
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    iget-object v3, v3, LX9/Z;->R1:Lhf/I;

    .line 709
    .line 710
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 711
    .line 712
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    check-cast v3, Ljava/lang/Number;

    .line 717
    .line 718
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    iget-object v4, v11, LO8/E;->d:Landroid/view/View;

    .line 723
    .line 724
    check-cast v4, Landroidx/appcompat/widget/AppCompatTextView;

    .line 725
    .line 726
    if-eqz v3, :cond_8

    .line 727
    .line 728
    const/4 v8, 0x1

    .line 729
    if-eq v3, v8, :cond_7

    .line 730
    .line 731
    const v3, 0x7f1406b6

    .line 732
    .line 733
    .line 734
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    goto :goto_7

    .line 739
    :cond_7
    const v3, 0x7f1406b5

    .line 740
    .line 741
    .line 742
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v3

    .line 746
    goto :goto_7

    .line 747
    :cond_8
    const v3, 0x7f1406b4

    .line 748
    .line 749
    .line 750
    invoke-static {v3}, Lm5/e;->R(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    :goto_7
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    iget-object v3, v3, LX9/Z;->l2:Lhf/I;

    .line 762
    .line 763
    iget-object v3, v3, Lhf/I;->a:Lhf/X;

    .line 764
    .line 765
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Ljava/lang/Boolean;

    .line 770
    .line 771
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-virtual {v13, v3}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v3}, LX9/Z;->l0()Lhf/X;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-interface {v3}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    check-cast v3, Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    iget-object v3, v3, LX9/Z;->W0:Landroidx/lifecycle/F;

    .line 800
    .line 801
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 802
    .line 803
    .line 804
    move-result-object v4

    .line 805
    new-instance v7, LD9/A0;

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    invoke-direct {v7, v1, v8}, LD9/A0;-><init>(LO9/b;I)V

    .line 809
    .line 810
    .line 811
    new-instance v10, LB9/U;

    .line 812
    .line 813
    invoke-direct {v10, v6, v7}, LB9/U;-><init>(ILNe/d;)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v3, v4, v10}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    iget-object v3, v3, LX9/Z;->L:Landroidx/lifecycle/F;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    new-instance v7, LD9/B0;

    .line 830
    .line 831
    invoke-direct {v7, v1, v0, v8}, LD9/B0;-><init>(LO9/b;Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 832
    .line 833
    .line 834
    new-instance v8, LB9/U;

    .line 835
    .line 836
    invoke-direct {v8, v6, v7}, LB9/U;-><init>(ILNe/d;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v3, v4, v8}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    iget-object v3, v3, LX9/Z;->d1:Landroidx/lifecycle/E;

    .line 847
    .line 848
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 849
    .line 850
    .line 851
    move-result-object v4

    .line 852
    new-instance v7, LD9/B0;

    .line 853
    .line 854
    const/4 v8, 0x1

    .line 855
    invoke-direct {v7, v1, v0, v8}, LD9/B0;-><init>(LO9/b;Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 856
    .line 857
    .line 858
    new-instance v8, LB9/U;

    .line 859
    .line 860
    invoke-direct {v8, v6, v7}, LB9/U;-><init>(ILNe/d;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v3, v4, v8}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    iget-object v3, v3, LX9/Z;->d1:Landroidx/lifecycle/E;

    .line 871
    .line 872
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v3}, LOe/k;->b(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    check-cast v3, Ljava/lang/Boolean;

    .line 880
    .line 881
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 882
    .line 883
    .line 884
    move-result v3

    .line 885
    iget-object v4, v11, LO8/E;->e:Landroid/view/View;

    .line 886
    .line 887
    check-cast v4, Landroidx/constraintlayout/widget/Group;

    .line 888
    .line 889
    if-nez v3, :cond_9

    .line 890
    .line 891
    const/4 v8, 0x0

    .line 892
    goto :goto_8

    .line 893
    :cond_9
    move v8, v2

    .line 894
    :goto_8
    invoke-virtual {v4, v8}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 895
    .line 896
    .line 897
    new-instance v3, LD9/y0;

    .line 898
    .line 899
    const/4 v4, 0x2

    .line 900
    invoke-direct {v3, v0, v4}, LD9/y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 901
    .line 902
    .line 903
    iput-object v3, v1, LO9/b;->e:LD9/y0;

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-virtual {v3}, LX9/Z;->Y()Lic/f;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-virtual {v3}, Lic/f;->b()Z

    .line 914
    .line 915
    .line 916
    move-result v4

    .line 917
    if-nez v4, :cond_a

    .line 918
    .line 919
    sget-object v4, Lic/a;->P:Lic/a;

    .line 920
    .line 921
    invoke-static {v3, v4}, Lm5/a;->E(Lic/f;Lic/a;)Z

    .line 922
    .line 923
    .line 924
    move-result v3

    .line 925
    if-eqz v3, :cond_a

    .line 926
    .line 927
    const/4 v3, 0x1

    .line 928
    goto :goto_9

    .line 929
    :cond_a
    const/4 v3, 0x0

    .line 930
    :goto_9
    iget-object v4, v11, LO8/E;->l:Landroid/view/ViewGroup;

    .line 931
    .line 932
    check-cast v4, Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 933
    .line 934
    if-eqz v3, :cond_b

    .line 935
    .line 936
    const/4 v2, 0x0

    .line 937
    :cond_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 938
    .line 939
    .line 940
    new-instance v2, LD9/z0;

    .line 941
    .line 942
    const/4 v8, 0x1

    .line 943
    invoke-direct {v2, v0, v8}, LD9/z0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 944
    .line 945
    .line 946
    iput-object v2, v1, LO9/b;->f:LD9/z0;

    .line 947
    .line 948
    new-instance v2, LD9/y0;

    .line 949
    .line 950
    invoke-direct {v2, v0, v9}, LD9/y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 951
    .line 952
    .line 953
    iput-object v2, v1, LO9/b;->g:LD9/y0;

    .line 954
    .line 955
    new-instance v2, LD9/y0;

    .line 956
    .line 957
    const/4 v8, 0x0

    .line 958
    invoke-direct {v2, v0, v8}, LD9/y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 959
    .line 960
    .line 961
    iput-object v2, v1, LO9/b;->h:LD9/y0;

    .line 962
    .line 963
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 964
    .line 965
    .line 966
    new-instance v2, LD0/i;

    .line 967
    .line 968
    const/16 v3, 0x10

    .line 969
    .line 970
    invoke-direct {v2, v3}, LD0/i;-><init>(I)V

    .line 971
    .line 972
    .line 973
    iput-object v2, v1, LO9/b;->i:LD0/i;

    .line 974
    .line 975
    new-instance v2, LD9/y0;

    .line 976
    .line 977
    const/4 v8, 0x1

    .line 978
    invoke-direct {v2, v0, v8}, LD9/y0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;I)V

    .line 979
    .line 980
    .line 981
    iput-object v2, v1, LO9/b;->j:LD9/y0;

    .line 982
    .line 983
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->w()LX9/Z;

    .line 984
    .line 985
    .line 986
    move-result-object v1

    .line 987
    iget-object v1, v1, LX9/Z;->J0:Landroidx/lifecycle/F;

    .line 988
    .line 989
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    new-instance v3, LC0/O;

    .line 994
    .line 995
    invoke-direct {v3, v5}, LC0/O;-><init>(I)V

    .line 996
    .line 997
    .line 998
    new-instance v4, LB9/U;

    .line 999
    .line 1000
    invoke-direct {v4, v6, v3}, LB9/U;-><init>(ILNe/d;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1004
    .line 1005
    .line 1006
    return-void
.end method

.method public final w()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x()LO8/o;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->m:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/MoreToolbarSettingsFragment;->j:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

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
