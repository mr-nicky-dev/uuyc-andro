.class public final Lcom/remote/app/ui/dialog/GameControlSettingsDialog;
.super Lcom/remote/widget/dialog/BaseBottomDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic x:[LXe/e;

.field public static final y:Ljava/lang/String;


# instance fields
.field public final w:Lio/sentry/internal/debugmeta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/DialogGameControlSettingsBinding;"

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
    sput-object v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->x:[LXe/e;

    .line 24
    .line 25
    const-string v0, "display_game_vk"

    .line 26
    .line 27
    sput-object v0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->y:Ljava/lang/String;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx9/q;->i:Lx9/q;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 1

    .line 1
    sget-object p1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->x:[LXe/e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p1, p1, v0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, LO8/h;

    .line 13
    .line 14
    iget-object p1, p1, LO8/h;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 15
    .line 16
    const-string v0, "getRoot(...)"

    .line 17
    .line 18
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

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
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/BaseBottomDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->x:[LXe/e;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    aget-object p1, p1, p2

    .line 13
    .line 14
    iget-object v0, p0, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    invoke-virtual {v0, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, LO8/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v1, Lcom/remote/app/ui/dialog/GameControlSettingsDialog;->y:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v0, p2

    .line 36
    :goto_0
    iget-object v1, p1, LO8/h;->g:LEc/d;

    .line 37
    .line 38
    iget-object v2, v1, LEc/d;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 41
    .line 42
    const/16 v3, 0x8

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, LEc/d;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Landroid/widget/ImageView;

    .line 50
    .line 51
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v1, LEc/d;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Landroid/widget/ImageView;

    .line 57
    .line 58
    const v4, 0x7f0802a4

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v1, LEc/d;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Landroid/widget/TextView;

    .line 67
    .line 68
    const v4, 0x7f140651

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v1, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 75
    .line 76
    new-instance v2, Lx9/p;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    invoke-direct {v2, p0, v4}, Lx9/p;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, LO8/h;->c:LEc/d;

    .line 86
    .line 87
    iget-object v2, v1, LEc/d;->e:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, LEc/d;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Landroid/widget/ImageView;

    .line 97
    .line 98
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object v2, v1, LEc/d;->d:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Landroid/widget/ImageView;

    .line 104
    .line 105
    const v4, 0x7f0801b0

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v1, LEc/d;->f:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Landroid/widget/TextView;

    .line 114
    .line 115
    const v4, 0x7f1402c3

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 122
    .line 123
    new-instance v2, Lx9/p;

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    invoke-direct {v2, p0, v4}, Lx9/p;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p1, LO8/h;->d:LEc/d;

    .line 133
    .line 134
    iget-object v2, v1, LEc/d;->e:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Landroidx/appcompat/widget/SwitchCompat;

    .line 137
    .line 138
    invoke-virtual {v2, p2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v1, LEc/d;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v4, Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v4, v1, LEc/d;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v4, Landroid/widget/ImageView;

    .line 151
    .line 152
    const v5, 0x7f080201

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v1, LEc/d;->f:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Landroid/widget/TextView;

    .line 161
    .line 162
    const v4, 0x7f1402aa

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 169
    .line 170
    .line 171
    new-instance v0, LE9/W1;

    .line 172
    .line 173
    const/4 v1, 0x3

    .line 174
    invoke-direct {v0, v1, p0}, LE9/W1;-><init>(ILjava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p1, LO8/h;->e:LEc/d;

    .line 181
    .line 182
    iget-object v1, v0, LEc/d;->e:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v0, LEc/d;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v1, Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, LEc/d;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Landroid/widget/ImageView;

    .line 199
    .line 200
    const v2, 0x7f080315

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 204
    .line 205
    .line 206
    iget-object v1, v0, LEc/d;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Landroid/widget/TextView;

    .line 209
    .line 210
    const v2, 0x7f1402ab

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 214
    .line 215
    .line 216
    iget-object v0, v0, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 217
    .line 218
    new-instance v1, Lx9/p;

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-direct {v1, p0, v2}, Lx9/p;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p1, LO8/h;->b:LEc/d;

    .line 228
    .line 229
    iget-object v1, v0, LEc/d;->e:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 232
    .line 233
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, LEc/d;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Landroid/widget/ImageView;

    .line 239
    .line 240
    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 241
    .line 242
    .line 243
    iget-object p2, v0, LEc/d;->d:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Landroid/widget/ImageView;

    .line 246
    .line 247
    const v1, 0x7f08029c

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 251
    .line 252
    .line 253
    iget-object p2, v0, LEc/d;->f:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p2, Landroid/widget/TextView;

    .line 256
    .line 257
    const v1, 0x7f1402a9

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(I)V

    .line 261
    .line 262
    .line 263
    iget-object p2, v0, LEc/d;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 264
    .line 265
    new-instance v0, Lx9/p;

    .line 266
    .line 267
    const/4 v1, 0x3

    .line 268
    invoke-direct {v0, p0, v1}, Lx9/p;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    .line 269
    .line 270
    .line 271
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 272
    .line 273
    .line 274
    iget-object p1, p1, LO8/h;->f:Landroid/widget/TextView;

    .line 275
    .line 276
    new-instance p2, Lx9/p;

    .line 277
    .line 278
    const/4 v0, 0x4

    .line 279
    invoke-direct {p2, p0, v0}, Lx9/p;-><init>(Lcom/remote/app/ui/dialog/GameControlSettingsDialog;I)V

    .line 280
    .line 281
    .line 282
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 283
    .line 284
    .line 285
    return-void
.end method
