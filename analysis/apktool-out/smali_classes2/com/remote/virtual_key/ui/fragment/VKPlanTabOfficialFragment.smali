.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;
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
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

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
    sget-object v0, Lud/y0;->i:Lud/y0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/x0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/x0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/16 v3, 0xe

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
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lud/x0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lud/x0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->i:LAe/q;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 9
    .line 10
    const-string v1, "getRoot(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lja/q;->a:LAe/q;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lnd/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "getContext(...)"

    .line 28
    .line 29
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lja/q;->b(Landroid/content/Context;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, v2, Lnd/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 62
    .line 63
    invoke-static {v3, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x0

    .line 75
    const/16 v8, 0xa

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-static/range {v3 .. v8}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lnd/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lf3/L;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 92
    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 v0, 0x0

    .line 99
    :goto_1
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/remote/provider/BlinkFragment;->j()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    const/4 v1, 0x3

    .line 108
    goto :goto_2

    .line 109
    :cond_2
    const/4 v1, 0x2

    .line 110
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->J1(I)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method public final l()Lnd/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->j:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/l;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->h:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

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
    .locals 9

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
    const/16 p1, 0x14

    .line 10
    .line 11
    invoke-static {p1}, LD5/a;->D(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p1}, LD5/a;->D(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    new-instance v0, Lud/B0;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2, p1}, Lud/B0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;II)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lud/w0;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p0, p2}, Lud/w0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lud/w0;

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p2, p0, v1}, Lud/w0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v3, v1, Lnd/l;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 41
    .line 42
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v4, "getContext(...)"

    .line 49
    .line 50
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    const/4 v6, 0x0

    .line 55
    invoke-direct {v1, v2, v6, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 56
    .line 57
    .line 58
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v2, Lud/o0;

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    invoke-direct {v2, v4, v5}, Lud/o0;-><init>(Lkf/Z;I)V

    .line 68
    .line 69
    .line 70
    new-instance v5, LN0/e;

    .line 71
    .line 72
    const v7, -0x2ce517cc

    .line 73
    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    invoke-direct {v5, v7, v2, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshView(Landroid/view/View;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lm8/b;

    .line 86
    .line 87
    const/16 v2, 0x1c

    .line 88
    .line 89
    invoke-direct {v1, v2, v4}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadListener(Lfe/q;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, LU3/r;

    .line 96
    .line 97
    invoke-direct {v1, p0, v4, v3}, LU3/r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadFullyListener(Lfe/p;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->n()Lzd/e;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v1, v5, Lzd/e;->q:Lkf/I;

    .line 108
    .line 109
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 110
    .line 111
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    const-string v8, "getViewLifecycleOwner(...)"

    .line 122
    .line 123
    if-nez v1, :cond_0

    .line 124
    .line 125
    iget-object v1, v5, Lzd/e;->h:Lkf/Z;

    .line 126
    .line 127
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-nez v1, :cond_0

    .line 132
    .line 133
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v2, Lf9/Y1;

    .line 145
    .line 146
    const/16 v7, 0x1a

    .line 147
    .line 148
    invoke-direct/range {v2 .. v7}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 152
    .line 153
    .line 154
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v1, v1, Lnd/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 159
    .line 160
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lfe/m;

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    invoke-direct {v3, v1, v2, v4}, Lfe/m;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/GridLayoutManager;I)V

    .line 172
    .line 173
    .line 174
    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->K:LQc/a;

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lsd/g;

    .line 180
    .line 181
    invoke-direct {v2, p1, p2}, Lsd/g;-><init>(Lud/w0;Lud/w0;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->i(Lf3/J;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-static {p1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    new-instance p2, Lud/z0;

    .line 202
    .line 203
    const/4 v0, 0x0

    .line 204
    invoke-direct {p2, p0, v6, v0}, Lud/z0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;LEe/e;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    new-instance p2, Lud/z0;

    .line 222
    .line 223
    const/4 v0, 0x1

    .line 224
    invoke-direct {p2, p0, v6, v0}, Lud/z0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;LEe/e;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 228
    .line 229
    .line 230
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanWithHeaderAdapter"

    .line 12
    .line 13
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v0, Lsd/g;

    .line 17
    .line 18
    iget-object v0, v0, Lsd/g;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_3

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    instance-of v4, v2, LDd/E;

    .line 37
    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    check-cast v2, LDd/E;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_0
    move-object v2, v3

    .line 44
    :goto_1
    if-eqz v2, :cond_1

    .line 45
    .line 46
    iget-object v2, v2, LDd/E;->a:LDd/M;

    .line 47
    .line 48
    iget-object v2, v2, LDd/M;->a:Ljava/lang/String;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move-object v2, v3

    .line 52
    :goto_2
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 v1, -0x1

    .line 63
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ltz v1, :cond_4

    .line 68
    .line 69
    move-object v3, p1

    .line 70
    :cond_4
    if-eqz v3, :cond_5

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabOfficialFragment;->l()Lnd/l;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v0, v0, Lnd/l;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 81
    .line 82
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->k0(I)V

    .line 83
    .line 84
    .line 85
    :cond_5
    return-void
.end method
