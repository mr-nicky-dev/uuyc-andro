.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;
.super Lcom/remote/provider/BlinkFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic j:[LXe/e;


# instance fields
.field public final g:Lio/sentry/internal/debugmeta/c;

.field public final h:Ljava/lang/Object;

.field public final i:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanSearchBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lud/l0;->i:Lud/l0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/k0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/k0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/16 v3, 0xc

    .line 23
    .line 24
    invoke-direct {v2, p0, v0, v3}, Lud/k;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lud/k0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lud/k0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->i:LAe/q;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 9

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 9
    .line 10
    const-string v1, "getRoot(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lja/q;->a:LAe/q;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lnd/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lja/q;->b(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-float v0, v0

    .line 43
    const v2, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v0, v2

    .line 47
    float-to-int v0, v0

    .line 48
    const/16 v2, 0x2d

    .line 49
    .line 50
    invoke-static {v2}, LD5/a;->D(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    sub-int/2addr v0, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Lnd/k;->e:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 68
    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    check-cast v3, Lf2/c;

    .line 72
    .line 73
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-object v2, v2, Lnd/k;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    check-cast v3, Lf2/c;

    .line 92
    .line 93
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v3, v2, Lnd/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v8, 0xa

    .line 115
    .line 116
    const/4 v5, 0x0

    .line 117
    invoke-static/range {v3 .. v8}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v0, v0, Lnd/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    instance-of v2, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 131
    .line 132
    if-eqz v2, :cond_1

    .line 133
    .line 134
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    const/4 v0, 0x0

    .line 138
    :goto_1
    if-eqz v0, :cond_3

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    const/4 v1, 0x2

    .line 145
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->J1(I)V

    .line 146
    .line 147
    .line 148
    :cond_3
    return-void

    .line 149
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 150
    .line 151
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw v0

    .line 155
    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    .line 156
    .line 157
    invoke-direct {v0, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0
.end method

.method public final l()Lnd/k;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->j:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/k;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzd/e;

    .line 8
    .line 9
    return-object v0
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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/k;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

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
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BlinkFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    new-instance v0, Lud/j0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lud/j0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lja/n;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string v0, "requireView(...)"

    .line 37
    .line 38
    invoke-static {p2, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/p;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {p1, p2, v0, v1}, Lja/n;-><init>(Landroid/view/View;Landroidx/lifecycle/p;Z)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lud/j0;

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-direct {p2, p0, v0}, Lud/j0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p1, Lja/n;->e:LPe/d;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string p2, "getViewLifecycleOwner(...)"

    .line 66
    .line 67
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance p2, Lta/b;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x5

    .line 78
    invoke-direct {p2, p0, v0, v1}, Lta/b;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p2, p1, Lnd/k;->d:Landroidx/appcompat/widget/AppCompatEditText;

    .line 89
    .line 90
    new-instance v0, Lud/P;

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    invoke-direct {v0, p2, v1}, Lud/P;-><init>(Landroidx/appcompat/widget/AppCompatEditText;I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v1, 0x258

    .line 97
    .line 98
    invoke-virtual {p2, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    const v0, 0x7f080191

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, Lda/o;->z(Landroid/widget/EditText;I)V

    .line 105
    .line 106
    .line 107
    iget-object p2, p1, Lnd/k;->b:Landroidx/appcompat/widget/AppCompatTextView;

    .line 108
    .line 109
    new-instance v0, Lud/n;

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    invoke-direct {v0, v1, p1, p0}, Lud/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 116
    .line 117
    .line 118
    new-instance p1, Lfe/k;

    .line 119
    .line 120
    const/16 p2, 0x14

    .line 121
    .line 122
    invoke-static {p2}, LD5/a;->D(I)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {p2}, LD5/a;->D(I)I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-direct {p1, v0, p2, v1, v1}, Lfe/k;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Lud/j0;

    .line 135
    .line 136
    const/4 v0, 0x2

    .line 137
    invoke-direct {p2, p0, v0}, Lud/j0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Lud/j0;

    .line 141
    .line 142
    const/4 v1, 0x3

    .line 143
    invoke-direct {v0, p0, v1}, Lud/j0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->l()Lnd/k;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v1, v1, Lnd/k;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 151
    .line 152
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lsd/a;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanSearchFragment;->n()Lzd/e;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 170
    .line 171
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-direct {v2, p2, v0, v3}, Lsd/a;-><init>(LPe/d;LPe/d;Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lf3/J;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
