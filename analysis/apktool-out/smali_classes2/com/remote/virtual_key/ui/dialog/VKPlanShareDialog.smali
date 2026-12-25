.class public final Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;
.super Lcom/remote/widget/dialog/AnimationDialog;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic y:[LXe/e;


# instance fields
.field public final w:Ljava/lang/String;

.field public final x:Lio/sentry/internal/debugmeta/c;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/DialogVkPlanShareBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->y:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "shareContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/widget/dialog/AnimationDialog;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->w:Ljava/lang/String;

    .line 10
    .line 11
    sget-object p1, Ltd/i;->i:Ltd/i;

    .line 12
    .line 13
    invoke-static {p0, p1}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->x:Lio/sentry/internal/debugmeta/c;

    .line 18
    .line 19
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
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->y:[LXe/e;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    aget-object p1, p1, p2

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->x:Lio/sentry/internal/debugmeta/c;

    .line 12
    .line 13
    invoke-virtual {p2, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lnd/c;

    .line 18
    .line 19
    iget-object p1, p1, Lnd/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    .locals 4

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
    const/4 v1, 0x1

    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/widget/dialog/BaseDialog;->v()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    const/16 p1, 0x120

    .line 81
    .line 82
    invoke-static {p1}, LD5/a;->D(I)I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :cond_0
    const/4 v2, -0x2

    .line 87
    invoke-virtual {p2, p1, v2}, Landroid/view/Window;->setLayout(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Lv/g;

    .line 95
    .line 96
    invoke-direct {v2, p1}, Lv/g;-><init>(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v3, 0x23

    .line 102
    .line 103
    if-lt p1, v3, :cond_1

    .line 104
    .line 105
    new-instance p1, Lv2/v0;

    .line 106
    .line 107
    invoke-direct {p1, p2, v2}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    if-lt p1, v0, :cond_2

    .line 112
    .line 113
    new-instance p1, Lv2/u0;

    .line 114
    .line 115
    invoke-direct {p1, p2, v2}, Lv2/u0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    new-instance p1, Lv2/s0;

    .line 120
    .line 121
    invoke-direct {p1, p2, v2}, Lv2/s0;-><init>(Landroid/view/Window;Lv/g;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {p1, v1}, La/a;->D(I)V

    .line 125
    .line 126
    .line 127
    :cond_3
    sget-object p1, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->y:[LXe/e;

    .line 128
    .line 129
    const/4 p2, 0x0

    .line 130
    aget-object p1, p1, p2

    .line 131
    .line 132
    iget-object v0, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->x:Lio/sentry/internal/debugmeta/c;

    .line 133
    .line 134
    invoke-virtual {v0, p0, p1}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lnd/c;

    .line 139
    .line 140
    iget-object v0, p1, Lnd/c;->c:Landroid/widget/TextView;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;->w:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p1, Lnd/c;->b:Landroid/widget/TextView;

    .line 148
    .line 149
    new-instance v2, Ltd/h;

    .line 150
    .line 151
    invoke-direct {v2, p0, p2}, Ltd/h;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lnd/c;->d:Landroid/widget/TextView;

    .line 158
    .line 159
    new-instance p2, Ltd/h;

    .line 160
    .line 161
    invoke-direct {p2, p0, v1}, Ltd/h;-><init>(Lcom/remote/virtual_key/ui/dialog/VKPlanShareDialog;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
