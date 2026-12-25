.class public final Lcom/remote/app/ui/dialog/LicenseDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic A:[LXe/e;

.field public static final z:Lr/e;


# instance fields
.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Lu9/t;

.field public y:Landroid/text/Spannable;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/dialog/LicenseDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/widget/databinding/WidgetDialogLicenseBinding;"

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
    sput-object v1, Lcom/remote/app/ui/dialog/LicenseDialog;->A:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Lr/e;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/remote/app/ui/dialog/LicenseDialog;->z:Lr/e;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx9/v;->i:Lx9/v;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/dialog/LicenseDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()LXd/d;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/dialog/LicenseDialog;->A:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/dialog/LicenseDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LXd/d;

    .line 13
    .line 14
    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string v0, "requireContext(...)"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x190

    .line 18
    .line 19
    invoke-static {p1}, LD5/a;->D(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lja/q;->a:LAe/q;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lja/q;->h(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getResources(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v2, 0x1e

    .line 47
    .line 48
    invoke-static {v1, v2}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-int/lit8 v1, v1, 0x2

    .line 53
    .line 54
    sub-int/2addr p1, v1

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    const/16 v0, 0x1b8

    .line 62
    .line 63
    invoke-static {v0}, LD5/a;->D(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v1, Lja/q;->a:LAe/q;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 86
    .line 87
    int-to-double v0, v0

    .line 88
    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v0, v2

    .line 94
    double-to-int v0, v0

    .line 95
    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, p1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->y(Z)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f150013

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->q(II)V

    .line 12
    .line 13
    .line 14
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
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/LicenseDialog;->D()LXd/d;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LXd/d;->a:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const-string p2, "getRoot(...)"

    .line 13
    .line 14
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public final onDestroyView()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Landroid/text/Spannable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget v2, Lce/c;->e:I

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const-class v3, Lce/c;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-interface {v0, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getSpans(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    array-length v2, v0

    .line 25
    :goto_0
    if-ge v4, v2, :cond_0

    .line 26
    .line 27
    aget-object v3, v0, v4

    .line 28
    .line 29
    check-cast v3, Lce/c;

    .line 30
    .line 31
    iput-object v1, v3, Lce/c;->c:Lce/b;

    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iput-object v1, p0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Landroid/text/Spannable;

    .line 37
    .line 38
    invoke-super {p0}, Lcom/remote/widget/dialog/BaseDialog;->onDestroyView()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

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
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "requireContext(...)"

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/16 p1, 0x190

    .line 18
    .line 19
    invoke-static {p1}, LD5/a;->D(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object p1, Lja/q;->a:LAe/q;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lja/q;->h(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "getResources(...)"

    .line 42
    .line 43
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0x1e

    .line 47
    .line 48
    invoke-static {v0, v1}, LD5/a;->B(Landroid/content/res/Resources;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    mul-int/lit8 v0, v0, 0x2

    .line 53
    .line 54
    sub-int/2addr p1, v0

    .line 55
    :goto_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const/16 p2, 0x1b8

    .line 62
    .line 63
    invoke-static {p2}, LD5/a;->D(I)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    sget-object v0, Lja/q;->a:LAe/q;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 86
    .line 87
    int-to-double v0, p2

    .line 88
    const-wide v2, 0x3fe47ae147ae147bL    # 0.64

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    mul-double/2addr v0, v2

    .line 94
    double-to-int p2, v0

    .line 95
    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_2

    .line 104
    .line 105
    invoke-virtual {v0, p1, p2}, Landroid/view/Window;->setLayout(II)V

    .line 106
    .line 107
    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/LicenseDialog;->D()LXd/d;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p1, p1, LXd/d;->b:Landroid/widget/TextView;

    .line 113
    .line 114
    new-instance p2, Lx9/t;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p2, p0, v0}, Lx9/t;-><init>(Lcom/remote/app/ui/dialog/LicenseDialog;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/LicenseDialog;->D()LXd/d;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, LXd/d;->d:Landroid/widget/TextView;

    .line 128
    .line 129
    new-instance p2, Lx9/t;

    .line 130
    .line 131
    const/4 v1, 0x1

    .line 132
    invoke-direct {p2, p0, v1}, Lx9/t;-><init>(Lcom/remote/app/ui/dialog/LicenseDialog;I)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/LicenseDialog;->D()LXd/d;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iget-object p1, p1, LXd/d;->c:Landroid/widget/TextView;

    .line 143
    .line 144
    const p2, 0x7f140794

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    sget p1, Lce/c;->e:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/LicenseDialog;->D()LXd/d;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, LXd/d;->c:Landroid/widget/TextView;

    .line 161
    .line 162
    const p2, 0x7f14071f

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v2, LAe/l;

    .line 170
    .line 171
    const-string v3, "https://adl.netease.com/d/g/uuremote/c/licenseandservice?type=android&direct=1"

    .line 172
    .line 173
    invoke-direct {v2, v1, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const v1, 0x7f140720

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v4, LAe/l;

    .line 184
    .line 185
    const-string v5, "https://adl.netease.com/d/g/uuremote/c/privacy?type=android&direct=1"

    .line 186
    .line 187
    invoke-direct {v4, v1, v5}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const v1, 0x7f14071e

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    new-instance v5, LAe/l;

    .line 198
    .line 199
    const-string v6, "https://adl.netease.com/d/g/uuremote/c/kidprotect?type=android&direct=1"

    .line 200
    .line 201
    invoke-direct {v5, v1, v6}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    new-instance v1, LAe/l;

    .line 209
    .line 210
    invoke-direct {v1, p2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    filled-new-array {v2, v4, v5, v1}, [LAe/l;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    const v1, 0x7f0603dd

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, LD5/a;->V(I)I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    const v2, 0x7f0603de

    .line 229
    .line 230
    .line 231
    invoke-static {v2}, LD5/a;->V(I)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    new-instance v3, Lr8/e;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-static {v4}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast p2, Ljava/lang/Iterable;

    .line 249
    .line 250
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    move v6, v0

    .line 255
    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    if-eqz v7, :cond_4

    .line 260
    .line 261
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, LAe/l;

    .line 266
    .line 267
    invoke-static {v4}, LQe/k;->b(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v8, v7, LAe/l;->a:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/lang/String;

    .line 273
    .line 274
    const/4 v9, 0x4

    .line 275
    invoke-static {v4, v8, v6, v0, v9}, LZe/n;->K0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 276
    .line 277
    .line 278
    move-result v6

    .line 279
    if-ltz v6, :cond_3

    .line 280
    .line 281
    iget-object v8, v7, LAe/l;->a:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v8, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    add-int/2addr v8, v6

    .line 290
    new-instance v9, Lce/c;

    .line 291
    .line 292
    iget-object v7, v7, LAe/l;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Ljava/lang/String;

    .line 295
    .line 296
    invoke-direct {v9, v7, v1, v3}, Lce/c;-><init>(Ljava/lang/String;ILce/b;)V

    .line 297
    .line 298
    .line 299
    const/16 v7, 0x21

    .line 300
    .line 301
    invoke-virtual {v5, v9, v6, v8, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 302
    .line 303
    .line 304
    move v6, v8

    .line 305
    goto :goto_2

    .line 306
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/widget/TextView;->getMovementMethod()Landroid/text/method/MovementMethod;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    instance-of p2, p2, LVd/a;

    .line 314
    .line 315
    if-nez p2, :cond_5

    .line 316
    .line 317
    new-instance p2, LVd/a;

    .line 318
    .line 319
    invoke-direct {p2, v2}, LVd/a;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 323
    .line 324
    .line 325
    :cond_5
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/remote/app/ui/dialog/LicenseDialog;->D()LXd/d;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p1, p1, LXd/d;->c:Landroid/widget/TextView;

    .line 333
    .line 334
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    instance-of p2, p1, Landroid/text/Spannable;

    .line 339
    .line 340
    if-eqz p2, :cond_6

    .line 341
    .line 342
    check-cast p1, Landroid/text/Spannable;

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_6
    const/4 p1, 0x0

    .line 346
    :goto_3
    iput-object p1, p0, Lcom/remote/app/ui/dialog/LicenseDialog;->y:Landroid/text/Spannable;

    .line 347
    .line 348
    return-void
.end method
