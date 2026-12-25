.class public final Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic q:[LVe/e;


# instance fields
.field public final j:LI7/g;

.field public final k:Ljava/lang/Object;

.field public final l:LLc/c;

.field public final m:Lw5/a;

.field public n:Lua/k0;

.field public o:Landroidx/appcompat/app/AlertDialog;

.field public p:Lef/z0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LOe/p;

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
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LVe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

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
    sget-object v0, LD9/R1;->i:LD9/R1;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j:LI7/g;

    .line 11
    .line 12
    new-instance v0, LB9/H;

    .line 13
    .line 14
    const/16 v1, 0x15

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
    const/16 v3, 0x10

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v0}, LD9/k0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v0, Ljg/a;->b:Lu8/a;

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
    check-cast v0, Lsg/a;

    .line 43
    .line 44
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 45
    .line 46
    const-class v2, LIc/a;

    .line 47
    .line 48
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v0, v3, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LIc/a;

    .line 58
    .line 59
    iget-object v0, v0, LIc/a;->b:LLc/c;

    .line 60
    .line 61
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l:LLc/c;

    .line 62
    .line 63
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 64
    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lsg/a;

    .line 70
    .line 71
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 72
    .line 73
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1, v4, v4}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LIc/a;

    .line 82
    .line 83
    iget-object v0, v0, LIc/a;->a:Lw5/a;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->m:Lw5/a;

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
.method public final l()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->l()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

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
    invoke-static/range {v2 .. v7}, Lba/n;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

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
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-direct {v3, v0}, Lbe/e;-><init>(Landroid/view/View;)V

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
    new-instance v5, Lbe/c;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Lbe/c;-><init>(Landroid/view/View;)V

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
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->v(Landroid/view/ViewGroup;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget-object v0, v0, LX9/Z;->N1:Landroidx/lifecycle/F;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    check-cast v0, Lua/k0;

    .line 83
    .line 84
    iput-object v0, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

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
    new-instance v3, LD9/N1;

    .line 117
    .line 118
    const/4 v4, 0x2

    .line 119
    invoke-direct {v3, v1, v4}, LD9/N1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2, v3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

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
    new-instance v12, LD9/F;

    .line 144
    .line 145
    const/4 v13, 0x5

    .line 146
    invoke-direct {v12, v13, v0, v1}, LD9/F;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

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
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-virtual {v12}, LX9/Z;->Y()Lic/f;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    sget-object v13, Lic/a;->u:Lic/a;

    .line 163
    .line 164
    invoke-static {v12, v13}, Lm5/a;->I(Lic/f;Lic/a;)Z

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
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 180
    .line 181
    .line 182
    move-result-object v16

    .line 183
    invoke-virtual/range {v16 .. v16}, LX9/Z;->Y()Lic/f;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-virtual/range {v16 .. v16}, Lic/f;->d()Z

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
    move/from16 v14, v16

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
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    invoke-virtual {v12}, LX9/Z;->Y()Lic/f;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    sget-object v14, Lic/a;->t:Lic/a;

    .line 215
    .line 216
    invoke-static {v12, v14}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_2

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    goto :goto_3

    .line 224
    :cond_2
    const/16 v12, 0x8

    .line 225
    .line 226
    :goto_3
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-virtual {v12}, LX9/Z;->Y()Lic/f;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    sget-object v14, Lic/a;->v:Lic/a;

    .line 238
    .line 239
    invoke-static {v12, v14}, Lm5/a;->I(Lic/f;Lic/a;)Z

    .line 240
    .line 241
    .line 242
    move-result v12

    .line 243
    if-eqz v12, :cond_3

    .line 244
    .line 245
    const/4 v12, 0x0

    .line 246
    goto :goto_4

    .line 247
    :cond_3
    const/16 v12, 0x8

    .line 248
    .line 249
    :goto_4
    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, LX9/Z;->Y()Lic/f;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    sget-object v14, Lic/a;->l:Lic/a;

    .line 261
    .line 262
    sget-object v4, Lic/a;->T:Lic/a;

    .line 263
    .line 264
    filled-new-array {v14, v4}, [Lic/a;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-static {v12, v4}, Lm5/a;->c0(Lic/f;[Lic/a;)Z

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
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-virtual {v4}, LX9/Z;->Y()Lic/f;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    sget-object v12, Lic/a;->w:Lic/a;

    .line 290
    .line 291
    invoke-static {v4, v12}, Lm5/a;->I(Lic/f;Lic/a;)Z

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
    iget-object v4, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 305
    .line 306
    const-string v14, "deviceSafetyConfig"

    .line 307
    .line 308
    if-eqz v4, :cond_10

    .line 309
    .line 310
    invoke-virtual {v4}, Lua/k0;->b()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    iget-object v12, v1, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->n:Lua/k0;

    .line 317
    .line 318
    if-eqz v12, :cond_f

    .line 319
    .line 320
    invoke-virtual {v12}, Lua/k0;->c()Z

    .line 321
    .line 322
    .line 323
    move-result v12

    .line 324
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-virtual {v14}, LX9/Z;->Y()Lic/f;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    invoke-static {v14, v13}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 333
    .line 334
    .line 335
    move-result v13

    .line 336
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    invoke-virtual {v14}, LX9/Z;->Y()Lic/f;

    .line 341
    .line 342
    .line 343
    move-result-object v14

    .line 344
    sget-object v15, Lic/a;->s:Lic/a;

    .line 345
    .line 346
    invoke-static {v14, v15}, Lm5/a;->H(Lic/f;Lic/a;)Z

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
    new-instance v2, LD9/Q1;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-direct {v2, v13, v1, v0, v4}, LD9/Q1;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LO8/s;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v7, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LNe/f;)V

    .line 412
    .line 413
    .line 414
    new-instance v2, LD9/Q1;

    .line 415
    .line 416
    const/4 v4, 0x1

    .line 417
    invoke-direct {v2, v14, v1, v0, v4}, LD9/Q1;-><init>(ZLcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;LO8/s;I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v5, v2}, Lcom/remote/widget/view/GVSwitch;->setGVSwitchCheckedChangeListener(LNe/f;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v3}, Lba/n;->n(Landroid/view/View;)V

    .line 424
    .line 425
    .line 426
    new-instance v0, LC0/O;

    .line 427
    .line 428
    const/4 v2, 0x7

    .line 429
    invoke-direct {v0, v2}, LC0/O;-><init>(I)V

    .line 430
    .line 431
    .line 432
    invoke-static {v3, v0}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, LD9/I1;

    .line 436
    .line 437
    invoke-direct {v0, v1, v4}, LD9/I1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 438
    .line 439
    .line 440
    new-instance v3, LN0/e;

    .line 441
    .line 442
    const v5, 0x5dcff6c4

    .line 443
    .line 444
    .line 445
    invoke-direct {v3, v5, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, LD9/I1;

    .line 452
    .line 453
    const/4 v3, 0x2

    .line 454
    invoke-direct {v0, v1, v3}, LD9/I1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 455
    .line 456
    .line 457
    new-instance v3, LN0/e;

    .line 458
    .line 459
    const v5, 0x49bc4ded

    .line 460
    .line 461
    .line 462
    invoke-direct {v3, v5, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v8, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 466
    .line 467
    .line 468
    new-instance v0, LD9/I1;

    .line 469
    .line 470
    const/4 v3, 0x3

    .line 471
    invoke-direct {v0, v1, v3}, LD9/I1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 472
    .line 473
    .line 474
    new-instance v3, LN0/e;

    .line 475
    .line 476
    const v5, -0x19079ab4

    .line 477
    .line 478
    .line 479
    invoke-direct {v3, v5, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v11, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 483
    .line 484
    .line 485
    new-instance v0, LD9/I1;

    .line 486
    .line 487
    const/4 v3, 0x0

    .line 488
    invoke-direct {v0, v1, v3}, LD9/I1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 489
    .line 490
    .line 491
    new-instance v3, LN0/e;

    .line 492
    .line 493
    const v5, -0x7bcb8355

    .line 494
    .line 495
    .line 496
    invoke-direct {v3, v5, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v9, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LNe/f;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_e

    .line 507
    .line 508
    const-string v3, "arg_params_scroll_to_view_id"

    .line 509
    .line 510
    const/4 v4, -0x1

    .line 511
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    if-ne v5, v4, :cond_b

    .line 519
    .line 520
    return-void

    .line 521
    :cond_b
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->x()LO8/s;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    :try_start_0
    iget-object v0, v3, LO8/s;->h:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 526
    .line 527
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 528
    .line 529
    .line 530
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 531
    goto :goto_c

    .line 532
    :catchall_0
    move-exception v0

    .line 533
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    :goto_c
    instance-of v4, v0, Lye/m;

    .line 538
    .line 539
    if-eqz v4, :cond_c

    .line 540
    .line 541
    move-object/from16 v12, v16

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_c
    move-object v12, v0

    .line 545
    :goto_d
    check-cast v12, Landroid/view/View;

    .line 546
    .line 547
    if-nez v12, :cond_d

    .line 548
    .line 549
    goto :goto_e

    .line 550
    :cond_d
    new-instance v0, LB/c;

    .line 551
    .line 552
    invoke-direct {v0, v2, v12, v3}, LB/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 556
    .line 557
    .line 558
    :cond_e
    :goto_e
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    iget-object v0, v0, LX9/Z;->d2:Landroidx/lifecycle/F;

    .line 563
    .line 564
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    new-instance v3, LD9/N1;

    .line 569
    .line 570
    const/4 v4, 0x0

    .line 571
    invoke-direct {v3, v1, v4}, LD9/N1;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;I)V

    .line 572
    .line 573
    .line 574
    new-instance v4, LD9/j0;

    .line 575
    .line 576
    const/4 v5, 0x1

    .line 577
    invoke-direct {v4, v5, v3}, LD9/j0;-><init>(ILNe/d;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 581
    .line 582
    .line 583
    return-void

    .line 584
    :cond_f
    invoke-static {v14}, LOe/k;->k(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    throw v16

    .line 588
    :cond_10
    const/16 v16, 0x0

    .line 589
    .line 590
    invoke-static {v14}, LOe/k;->k(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    throw v16
.end method

.method public final w()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->k:Ljava/lang/Object;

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

.method public final x()LO8/s;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->q:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->j:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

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

.method public final y(LNe/a;LNe/a;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->l:LLc/c;

    .line 2
    .line 3
    invoke-virtual {v0}, LLc/c;->a()Z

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
    new-instance v0, LD9/P1;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, v1}, LD9/P1;-><init>(I)V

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
    invoke-interface {p2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lef/z0;

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Lef/r0;->c()Z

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
    invoke-static {v0}, Lba/n;->A(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->w()LX9/Z;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v1}, LX9/Z;->M0(Z)V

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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, LAa/s;

    .line 87
    .line 88
    const/4 v3, 0x6

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    move-object v5, p0

    .line 92
    move-object v6, p1

    .line 93
    move-object v7, p2

    .line 94
    invoke-direct/range {v2 .. v8}, LAa/s;-><init>(ILCe/d;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iput-object p1, v5, Lcom/remote/app/ui/fragment/screen/toolbar/SafetySettingsFragment;->p:Lef/z0;

    .line 102
    .line 103
    new-instance p2, LA0/s;

    .line 104
    .line 105
    const/16 v0, 0xe

    .line 106
    .line 107
    invoke-direct {p2, v0, p0, v7}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, p2}, Lef/r0;->v(LNe/d;)Lef/Q;

    .line 111
    .line 112
    .line 113
    return-void
.end method
