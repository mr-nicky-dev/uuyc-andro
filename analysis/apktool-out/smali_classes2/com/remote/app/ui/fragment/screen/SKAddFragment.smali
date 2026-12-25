.class public final Lcom/remote/app/ui/fragment/screen/SKAddFragment;
.super Lcom/remote/provider/BaseFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final k:Lio/sentry/hints/i;

.field public static final synthetic l:[LVe/e;


# instance fields
.field public final d:LI7/g;

.field public final e:LI7/g;

.field public final f:Ljava/lang/Object;

.field public final g:Lye/p;

.field public final h:Lye/p;

.field public final i:Ljava/util/ArrayList;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, LOe/p;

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
    invoke-direct {v0, v1, v2, v3, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, LOe/w;->a:LOe/x;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, LOe/p;

    .line 19
    .line 20
    const-string v3, "portraitBinding"

    .line 21
    .line 22
    const-string v5, "getPortraitBinding()Lcom/remote/screen_keyboard/databinding/FragmentPortSkAddBinding;"

    .line 23
    .line 24
    invoke-direct {v2, v1, v3, v5, v4}, LOe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [LVe/e;

    .line 29
    .line 30
    aput-object v0, v1, v4

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    aput-object v2, v1, v0

    .line 34
    .line 35
    sput-object v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l:[LVe/e;

    .line 36
    .line 37
    new-instance v1, Lio/sentry/hints/i;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Lio/sentry/hints/i;-><init>(I)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k:Lio/sentry/hints/i;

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
    sget-object v0, LB9/l;->i:LB9/l;

    .line 5
    .line 6
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->d:LI7/g;

    .line 11
    .line 12
    sget-object v0, LB9/n;->i:LB9/n;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lp4/g;->i(Landroidx/fragment/app/Fragment;LNe/d;)LI7/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->e:LI7/g;

    .line 19
    .line 20
    new-instance v0, LB9/g;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, LB9/g;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lye/i;->c:Lye/i;

    .line 27
    .line 28
    new-instance v2, LA9/m;

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, LB9/g;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, p0, v1}, LB9/g;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g:Lye/p;

    .line 51
    .line 52
    new-instance v0, LAa/i;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, v1}, LAa/i;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->h:Lye/p;

    .line 63
    .line 64
    new-instance v0, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i:Ljava/util/ArrayList;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final i()LCc/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->d:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LCc/a;

    .line 13
    .line 14
    return-object v0
.end method

.method public final k()LCc/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l:[LVe/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->e:LI7/g;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, LI7/g;->z(Landroidx/fragment/app/Fragment;LVe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LCc/b;

    .line 13
    .line 14
    return-object v0
.end method

.method public final l()LUc/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->g:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LUc/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final m()Ljava/lang/String;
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
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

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
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->i()V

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()LUc/c;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    iget-object p2, p2, LUc/c;->a:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz p2, :cond_3

    .line 70
    .line 71
    invoke-static {p2}, Lob/b;->g(Ljava/lang/String;)Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, LCc/a;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, LCc/b;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 96
    .line 97
    :goto_2
    new-instance p2, Lk8/c;

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-direct {p2, v0}, Lk8/c;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sget-object v1, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 104
    .line 105
    invoke-static {p1, p2}, Lv2/H;->m(Landroid/view/View;Lv2/r;)V

    .line 106
    .line 107
    .line 108
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, LCc/a;->c:Landroid/widget/TextView;

    .line 118
    .line 119
    new-instance v1, LB9/e;

    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, LCc/a;->b:Landroid/widget/TextView;

    .line 132
    .line 133
    new-instance v1, LB9/e;

    .line 134
    .line 135
    invoke-direct {v1, p0, v0}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, LCc/a;->e:Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v1, LB9/e;

    .line 148
    .line 149
    invoke-direct {v1, p0, p2}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p1, p1, LCc/a;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 160
    .line 161
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->t(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p1, p1, LCc/b;->c:Landroid/widget/TextView;

    .line 170
    .line 171
    new-instance v1, LB9/e;

    .line 172
    .line 173
    invoke-direct {v1, p0, v0}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    iget-object p1, p1, LCc/b;->b:Landroid/widget/TextView;

    .line 184
    .line 185
    new-instance v1, LB9/e;

    .line 186
    .line 187
    invoke-direct {v1, p0, v0}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, LCc/b;->f:Landroid/widget/TextView;

    .line 198
    .line 199
    new-instance v1, LB9/e;

    .line 200
    .line 201
    invoke-direct {v1, p0, p2}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget-object p1, p1, LCc/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->t(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    iget-boolean p1, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 217
    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    iget-object p1, p1, LCc/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iget-object p1, p1, LCc/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 232
    .line 233
    :goto_4
    invoke-static {p1}, LOe/k;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, LB9/e;

    .line 237
    .line 238
    const/4 v2, 0x2

    .line 239
    invoke-direct {v1, p0, v2}, LB9/e;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 240
    .line 241
    .line 242
    invoke-static {p1, v1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    new-instance v1, LB9/k;

    .line 257
    .line 258
    invoke-direct {v1, p0, p2}, LB9/k;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    const v1, 0x7f08026d

    .line 269
    .line 270
    .line 271
    invoke-static {p1, v1}, Lba/n;->z(Landroid/widget/EditText;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Landroid/widget/TextView;->setSingleLine()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    new-instance v1, LB9/h;

    .line 286
    .line 287
    invoke-direct {v1, p2, p0}, LB9/h;-><init>(ILjava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    new-instance v1, LB9/k;

    .line 298
    .line 299
    invoke-direct {v1, p0, v0}, LB9/k;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->r()Landroid/widget/EditText;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    new-instance v1, LB9/f;

    .line 310
    .line 311
    invoke-direct {v1, p0, v0}, LB9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    new-instance v0, LB9/f;

    .line 322
    .line 323
    invoke-direct {v0, p0, p2}, LB9/f;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->u()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/G;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-virtual {p1}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    new-instance v0, LB9/m;

    .line 341
    .line 342
    invoke-direct {v0, p2, p0}, LB9/m;-><init>(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p1, p0, v0}, Lc/y;->a(Landroidx/lifecycle/v;Lc/s;)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final q()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LCc/a;->f:Landroid/widget/EditText;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LCc/b;->h:Landroid/widget/EditText;

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final r()Landroid/widget/EditText;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LCc/a;->g:Landroid/widget/EditText;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LCc/b;->i:Landroid/widget/EditText;

    .line 17
    .line 18
    :goto_0
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView;)V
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
    new-instance v0, LEc/a;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX9/D;

    .line 22
    .line 23
    iget-object v2, v2, LX9/D;->b:Lic/f;

    .line 24
    .line 25
    iget v2, v2, Lic/f;->a:I

    .line 26
    .line 27
    iget-boolean v3, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 28
    .line 29
    new-instance v4, LA9/a;

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    invoke-direct {v4, v5, p0}, LA9/a;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v5, LB9/g;

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    invoke-direct {v5, p0, v6}, LB9/g;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v2, v3, v4, v5}, LEc/a;-><init>(IZLA9/a;LB9/g;)V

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
    new-instance v0, LB9/i;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v2, p0}, LB9/i;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Lf3/P;)V

    .line 57
    .line 58
    .line 59
    new-instance v0, LB9/j;

    .line 60
    .line 61
    invoke-direct {v0, p0}, LB9/j;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;)V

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

.method public final u()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, LCc/a;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, LCc/b;->f:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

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
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final v()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()LUc/c;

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
    iget-object v1, v1, LUc/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()LUc/c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v2, v1, LUc/c;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    invoke-static {v2, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->w()V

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->i()LCc/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, LCc/a;->e:Landroid/widget/TextView;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v0, v0, LCc/b;->f:Landroid/widget/TextView;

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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v2, LB9/g;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-direct {v2, p0, v3}, LB9/g;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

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
    iput-object v3, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->C:Ljava/lang/Integer;

    .line 109
    .line 110
    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->E:LNe/a;

    .line 111
    .line 112
    new-instance v2, LB9/g;

    .line 113
    .line 114
    const/4 v3, 0x1

    .line 115
    invoke-direct {v2, p0, v3}, LB9/g;-><init>(Lcom/remote/app/ui/fragment/screen/SKAddFragment;I)V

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
    iput-object v3, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->D:Ljava/lang/Integer;

    .line 126
    .line 127
    iput-object v2, v1, Lcom/remote/widget/dialog/MsgBtnDivideDialog;->F:LNe/a;

    .line 128
    .line 129
    const-string v2, "MsgBtnDivideDialog"

    .line 130
    .line 131
    invoke-static {v1, v0, v2}, Lio/sentry/config/a;->r(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->w()V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final w()V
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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->q()Landroid/widget/EditText;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->l()LUc/c;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    invoke-static {v1, v3, v0, v2, v4}, LUc/c;->a(LUc/c;Ljava/lang/String;Ljava/lang/String;II)LUc/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v3, LUc/c;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->m()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, ""

    .line 38
    .line 39
    invoke-direct {v3, v4, v0, v2, v5}, LUc/c;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v3

    .line 43
    :goto_0
    iget-object v2, p0, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->f:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX9/D;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Lef/O;->a:Lmf/e;

    .line 59
    .line 60
    sget-object v4, Lkf/n;->a:Lff/d;

    .line 61
    .line 62
    iget-object v4, v4, Lff/d;->f:Lff/d;

    .line 63
    .line 64
    new-instance v5, LF0/Q0;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v5, v2, v1, v0, v6}, LF0/Q0;-><init>(LX9/D;LUc/c;LUc/c;LCe/d;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    invoke-static {v3, v4, v6, v5, v0}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->w()V

    .line 75
    .line 76
    .line 77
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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LCc/b;->d:Landroid/view/View;

    .line 11
    .line 12
    const-string v1, "firstIndicator"

    .line 13
    .line 14
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/SKAddFragment;->k()LCc/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, LCc/b;->g:Landroid/view/View;

    .line 22
    .line 23
    const-string v2, "secondIndicator"

    .line 24
    .line 25
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
