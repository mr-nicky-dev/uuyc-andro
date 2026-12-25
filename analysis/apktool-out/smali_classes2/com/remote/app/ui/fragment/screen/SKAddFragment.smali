.class public final Lcom/remote/app/ui/fragment/screen/SKAddFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final k:Lw5/a;

.field public static final synthetic l:[LXe/e;


# instance fields
.field public final d:Lio/sentry/internal/debugmeta/c;

.field public final e:Lio/sentry/internal/debugmeta/c;

.field public final f:Ljava/lang/Object;

.field public final g:LAe/q;

.field public final h:LAe/q;

.field public final i:Ljava/util/ArrayList;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;

    .line 4
    .line 5
    const-string v2, "landscapeBinding"

    .line 6
    .line 7
    const-string v3, "getLandscapeBinding()Lcom/remote/screen_keyboard/databinding/FragmentLandSkAddBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LQe/p;

    .line 19
    .line 20
    const-string v3, "portraitBinding"

    .line 21
    .line 22
    const-string v5, "getPortraitBinding()Lcom/remote/screen_keyboard/databinding/FragmentPortSkAddBinding;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v3, v1, [LXe/e;

    .line 29
    .line 30
    aput-object v0, v3, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v3, v0

    .line 34
    .line 35
    sput-object v3, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l:[LXe/e;

    .line 36
    .line 37
    new-instance v0, Lw5/a;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lw5/a;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lw5/a;

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LC9/k;->i:LC9/k;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->d:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    sget-object v0, LC9/m;->i:LC9/m;

    .line 13
    .line 14
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->e:Lio/sentry/internal/debugmeta/c;

    .line 19
    .line 20
    new-instance v0, LC9/f;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, LC9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, LAe/j;->c:LAe/j;

    .line 27
    .line 28
    new-instance v2, LA9/d;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, LC9/f;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, p0, v1}, LC9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g:LAe/q;

    .line 51
    .line 52
    new-instance v0, LAb/a;

    .line 53
    .line 54
    const/16 v1, 0x14

    .line 55
    .line 56
    invoke-direct {v0, v1}, LAb/a;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h:LAe/q;

    .line 64
    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public final h()LEc/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->d:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LEc/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final j()LEc/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->e:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LEc/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()LWc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LWc/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final l()Ljava/lang/String;
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    const/16 v5, 0x3e

    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 5
    .line 6
    const-string v1, "+"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final n()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LEc/a;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LEc/b;->h:Landroid/widget/EditText;

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    if-eq p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    :goto_0
    iput-boolean p2, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_1
    invoke-interface {p1}, Lw3/a;->getRoot()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "getRoot(...)"

    .line 39
    .line 40
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/provider/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string p2, "getFragments(...)"

    .line 20
    .line 21
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 41
    .line 42
    instance-of v0, p2, Landroidx/fragment/app/DialogFragment;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    check-cast p2, Landroidx/fragment/app/DialogFragment;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    :goto_1
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->h()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LWc/c;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, p2, LWc/c;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-static {p2}, Lqb/b;->g(Ljava/lang/String;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/util/Collection;

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, LEc/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, LEc/b;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    :goto_2
    new-instance p2, LN6/f;

    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-direct {p2, v0}, LN6/f;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    const/4 v0, 0x1

    .line 112
    if-eqz p1, :cond_5

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, LEc/a;->c:Landroid/widget/TextView;

    .line 119
    .line 120
    new-instance v1, LC9/d;

    .line 121
    .line 122
    invoke-direct {v1, p0, v0}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p1, p1, LEc/a;->b:Landroid/widget/TextView;

    .line 133
    .line 134
    new-instance v1, LC9/d;

    .line 135
    .line 136
    invoke-direct {v1, p0, v0}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget-object p1, p1, LEc/a;->e:Landroid/widget/TextView;

    .line 147
    .line 148
    new-instance v1, LC9/d;

    .line 149
    .line 150
    invoke-direct {v1, p0, p2}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 151
    .line 152
    .line 153
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p1, p1, LEc/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 161
    .line 162
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    iget-object p1, p1, LEc/b;->c:Landroid/widget/TextView;

    .line 171
    .line 172
    new-instance v1, LC9/d;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 175
    .line 176
    .line 177
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object p1, p1, LEc/b;->b:Landroid/widget/TextView;

    .line 185
    .line 186
    new-instance v1, LC9/d;

    .line 187
    .line 188
    invoke-direct {v1, p0, v0}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object p1, p1, LEc/b;->f:Landroid/widget/TextView;

    .line 199
    .line 200
    new-instance v1, LC9/d;

    .line 201
    .line 202
    invoke-direct {v1, p0, p2}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p1, p1, LEc/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 213
    .line 214
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 215
    .line 216
    .line 217
    :goto_3
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    iget-object p1, p1, LEc/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    iget-object p1, p1, LEc/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 233
    .line 234
    :goto_4
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, LC9/d;

    .line 238
    .line 239
    const/4 v2, 0x2

    .line 240
    invoke-direct {v1, p0, v2}, LC9/d;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p()Landroid/widget/EditText;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p()Landroid/widget/EditText;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance v1, LC9/j;

    .line 258
    .line 259
    invoke-direct {v1, p0, p2}, LC9/j;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p()Landroid/widget/EditText;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    const v1, 0x7f08026d

    .line 270
    .line 271
    .line 272
    invoke-static {p1, v1}, Lda/o;->z(Landroid/widget/EditText;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    new-instance v1, LC9/g;

    .line 287
    .line 288
    invoke-direct {v1, p2, p0}, LC9/g;-><init>(ILjava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    new-instance v1, LC9/j;

    .line 299
    .line 300
    invoke-direct {v1, p0, v0}, LC9/j;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->p()Landroid/widget/EditText;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    new-instance v1, LC9/e;

    .line 311
    .line 312
    invoke-direct {v1, p0, v0}, LC9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    new-instance v0, LC9/e;

    .line 323
    .line 324
    invoke-direct {v0, p0, p2}, LC9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->s()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    new-instance v0, LC9/l;

    .line 342
    .line 343
    invoke-direct {v0, p2, p0}, LC9/l;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1, p0, v0}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public final p()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LEc/a;->g:Landroid/widget/EditText;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LEc/b;->i:Landroid/widget/EditText;

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final q(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lf3/L;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, LGc/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LZ9/D;

    .line 22
    .line 23
    iget-object v2, v2, LZ9/D;->b:Lkc/f;

    .line 24
    .line 25
    iget v2, v2, Lkc/f;->a:I

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 28
    .line 29
    new-instance v4, LA9/b;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-direct {v4, v5, p0}, LA9/b;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, LC9/f;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v5, p0, v6}, LC9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v4, v5}, LGc/a;-><init>(IZLA9/b;LC9/f;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lf3/D;->g()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Lf3/D;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, LC9/h;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v2, p0}, LC9/h;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lf3/P;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, LC9/i;

    .line 60
    .line 61
    invoke-direct {v0, p0}, LC9/i;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Lf3/N;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->y(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LEc/a;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LEc/b;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    :goto_0
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "getText(...)"

    .line 35
    .line 36
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-lez v1, :cond_1

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v1, 0x0

    .line 48
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final t()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LWc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v1, v1, LWc/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LWc/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, LWc/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-static {v2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->v()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h()LEc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, LEc/a;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, LEc/b;->f:Landroid/widget/TextView;

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const-string v1, "getChildFragmentManager(...)"

    .line 80
    .line 81
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;

    .line 85
    .line 86
    invoke-direct {v1}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;-><init>()V

    .line 87
    .line 88
    .line 89
    const v2, 0x7f140127

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D(I)V

    .line 93
    .line 94
    .line 95
    new-instance v2, LC9/f;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, p0, v3}, LC9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 99
    .line 100
    .line 101
    const v3, 0x7f140576

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    iput-object v3, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 109
    .line 110
    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LPe/a;

    .line 111
    .line 112
    new-instance v2, LC9/f;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v2, p0, v3}, LC9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 116
    .line 117
    .line 118
    const v3, 0x7f140791

    .line 119
    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E:Ljava/lang/Integer;

    .line 126
    .line 127
    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->G:LPe/a;

    .line 128
    .line 129
    const-string v2, "MsgBtnDivideDialog"

    .line 130
    .line 131
    invoke-static {v1, v0, v2}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->v()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final v()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/e0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "getParentFragmentManager(...)"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/fragment/app/a;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/a;->f()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->n()Landroid/widget/EditText;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LWc/c;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-static {v3, v2, v0, v1, v4}, LWc/c;->a(LWc/c;Ljava/lang/String;Ljava/lang/String;II)LWc/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v2, LWc/c;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v5, ""

    .line 39
    .line 40
    invoke-direct {v2, v4, v0, v1, v5}, LWc/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v4, v2

    .line 44
    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v2, v0

    .line 51
    check-cast v2, LZ9/D;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v2}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sget-object v1, Lgf/O;->a:Lof/e;

    .line 61
    .line 62
    sget-object v1, Lmf/n;->a:Lhf/d;

    .line 63
    .line 64
    iget-object v7, v1, Lhf/d;->f:Lhf/d;

    .line 65
    .line 66
    new-instance v1, LAd/y;

    .line 67
    .line 68
    const/4 v6, 0x3

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-direct/range {v1 .. v6}, LAd/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 71
    .line 72
    .line 73
    const/4 v2, 0x2

    .line 74
    invoke-static {v0, v7, v5, v1, v2}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->v()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final y(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LEc/b;->d:Landroid/view/View;

    .line 11
    .line 12
    const-string v1, "firstIndicator"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j()LEc/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, LEc/b;->g:Landroid/view/View;

    .line 22
    .line 23
    const-string v2, "secondIndicator"

    .line 24
    .line 25
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    move v4, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v4, v2

    .line 35
    :goto_0
    invoke-virtual {v0, v4}, Landroid/view/View;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    move v2, v3

    .line 41
    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
