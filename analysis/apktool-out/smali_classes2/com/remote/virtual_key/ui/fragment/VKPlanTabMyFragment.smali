.class public final Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;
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
    const-class v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/virtual_key/databinding/FragmentVkPlanTabMyBinding;"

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
    sput-object v1, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LXe/e;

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
    sget-object v0, Lud/q0;->i:Lud/q0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, Lud/p0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p0, v1}, Lud/p0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LAe/j;->c:LAe/j;

    .line 19
    .line 20
    new-instance v2, Lud/k;

    .line 21
    .line 22
    const/16 v3, 0xd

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
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->h:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v0, Lud/p0;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, Lud/p0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->i:LAe/q;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 10

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lnd/m;->a:Lcom/remote/widget/view/RefreshLoadLayout;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lnd/m;->a:Lcom/remote/widget/view/RefreshLoadLayout;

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
    const v3, 0x3dcccccd    # 0.1f

    .line 44
    .line 45
    .line 46
    mul-float/2addr v0, v3

    .line 47
    float-to-int v0, v0

    .line 48
    const/16 v3, 0x2d

    .line 49
    .line 50
    invoke-static {v3}, LD5/a;->D(I)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    sub-int/2addr v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 v0, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, v3, Lnd/m;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 62
    .line 63
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v9, 0xa

    .line 76
    .line 77
    const/4 v6, 0x0

    .line 78
    invoke-static/range {v4 .. v9}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v0, v0, Lnd/m;->b:Landroidx/recyclerview/widget/RecyclerView;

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
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const/4 v1, 0x3

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    const/4 v1, 0x2

    .line 106
    :goto_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->J1(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    return-void
.end method

.method public final l()Lnd/m;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->j:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->g:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnd/m;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->h:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lnd/m;->a:Lcom/remote/widget/view/RefreshLoadLayout;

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
    new-instance p1, Lfe/k;

    .line 10
    .line 11
    const/16 p2, 0x14

    .line 12
    .line 13
    invoke-static {p2}, LD5/a;->D(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {p2}, LD5/a;->D(I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p2}, LD5/a;->D(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-direct {p1, v0, v1, v2, p2}, Lfe/k;-><init>(IIII)V

    .line 27
    .line 28
    .line 29
    new-instance p2, Lud/n0;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p2, p0, v0}, Lud/n0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;I)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lud/n0;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, v1}, Lud/n0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, v1, Lnd/m;->a:Lcom/remote/widget/view/RefreshLoadLayout;

    .line 46
    .line 47
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 48
    .line 49
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v4, "getContext(...)"

    .line 54
    .line 55
    invoke-static {v2, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x6

    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v1, v2, v6, v4}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static {v2}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v2, Lud/o0;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    invoke-direct {v2, v4, v5}, Lud/o0;-><init>(Lkf/Z;I)V

    .line 73
    .line 74
    .line 75
    new-instance v5, LN0/e;

    .line 76
    .line 77
    const v7, 0x57c0a072

    .line 78
    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    invoke-direct {v5, v7, v2, v8}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v5}, Landroidx/compose/ui/platform/ComposeView;->setContent(LPe/f;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshView(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Lud/t0;

    .line 91
    .line 92
    invoke-direct {v1, v4}, Lud/t0;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadListener(Lfe/q;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, LU3/m;

    .line 99
    .line 100
    invoke-direct {v1, p0, v4, v3}, LU3/m;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;Lkf/Z;Lcom/remote/widget/view/RefreshLoadLayout;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lcom/remote/widget/view/RefreshLoadLayout;->setRefreshLoadFullyListener(Lfe/p;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->n()Lzd/e;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v5, Lzd/e;->q:Lkf/I;

    .line 111
    .line 112
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 113
    .line 114
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    const-string v8, "getViewLifecycleOwner(...)"

    .line 125
    .line 126
    if-nez v1, :cond_0

    .line 127
    .line 128
    iget-object v1, v5, Lzd/e;->g:Lkf/Z;

    .line 129
    .line 130
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-nez v1, :cond_0

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v2, Lg3/b;

    .line 148
    .line 149
    const/16 v7, 0xf

    .line 150
    .line 151
    invoke-direct/range {v2 .. v7}, Lg3/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 155
    .line 156
    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v1, v1, Lnd/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 164
    .line 165
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    invoke-direct {v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lsd/a;

    .line 175
    .line 176
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->n()Lzd/e;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    iget-object v3, v3, Lzd/e;->b:Lkc/f;

    .line 181
    .line 182
    invoke-virtual {v3}, Lkc/f;->b()Z

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-direct {v2, p2, v0, v3}, Lsd/a;-><init>(LPe/d;LPe/d;Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->i(Lf3/J;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    new-instance p2, Lud/s0;

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    invoke-direct {p2, p0, v6, v0}, Lud/s0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;LEe/e;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p1, v8}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    new-instance p2, Lud/s0;

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    invoke-direct {p2, p0, v6, v0}, Lud/s0;-><init>(Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;LEe/e;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/virtual_key/ui/fragment/VKPlanTabMyFragment;->l()Lnd/m;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lnd/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lf3/D;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "null cannot be cast to non-null type com.remote.virtual_key.ui.adapter.VKPlanAdapter"

    .line 12
    .line 13
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast v1, Lsd/a;

    .line 17
    .line 18
    new-instance v2, LC9/d0;

    .line 19
    .line 20
    const/16 v3, 0x16

    .line 21
    .line 22
    invoke-direct {v2, v1, p1, v0, v3}, LC9/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
