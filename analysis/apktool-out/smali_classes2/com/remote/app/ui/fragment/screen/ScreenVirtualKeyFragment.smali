.class public final Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;
.super Landroidx/navigation/fragment/NavHostFragment;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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
    new-instance v0, LB9/I1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, LB9/I1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lye/i;->c:Lye/i;

    .line 11
    .line 12
    new-instance v2, LA9/m;

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    invoke-direct {v2, p0, v0, v3}, LA9/m;-><init>(Landroidx/fragment/app/Fragment;LNe/a;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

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
    const/16 v2, 0xa

    .line 28
    .line 29
    invoke-direct {v0, v2, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LB9/I1;

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v2, p0, v3}, LB9/I1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 36
    .line 37
    .line 38
    new-instance v3, LB9/w0;

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-direct {v3, p0, v2, v0, v4}, LB9/w0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v3}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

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
.method public final i()LX9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->f:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k()Lxd/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->g:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxd/d;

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
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->i()LX9/Z;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LX9/Z;->A1:Landroidx/lifecycle/F;

    .line 9
    .line 10
    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<kotlin.Int>"

    .line 11
    .line 12
    invoke-static {v0, v1}, LOe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, LZf/d;->l(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onSendControlEvents(Lmd/e;)V
    .locals 2
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->i()LX9/Z;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lmd/e;->a:Ljava/util/List;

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
    invoke-virtual {v0, v1}, LX9/Z;->O0(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-void
.end method

.method public final onVKMenuTypeChange(Lmd/g;)V
    .locals 2
    .annotation runtime LZf/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->k()Lxd/d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p1, p1, Lmd/g;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v1, "type"

    .line 16
    .line 17
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lxd/d;->n:Laa/l;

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/navigation/fragment/NavHostFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->k()Lxd/d;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lxd/d;->d:Laa/l;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    new-instance v0, LB9/G1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, v1}, LB9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 23
    .line 24
    .line 25
    new-instance v1, LB9/U;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2, v0}, LB9/U;-><init>(ILNe/d;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Laa/l;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->i()LX9/Z;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, LX9/Z;->Z0:Landroidx/lifecycle/F;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, LB9/G1;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, p0, v1}, LB9/G1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LB9/U;

    .line 51
    .line 52
    invoke-direct {v1, v2, v0}, LB9/U;-><init>(ILNe/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, LOe/v;

    .line 59
    .line 60
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string p2, ""

    .line 64
    .line 65
    iput-object p2, p1, LOe/v;->a:Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->i()LX9/Z;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    iget-object p2, p2, LX9/Z;->L:Landroidx/lifecycle/F;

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
    invoke-direct {v1, v2, p0, p1}, LA0/s;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance p1, LB9/U;

    .line 83
    .line 84
    invoke-direct {p1, v2, v1}, LB9/U;-><init>(ILNe/d;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string p2, "getViewLifecycleOwner(...)"

    .line 95
    .line 96
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, LB9/H1;

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-direct {v0, p0, v2, v1}, LB9/H1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LCe/d;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance p2, LB9/H1;

    .line 121
    .line 122
    const/4 v0, 0x2

    .line 123
    invoke-direct {p2, p0, v2, v0}, LB9/H1;-><init>(Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;LCe/d;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, p2}, Lm5/b;->P(Landroidx/lifecycle/v;LNe/f;)Lef/z0;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->h()La3/C;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iget-object p2, p1, La3/C;->C:Lye/p;

    .line 134
    .line 135
    invoke-virtual {p2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, La3/D;

    .line 140
    .line 141
    const v0, 0x7f110007

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, v0}, La3/D;->b(I)La3/A;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p1, p2, v2}, La3/C;->y(La3/A;Landroid/os/Bundle;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->h()La3/C;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    new-instance p2, LB9/x1;

    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    invoke-direct {p2, p0, v0}, LB9/x1;-><init>(Landroidx/lifecycle/v;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p2}, La3/C;->b(La3/m;)V

    .line 162
    .line 163
    .line 164
    sget-object p1, Lgc/a;->a:LZf/d;

    .line 165
    .line 166
    const-string p2, "<get-DEFAULT>(...)"

    .line 167
    .line 168
    invoke-static {p1, p2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p0}, LB/e;->D(LZf/d;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method
