.class public final Lcom/remote/app/ui/dialog/EmulatorEditDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final F:Ln8/d;

.field public static final synthetic G:[LXe/e;


# instance fields
.field public A:LC9/u0;

.field public B:LC9/s0;

.field public C:LC9/u0;

.field public D:LC9/v0;

.field public E:LC9/v0;

.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Lcom/remote/app/model/emulator/MuMuEmulator;

.field public y:LC9/u0;

.field public z:LC9/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/dialog/EmulatorEditDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/DialogEmulatorEditBinding;"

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
    sput-object v1, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->G:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Ln8/d;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->F:Ln8/d;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx9/h;->i:Lx9/h;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C()LO8/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, LO8/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 6
    .line 7
    const-string v0, "getRoot(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final B()V
    .locals 6

    .line 1
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->B()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C()LO8/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, v0, LO8/f;->d:Landroid/view/View;

    .line 9
    .line 10
    const v2, 0x7f0603c3

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, LO8/f;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, LO8/f;->d:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    const v4, 0x3e99999a    # 0.3f

    .line 34
    .line 35
    .line 36
    invoke-static {v4}, LD5/a;->C(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iput v5, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 52
    .line 53
    invoke-static {v4}, LD5/a;->C(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 58
    .line 59
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final C()LO8/f;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->G:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/f;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;->v()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseBottomDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150125

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->q(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "mumu_emulator"

    .line 18
    .line 19
    const-class v1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 20
    .line 21
    invoke-static {p1, v0, v1}, LD5/h;->E(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 30
    .line 31
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "view"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C()LO8/f;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C()LO8/f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, LO8/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 22
    .line 23
    const-string v3, "getRoot(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lo3/i;

    .line 29
    .line 30
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    sget-object v5, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-static {v2, v4}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->x:Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v5, v1, LO8/f;->j:Landroidx/appcompat/widget/AppCompatTextView;

    .line 43
    .line 44
    iget-object v6, v1, LO8/f;->h:Landroid/widget/TextView;

    .line 45
    .line 46
    iget-object v7, v1, LO8/f;->i:Landroid/widget/TextView;

    .line 47
    .line 48
    iget-object v8, v1, LO8/f;->f:Landroid/widget/TextView;

    .line 49
    .line 50
    iget-object v9, v1, LO8/f;->c:LO8/H;

    .line 51
    .line 52
    iget-object v10, v9, LO8/H;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    iget-object v11, v9, LO8/H;->e:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v12, v9, LO8/H;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    iget-object v13, v1, LO8/f;->b:LO8/H;

    .line 59
    .line 60
    iget-object v14, v13, LO8/H;->c:Landroid/widget/ImageView;

    .line 61
    .line 62
    iget-object v15, v13, LO8/H;->e:Landroid/widget/TextView;

    .line 63
    .line 64
    iget-object v4, v13, LO8/H;->d:Landroid/widget/ImageView;

    .line 65
    .line 66
    move-object/from16 p2, v3

    .line 67
    .line 68
    iget-object v3, v2, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/remote/app/model/emulator/MuMuEmulator;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v5, 0x7f140283

    .line 78
    .line 79
    .line 80
    const/16 v3, 0x8

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    const v2, 0x7f0801b6

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    const v2, 0x7f0801c3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7f140284

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    const v2, 0x7f0801b7

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v5}, Landroid/widget/TextView;->setText(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v13, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 145
    .line 146
    invoke-static {v2}, Lda/o;->e(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v15}, Lda/o;->e(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    const v2, 0x7f0801c4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    const v2, 0x7f140284

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setText(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v9, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 168
    .line 169
    invoke-static {v2}, Lda/o;->e(Landroid/view/View;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v11}, Lda/o;->e(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_1
    move-object/from16 p2, v3

    .line 177
    .line 178
    :goto_0
    iget-object v2, v1, LO8/f;->i:Landroid/widget/TextView;

    .line 179
    .line 180
    iget-object v3, v1, LO8/f;->g:LO8/H;

    .line 181
    .line 182
    new-instance v4, Lx9/g;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-direct {v4, v0, v5}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v4}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 189
    .line 190
    .line 191
    iget-object v2, v1, LO8/f;->f:Landroid/widget/TextView;

    .line 192
    .line 193
    new-instance v4, Lx9/g;

    .line 194
    .line 195
    const/4 v5, 0x1

    .line 196
    invoke-direct {v4, v0, v5}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v4}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v1, LO8/f;->h:Landroid/widget/TextView;

    .line 203
    .line 204
    new-instance v4, Lx9/g;

    .line 205
    .line 206
    const/4 v5, 0x2

    .line 207
    invoke-direct {v4, v0, v5}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 208
    .line 209
    .line 210
    invoke-static {v2, v4}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v1, LO8/f;->b:LO8/H;

    .line 214
    .line 215
    iget-object v2, v2, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 216
    .line 217
    new-instance v4, Lx9/g;

    .line 218
    .line 219
    const/4 v5, 0x3

    .line 220
    invoke-direct {v4, v0, v5}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 221
    .line 222
    .line 223
    invoke-static {v2, v4}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, v1, LO8/f;->c:LO8/H;

    .line 227
    .line 228
    iget-object v1, v1, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 229
    .line 230
    new-instance v2, Lx9/g;

    .line 231
    .line 232
    const/4 v4, 0x4

    .line 233
    invoke-direct {v2, v0, v4}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, v3, LO8/H;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 240
    .line 241
    new-instance v2, Lx9/g;

    .line 242
    .line 243
    const/4 v4, 0x5

    .line 244
    invoke-direct {v2, v0, v4}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v1, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v3, LO8/H;->d:Landroid/widget/ImageView;

    .line 251
    .line 252
    const v2, 0x7f080255

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v3, LO8/H;->e:Landroid/widget/TextView;

    .line 259
    .line 260
    const v2, 0x7f140288

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 264
    .line 265
    .line 266
    iget-object v1, v3, LO8/H;->c:Landroid/widget/ImageView;

    .line 267
    .line 268
    const/4 v2, 0x0

    .line 269
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Lcom/remote/app/ui/dialog/EmulatorEditDialog;->C()LO8/f;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v1, v1, LO8/f;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 277
    .line 278
    move-object/from16 v2, p2

    .line 279
    .line 280
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lx9/g;

    .line 284
    .line 285
    const/4 v3, 0x6

    .line 286
    invoke-direct {v2, v0, v3}, Lx9/g;-><init>(Lcom/remote/app/ui/dialog/EmulatorEditDialog;I)V

    .line 287
    .line 288
    .line 289
    invoke-static {v1, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/remote/widget/dialog/BaseBottomDialog;->v()V

    .line 293
    .line 294
    .line 295
    return-void
.end method
