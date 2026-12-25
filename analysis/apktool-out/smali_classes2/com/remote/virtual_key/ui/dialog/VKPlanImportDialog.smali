.class public final Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic B:[LXe/e;


# instance fields
.field public final A:Lio/sentry/internal/debugmeta/c;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:LPe/f;

.field public final z:LPe/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanImportBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LPe/f;LPe/a;)V
    .locals 1

    .line 1
    const-string v0, "shareContent"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->w:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->x:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->y:LPe/f;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->z:LPe/a;

    .line 16
    .line 17
    sget-object p1, Ltd/b;->i:Ltd/b;

    .line 18
    .line 19
    invoke-static {p0, p1}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->A:Lio/sentry/internal/debugmeta/c;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    const v0, 0x7f150013

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->q(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->A:Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lnd/b;

    .line 18
    .line 19
    iget-object p1, p1, Lnd/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 20
    .line 21
    const-string p2, "getRoot(...)"

    .line 22
    .line 23
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->w:Ljava/lang/String;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v0, v0, v1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->A:Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lnd/b;

    .line 20
    .line 21
    iget-object v0, v0, Lnd/b;->b:Landroid/widget/EditText;

    .line 22
    .line 23
    new-instance v1, LXb/b;

    .line 24
    .line 25
    const/16 v2, 0x1a

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, LXb/b;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/widget/dialog/AnimationDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lja/q;->a:LAe/q;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "requireContext(...)"

    .line 16
    .line 17
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lja/q;->h(Landroid/content/Context;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 40
    .line 41
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    const-string v0, "getResources(...)"

    .line 50
    .line 51
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v0, 0x1e

    .line 55
    .line 56
    invoke-static {p2, v0}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    const/4 v1, 0x2

    .line 61
    mul-int/2addr p2, v1

    .line 62
    sub-int/2addr p1, p2

    .line 63
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_0

    .line 78
    .line 79
    const/16 p1, 0x120

    .line 80
    .line 81
    invoke-static {p1}, LD5/a;->D(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    :cond_0
    const/4 v2, -0x2

    .line 86
    invoke-virtual {p2, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v2, Lv/g;

    .line 94
    .line 95
    invoke-direct {v2, p1}, Lv/g;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v3, 0x23

    .line 101
    .line 102
    if-lt p1, v3, :cond_1

    .line 103
    .line 104
    new-instance p1, Lv2/v0;

    .line 105
    .line 106
    invoke-direct {p1, p2, v2}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    if-lt p1, v0, :cond_2

    .line 111
    .line 112
    new-instance p1, Lv2/u0;

    .line 113
    .line 114
    invoke-direct {p1, p2, v2}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    new-instance p1, Lv2/s0;

    .line 119
    .line 120
    invoke-direct {p1, p2, v2}, Lv2/s0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    const/4 p2, 0x1

    .line 124
    invoke-virtual {p1, p2}, La/a;->D(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->B:[LXe/e;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    aget-object p1, p1, p2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->A:Lio/sentry/internal/debugmeta/c;

    .line 133
    .line 134
    invoke-virtual {v0, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lnd/b;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->w:Ljava/lang/String;

    .line 141
    .line 142
    if-nez v0, :cond_4

    .line 143
    .line 144
    iget-object v2, p1, Lnd/b;->e:Landroid/widget/TextView;

    .line 145
    .line 146
    const v3, 0x7f140775

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v2, p1, Lnd/b;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    const v3, 0x7f140126

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    iget-object v2, p1, Lnd/b;->e:Landroid/widget/TextView;

    .line 170
    .line 171
    const v3, 0x7f140774

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, p1, Lnd/b;->c:Landroid/widget/TextView;

    .line 182
    .line 183
    const v3, 0x7f1403c4

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    :goto_1
    iget-object v2, p1, Lnd/b;->b:Landroid/widget/EditText;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setKeyListener(Landroid/text/method/KeyListener;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, p2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 205
    .line 206
    .line 207
    :cond_5
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanImportDialog;->x:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    new-instance v0, Lr9/k;

    .line 217
    .line 218
    const/4 v4, 0x6

    .line 219
    invoke-direct {v0, v2, p1, v3, v4}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {p2, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 223
    .line 224
    .line 225
    iget-object p2, p1, Lnd/b;->c:Landroid/widget/TextView;

    .line 226
    .line 227
    new-instance v0, Lt9/d2;

    .line 228
    .line 229
    invoke-direct {v0, v1, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p1, Lnd/b;->d:Landroid/widget/TextView;

    .line 236
    .line 237
    new-instance v0, Li0/J;

    .line 238
    .line 239
    const/16 v1, 0x1b

    .line 240
    .line 241
    invoke-direct {v0, v1, p0, p1}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method
