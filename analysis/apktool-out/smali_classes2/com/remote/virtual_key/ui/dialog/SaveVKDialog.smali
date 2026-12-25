.class public final Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final B:Ln8/d;

.field public static final synthetic C:[LXe/e;


# instance fields
.field public A:Lt9/D2;

.field public final w:Lio/sentry/internal/debugmeta/c;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/Object;

.field public z:Lud/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/DialogSaveVkBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->C:[LXe/e;

    .line 24
    .line 25
    new-instance v0, Ln8/d;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->B:Ln8/d;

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
    sget-object v0, Ltd/a;->i:Ltd/a;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    iput-object v0, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v0, LBe/t;->a:LBe/t;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->y:Ljava/lang/Object;

    .line 19
    .line 20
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
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->C:[LXe/e;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lnd/a;

    .line 18
    .line 19
    iget-object p1, p1, Lnd/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    const/4 p1, 0x0

    .line 90
    invoke-virtual {p0, p1}, Lcom/remote/widget/dialog/BaseDialog;->y(Z)V

    .line 91
    .line 92
    .line 93
    sget-object p2, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->C:[LXe/e;

    .line 94
    .line 95
    aget-object p1, p2, p1

    .line 96
    .line 97
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->w:Lio/sentry/internal/debugmeta/c;

    .line 98
    .line 99
    invoke-virtual {p2, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lnd/a;

    .line 104
    .line 105
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {p2}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    const/4 v0, 0x1

    .line 112
    if-nez p2, :cond_3

    .line 113
    .line 114
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x:Ljava/lang/String;

    .line 115
    .line 116
    const v1, 0x7f140509

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_2

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->x:Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/SaveVKDialog;->y:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    add-int/2addr p2, v0

    .line 140
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    const v1, 0x7f14021f

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    :goto_1
    invoke-static {p2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p1, Lnd/a;->c:Landroid/widget/EditText;

    .line 159
    .line 160
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p1, Lnd/a;->c:Landroid/widget/EditText;

    .line 164
    .line 165
    new-instance v1, LT6/l;

    .line 166
    .line 167
    invoke-direct {v1, v0, p1}, LT6/l;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 171
    .line 172
    .line 173
    iget-object p2, p1, Lnd/a;->b:Landroid/widget/TextView;

    .line 174
    .line 175
    new-instance v1, Lt9/d2;

    .line 176
    .line 177
    invoke-direct {v1, v0, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {p2, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p1, Lnd/a;->d:Landroid/widget/TextView;

    .line 184
    .line 185
    new-instance v0, Li0/J;

    .line 186
    .line 187
    const/16 v1, 0x1a

    .line 188
    .line 189
    invoke-direct {v0, v1, p0, p1}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
