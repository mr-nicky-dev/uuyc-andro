.class public final Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;
.super Landroidx/navigation/fragment/NavHostFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/navigation/fragment/NavHostFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LC9/C1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LC9/C1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, LAe/j;->c:LAe/j;

    .line 11
    .line 12
    new-instance v2, LA9/d;

    .line 13
    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, LA9/d;-><init>(Landroidx/fragment/app/Fragment;LPe/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->f:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, LA0/v;

    .line 26
    .line 27
    const/16 v2, 0xe

    .line 28
    .line 29
    invoke-direct {v0, v2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LC9/C1;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, p0, v3}, LC9/C1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, LC9/p0;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v2, v0, v4}, LC9/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final h()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final j()Lzd/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g:Ljava/lang/Object;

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

.method public final onDestroyView()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/navigation/fragment/NavHostFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LZ9/Z;->A1:Landroidx/lifecycle/F;

    .line 9
    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroidx/lifecycle/F;->j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSendControlEvents(Lod/e;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lod/e;->a:Ljava/util/List;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LZ9/Z;->O0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final onVKMenuTypeChange(Lod/g;)V
    .locals 2
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->j()Lzd/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lod/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lzd/e;->n:Lca/l;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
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
    invoke-super {p0, p1, p2}, Landroidx/navigation/fragment/NavHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->j()Lzd/e;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lzd/e;->d:Lca/l;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, LC9/A1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, LC9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LC9/O;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Lca/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, LC9/A1;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, LC9/A1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LC9/O;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, LQe/v;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, ""

    .line 64
    .line 65
    iput-object p2, p1, LQe/v;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->h()LZ9/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    new-instance v1, LA0/s;

    .line 78
    .line 79
    const/4 v2, 0x2

    .line 80
    invoke-direct {v1, v2, p0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p1, LC9/O;

    .line 84
    .line 85
    const/4 v2, 0x4

    .line 86
    invoke-direct {p1, v2, v1}, LC9/O;-><init>(ILPe/d;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "getViewLifecycleOwner(...)"

    .line 97
    .line 98
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v0, LC9/B1;

    .line 106
    .line 107
    const/4 v1, 0x1

    .line 108
    const/4 v2, 0x0

    .line 109
    invoke-direct {v0, p0, v2, v1}, LC9/B1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LEe/e;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, LC9/B1;

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    invoke-direct {p2, p0, v2, v0}, LC9/B1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LEe/e;I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p1, La3/B;->C:LAe/q;

    .line 136
    .line 137
    invoke-virtual {p2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    check-cast p2, La3/C;

    .line 142
    .line 143
    const v0, 0x7f110007

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v0}, La3/C;->b(I)La3/z;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1, p2, v2}, La3/B;->y(La3/z;Landroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, LC9/r1;

    .line 158
    .line 159
    const/4 v0, 0x1

    .line 160
    invoke-direct {p2, p0, v0}, LC9/r1;-><init>(Landroidx/lifecycle/v;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, La3/B;->b(La3/m;)V

    .line 164
    .line 165
    .line 166
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 167
    .line 168
    const-string p2, "<get-DEFAULT>(...)"

    .line 169
    .line 170
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, p0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method
