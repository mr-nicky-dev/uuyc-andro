.class public final Lcom/remote/widget/dialog/MessageConfirmDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic C:[LXe/e;


# instance fields
.field public A:Ljava/lang/Boolean;

.field public B:LPe/d;

.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/widget/databinding/DialogMessageConfirmBinding;"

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
    sput-object v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->C:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LYd/n;->i:LYd/n;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final D()LXd/c;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/widget/dialog/MessageConfirmDialog;->C:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LXd/c;

    .line 13
    .line 14
    return-object v0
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
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LXd/c;->a:Lcom/remote/widget/view/RoundCornerConstraintLayout;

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

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->onDismiss(Landroid/content/DialogInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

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
    mul-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    sub-int/2addr p1, p2

    .line 63
    iget-object p2, p0, Landroidx/fragment/app/DialogFragment;->m:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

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
    const/4 v0, -0x2

    .line 86
    invoke-virtual {p2, p1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 90
    .line 91
    const-string p2, ""

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget-object p1, p1, LXd/c;->f:Landroid/widget/TextView;

    .line 107
    .line 108
    iget-object v0, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->x:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    :cond_3
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget-object p1, p1, LXd/c;->f:Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 124
    .line 125
    .line 126
    :goto_1
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 127
    .line 128
    if-eqz p1, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_5

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object p1, p1, LXd/c;->e:Landroid/widget/TextView;

    .line 142
    .line 143
    iget-object v0, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 144
    .line 145
    if-nez v0, :cond_6

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object p2, v0

    .line 149
    :goto_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p1, p1, LXd/c;->e:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {p1}, Lda/o;->n(Landroid/view/View;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->z:Ljava/lang/String;

    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    iget-object p2, p2, LXd/c;->b:Landroid/widget/TextView;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p1, p1, LXd/c;->b:Landroid/widget/TextView;

    .line 180
    .line 181
    new-instance p2, LYd/m;

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-direct {p2, p0, v0}, LYd/m;-><init>(Lcom/remote/widget/dialog/MessageConfirmDialog;I)V

    .line 185
    .line 186
    .line 187
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    iget-object p1, p1, LXd/c;->c:Landroid/widget/ImageView;

    .line 195
    .line 196
    new-instance p2, LYd/m;

    .line 197
    .line 198
    const/4 v1, 0x1

    .line 199
    invoke-direct {p2, p0, v1}, LYd/m;-><init>(Lcom/remote/widget/dialog/MessageConfirmDialog;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lcom/remote/widget/dialog/MessageConfirmDialog;->A:Ljava/lang/Boolean;

    .line 206
    .line 207
    if-eqz p1, :cond_9

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    iget-object p2, p2, LXd/c;->d:Landroidx/constraintlayout/widget/Group;

    .line 218
    .line 219
    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/remote/widget/dialog/MessageConfirmDialog;->D()LXd/c;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object p2, p2, LXd/c;->c:Landroid/widget/ImageView;

    .line 227
    .line 228
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 229
    .line 230
    .line 231
    :cond_9
    return-void
.end method
