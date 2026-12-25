.class public final Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic q:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public final k:Ljava/lang/Object;

.field public final l:LNc/c;

.field public final m:Lh8/h;

.field public n:Lwa/l0;

.field public o:Landroidx/appcompat/app/AlertDialog;

.field public p:Lgf/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentSafetySettingsBinding;"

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
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/O1;->i:LE9/O1;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0x16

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
    const/16 v3, 0x11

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
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 35
    .line 36
    const-string v1, "KoinApplication has not been started"

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lug/a;

    .line 43
    .line 44
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 45
    .line 46
    const-class v2, LKc/a;

    .line 47
    .line 48
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LKc/a;

    .line 58
    .line 59
    iget-object v0, v0, LKc/a;->b:LNc/c;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l:LNc/c;

    .line 62
    .line 63
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lug/a;

    .line 70
    .line 71
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 72
    .line 73
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LKc/a;

    .line 82
    .line 83
    iget-object v0, v0, LKc/a;->a:Lh8/h;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m:Lh8/h;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 89
    .line 90
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw v0

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw v0
.end method


# virtual methods
.method public final k()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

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
    iget-object v2, v0, LO8/s;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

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

.method public final onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o:Landroidx/appcompat/app/AlertDialog;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/app/E;->dismiss()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->o:Landroidx/appcompat/app/AlertDialog;

    .line 13
    .line 14
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "view"

    .line 6
    .line 7
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {v3, v0}, Lde/e;-><init>(Landroid/view/View;)V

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
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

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
    invoke-direct {v5, v0}, Lde/c;-><init>(Landroid/view/View;)V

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
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, LO8/s;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    const-string v2, "getRoot(...)"

    .line 62
    .line 63
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LZ9/Z;->N1:Landroidx/lifecycle/F;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lwa/l0;

    .line 83
    .line 84
    iput-object v0, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v2, v2, LO8/s;->b:LO8/F;

    .line 95
    .line 96
    iget-object v2, v2, LO8/F;->d:Landroid/view/View;

    .line 97
    .line 98
    check-cast v2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 99
    .line 100
    const v3, 0x7f140575

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v2, v2, LO8/s;->b:LO8/F;

    .line 111
    .line 112
    iget-object v2, v2, LO8/F;->c:Landroid/view/View;

    .line 113
    .line 114
    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 115
    .line 116
    new-instance v3, LE9/K1;

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v3, v1, v4}, LE9/K1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v0, LO8/s;->g:Landroidx/core/widget/NestedScrollView;

    .line 126
    .line 127
    iget-object v3, v0, LO8/s;->k:Landroid/view/View;

    .line 128
    .line 129
    iget-object v5, v0, LO8/s;->j:Lcom/remote/widget/view/GVSwitch;

    .line 130
    .line 131
    iget-object v6, v0, LO8/s;->i:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 132
    .line 133
    iget-object v7, v0, LO8/s;->f:Lcom/remote/widget/view/GVSwitch;

    .line 134
    .line 135
    iget-object v8, v0, LO8/s;->n:Landroidx/compose/ui/platform/ComposeView;

    .line 136
    .line 137
    iget-object v9, v0, LO8/s;->l:Landroidx/compose/ui/platform/ComposeView;

    .line 138
    .line 139
    iget-object v10, v0, LO8/s;->m:Landroidx/compose/ui/platform/ComposeView;

    .line 140
    .line 141
    iget-object v11, v0, LO8/s;->c:Landroidx/compose/ui/platform/ComposeView;

    .line 142
    .line 143
    new-instance v12, LE9/D;

    .line 144
    .line 145
    const/4 v13, 0x5

    .line 146
    invoke-direct {v12, v13, v0, v1}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v12}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, LO8/s;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, LZ9/Z;->Y()Lkc/f;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Lkc/a;->u:Lkc/a;

    .line 163
    .line 164
    invoke-static {v12, v13}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 165
    .line 166
    .line 167
    move-result v12

    .line 168
    if-eqz v12, :cond_0

    .line 169
    .line 170
    const/4 v12, 0x0

    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const/16 v12, 0x8

    .line 173
    .line 174
    :goto_0
    invoke-virtual {v2, v12}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v12, v0, LO8/s;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    invoke-virtual/range {v16 .. v16}, LZ9/Z;->Y()Lkc/f;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-virtual/range {v16 .. v16}, Lkc/f;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v16

    .line 191
    if-eqz v16, :cond_1

    .line 192
    .line 193
    const v16, 0x7f1406ba

    .line 194
    .line 195
    .line 196
    :goto_1
    move/from16 v4, v16

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_1
    const v16, 0x7f1406b9

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :goto_2
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setText(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    sget-object v12, Lkc/a;->t:Lkc/a;

    .line 215
    .line 216
    invoke-static {v4, v12}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    if-eqz v4, :cond_2

    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_2
    const/16 v4, 0x8

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    sget-object v12, Lkc/a;->v:Lkc/a;

    .line 238
    .line 239
    invoke-static {v4, v12}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-eqz v4, :cond_3

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    goto :goto_4

    .line 247
    :cond_3
    const/16 v4, 0x8

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v10, v4}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v12, Lkc/a;->l:Lkc/a;

    .line 261
    .line 262
    sget-object v14, Lkc/a;->T:Lkc/a;

    .line 263
    .line 264
    filled-new-array {v12, v14}, [Lkc/a;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-static {v4, v12}, LU3/f;->X(Lkc/f;[Lkc/a;)Z

    .line 269
    .line 270
    .line 271
    move-result v4

    .line 272
    if-eqz v4, :cond_4

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    goto :goto_5

    .line 276
    :cond_4
    const/16 v4, 0x8

    .line 277
    .line 278
    :goto_5
    invoke-virtual {v9, v4}, Landroid/view/View;->setVisibility(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v12, Lkc/a;->w:Lkc/a;

    .line 290
    .line 291
    invoke-static {v4, v12}, LU3/f;->H(Lkc/f;Lkc/a;)Z

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    if-eqz v4, :cond_5

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    goto :goto_6

    .line 299
    :cond_5
    const/16 v4, 0x8

    .line 300
    .line 301
    :goto_6
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 302
    .line 303
    .line 304
    iget-object v4, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 305
    .line 306
    const-string v14, "deviceSafetyConfig"

    .line 307
    .line 308
    if-eqz v4, :cond_10

    .line 309
    .line 310
    invoke-virtual {v4}, Lwa/l0;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    iget-object v12, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lwa/l0;

    .line 317
    .line 318
    if-eqz v12, :cond_f

    .line 319
    .line 320
    invoke-virtual {v12}, Lwa/l0;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14}, LZ9/Z;->Y()Lkc/f;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {v14, v13}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v14}, LZ9/Z;->Y()Lkc/f;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    sget-object v15, Lkc/a;->s:Lkc/a;

    .line 345
    .line 346
    invoke-static {v14, v15}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 347
    .line 348
    .line 349
    move-result v14

    .line 350
    if-eqz v4, :cond_6

    .line 351
    .line 352
    if-eqz v13, :cond_6

    .line 353
    .line 354
    const/4 v15, 0x1

    .line 355
    goto :goto_7

    .line 356
    :cond_6
    const/4 v15, 0x0

    .line 357
    :goto_7
    invoke-virtual {v7, v15}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 358
    .line 359
    .line 360
    if-eqz v4, :cond_7

    .line 361
    .line 362
    if-eqz v14, :cond_7

    .line 363
    .line 364
    const/4 v15, 0x0

    .line 365
    goto :goto_8

    .line 366
    :cond_7
    const/16 v15, 0x8

    .line 367
    .line 368
    :goto_8
    invoke-virtual {v6, v15}, Landroid/view/View;->setVisibility(I)V

    .line 369
    .line 370
    .line 371
    if-eqz v4, :cond_8

    .line 372
    .line 373
    if-eqz v12, :cond_8

    .line 374
    .line 375
    if-eqz v14, :cond_8

    .line 376
    .line 377
    const/4 v4, 0x1

    .line 378
    goto :goto_9

    .line 379
    :cond_8
    const/4 v4, 0x0

    .line 380
    :goto_9
    invoke-virtual {v5, v4}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 381
    .line 382
    .line 383
    iget-object v4, v0, LO8/s;->o:Landroid/widget/LinearLayout;

    .line 384
    .line 385
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_9

    .line 390
    .line 391
    goto :goto_a

    .line 392
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    if-nez v2, :cond_a

    .line 397
    .line 398
    :goto_a
    const/4 v2, 0x0

    .line 399
    goto :goto_b

    .line 400
    :cond_a
    const/16 v2, 0x8

    .line 401
    .line 402
    :goto_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 403
    .line 404
    .line 405
    new-instance v2, LE9/N1;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-direct {v2, v13, v1, v0, v4}, LE9/N1;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LO8/s;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, LE9/N1;

    .line 415
    .line 416
    const/4 v4, 0x1

    .line 417
    invoke-direct {v2, v14, v1, v0, v4}, LE9/N1;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LO8/s;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LPe/f;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Lda/o;->n(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, LDa/a;

    .line 427
    .line 428
    const/16 v2, 0x8

    .line 429
    .line 430
    invoke-direct {v0, v2}, LDa/a;-><init>(I)V

    .line 431
    .line 432
    .line 433
    invoke-static {v3, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 434
    .line 435
    .line 436
    new-instance v0, LE9/F1;

    .line 437
    .line 438
    invoke-direct {v0, v1, v4}, LE9/F1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 439
    .line 440
    .line 441
    new-instance v2, LN0/e;

    .line 442
    .line 443
    const v3, 0x5dcff6c4

    .line 444
    .line 445
    .line 446
    invoke-direct {v2, v3, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 450
    .line 451
    .line 452
    new-instance v0, LE9/F1;

    .line 453
    .line 454
    const/4 v2, 0x2

    .line 455
    invoke-direct {v0, v1, v2}, LE9/F1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 456
    .line 457
    .line 458
    new-instance v2, LN0/e;

    .line 459
    .line 460
    const v3, 0x49bc4ded

    .line 461
    .line 462
    .line 463
    invoke-direct {v2, v3, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v8, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, LE9/F1;

    .line 470
    .line 471
    const/4 v2, 0x3

    .line 472
    invoke-direct {v0, v1, v2}, LE9/F1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 473
    .line 474
    .line 475
    new-instance v2, LN0/e;

    .line 476
    .line 477
    const v3, -0x19079ab4

    .line 478
    .line 479
    .line 480
    invoke-direct {v2, v3, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v11, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 484
    .line 485
    .line 486
    new-instance v0, LE9/F1;

    .line 487
    .line 488
    const/4 v2, 0x0

    .line 489
    invoke-direct {v0, v1, v2}, LE9/F1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 490
    .line 491
    .line 492
    new-instance v2, LN0/e;

    .line 493
    .line 494
    const v3, -0x7bcb8355

    .line 495
    .line 496
    .line 497
    invoke-direct {v2, v3, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_e

    .line 508
    .line 509
    const-string v2, "arg_params_scroll_to_view_id"

    .line 510
    .line 511
    const/4 v3, -0x1

    .line 512
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    if-ne v4, v3, :cond_b

    .line 520
    .line 521
    return-void

    .line 522
    :cond_b
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :try_start_0
    iget-object v0, v2, LO8/s;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 527
    .line 528
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    goto :goto_c

    .line 533
    :catchall_0
    move-exception v0

    .line 534
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    :goto_c
    instance-of v3, v0, LAe/n;

    .line 539
    .line 540
    if-eqz v3, :cond_c

    .line 541
    .line 542
    move-object/from16 v12, v16

    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_c
    move-object v12, v0

    .line 546
    :goto_d
    check-cast v12, Landroid/view/View;

    .line 547
    .line 548
    if-nez v12, :cond_d

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_d
    new-instance v0, LB/c;

    .line 552
    .line 553
    const/4 v3, 0x7

    .line 554
    invoke-direct {v0, v3, v12, v2}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 558
    .line 559
    .line 560
    :cond_e
    :goto_e
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    iget-object v0, v0, LZ9/Z;->d2:Landroidx/lifecycle/F;

    .line 565
    .line 566
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    new-instance v3, LE9/K1;

    .line 571
    .line 572
    const/4 v4, 0x0

    .line 573
    invoke-direct {v3, v1, v4}, LE9/K1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 574
    .line 575
    .line 576
    new-instance v4, LE9/i0;

    .line 577
    .line 578
    const/4 v5, 0x1

    .line 579
    invoke-direct {v4, v5, v3}, LE9/i0;-><init>(ILPe/d;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 583
    .line 584
    .line 585
    return-void

    .line 586
    :cond_f
    invoke-static {v14}, LQe/k;->k(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    throw v16

    .line 590
    :cond_10
    const/16 v16, 0x0

    .line 591
    .line 592
    invoke-static {v14}, LQe/k;->k(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    throw v16
.end method

.method public final v()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->k:Ljava/lang/Object;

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

.method public final x()LO8/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/s;

    .line 13
    .line 14
    return-object v0
.end method

.method public final y(LPe/a;LPe/a;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l:LNc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LNc/c;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Landroidx/appcompat/app/j;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroidx/appcompat/app/j;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f140312

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/j;->e(I)V

    .line 22
    .line 23
    .line 24
    const v0, 0x7f140311

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/j;->b(I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, LE9/M1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, LE9/M1;-><init>(I)V

    .line 34
    .line 35
    .line 36
    const v1, 0x7f1401bf

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/j;->d(ILandroid/content/DialogInterface$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/appcompat/app/j;->f()Landroidx/appcompat/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    invoke-interface {p2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lgf/z0;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lgf/r0;->c()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, LO8/s;->k:Landroid/view/View;

    .line 66
    .line 67
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->v()LZ9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, LZ9/Z;->M0(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/p;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string v1, "<get-lifecycle>(...)"

    .line 82
    .line 83
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LAc/c;

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/16 v7, 0xe

    .line 90
    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    move-object v5, p2

    .line 94
    invoke-direct/range {v2 .. v7}, LAc/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v3, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lgf/z0;

    .line 102
    .line 103
    new-instance p2, LA0/s;

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    invoke-direct {p2, v0, p0, v5}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lgf/r0;->e0(LPe/d;)Lgf/Q;

    .line 111
    .line 112
    .line 113
    return-void
.end method
