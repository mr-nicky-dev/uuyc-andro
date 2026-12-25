.class public Lc3/h;
.super La3/P;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation runtime La3/O;
    value = "fragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc3/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "La3/P;"
    }
.end annotation


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Landroidx/fragment/app/e0;

.field public final e:I

.field public final f:Ljava/util/LinkedHashSet;

.field public final g:Ljava/util/ArrayList;

.field public final h:La3/k;

.field public final i:LBg/D;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/e0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc3/h;->c:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lc3/h;->d:Landroidx/fragment/app/e0;

    .line 7
    .line 8
    iput p3, p0, Lc3/h;->e:I

    .line 9
    .line 10
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lc3/h;->f:Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lc3/h;->g:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance p1, La3/k;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2, p0}, La3/k;-><init>(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lc3/h;->h:La3/k;

    .line 31
    .line 32
    new-instance p1, LBg/D;

    .line 33
    .line 34
    const/16 p2, 0xf

    .line 35
    .line 36
    invoke-direct {p1, p2, p0}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lc3/h;->i:LBg/D;

    .line 40
    .line 41
    return-void
.end method

.method public static k(Lc3/h;Ljava/lang/String;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p2, p2, 0x4

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v1, v2

    .line 16
    :goto_1
    iget-object p0, p0, Lc3/h;->g:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    new-instance p2, Lc3/j;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, p1, v1}, Lc3/j;-><init>(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p2}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    new-instance v0, LAe/l;

    .line 34
    .line 35
    invoke-direct {v0, p1, p2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static n()Z
    .locals 2

    .line 1
    const-string v0, "FragmentManager"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "FragmentNavigator"

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method


# virtual methods
.method public final a()La3/x;
    .locals 1

    .line 1
    new-instance v0, Lc3/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, La3/x;-><init>(La3/P;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Ljava/util/List;La3/E;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lc3/h;->d:Landroidx/fragment/app/e0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/e0;->Q()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "FragmentNavigator"

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string p1, "Ignoring navigate() call: FragmentManager has already saved its state"

    .line 12
    .line 13
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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
    if-eqz v1, :cond_5

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, La3/j;

    .line 32
    .line 33
    invoke-virtual {p0}, La3/P;->b()La3/l;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v3, v3, La3/l;->e:Lkf/I;

    .line 38
    .line 39
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 40
    .line 41
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-boolean v4, p2, La3/E;->b:Z

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    iget-object v4, p0, Lc3/h;->f:Ljava/util/LinkedHashSet;

    .line 60
    .line 61
    iget-object v5, v1, La3/j;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v4, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    iget-object v3, v1, La3/j;->f:Ljava/lang/String;

    .line 70
    .line 71
    new-instance v4, Landroidx/fragment/app/d0;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v4, v0, v3, v5}, Landroidx/fragment/app/d0;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-virtual {v0, v4, v3}, Landroidx/fragment/app/e0;->x(Landroidx/fragment/app/a0;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, La3/P;->b()La3/l;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v1}, La3/l;->h(La3/j;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0, v1, p2}, Lc3/h;->m(La3/j;La3/E;)Landroidx/fragment/app/a;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    iget-object v5, v1, La3/j;->f:Ljava/lang/String;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, La3/P;->b()La3/l;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iget-object v3, v3, La3/l;->e:Lkf/I;

    .line 102
    .line 103
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 104
    .line 105
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v3}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, La3/j;

    .line 116
    .line 117
    const/4 v6, 0x6

    .line 118
    if-eqz v3, :cond_2

    .line 119
    .line 120
    iget-object v3, v3, La3/j;->f:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0, v3, v6}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    :cond_2
    invoke-static {p0, v5, v6}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/a;->f()V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lc3/h;->n()Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_4

    .line 139
    .line 140
    new-instance v3, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v4, "Calling pushWithTransition via navigate() on entry "

    .line 143
    .line 144
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    :cond_4
    invoke-virtual {p0}, La3/P;->b()La3/l;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v3, v1}, La3/l;->h(La3/j;)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :cond_5
    return-void
.end method

.method public final e(La3/l;)V
    .locals 3

    .line 1
    iput-object p1, p0, La3/P;->a:La3/l;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, La3/P;->b:Z

    .line 5
    .line 6
    invoke-static {}, Lc3/h;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "FragmentNavigator"

    .line 13
    .line 14
    const-string v1, "onAttach"

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_0
    new-instance v0, Lc3/g;

    .line 20
    .line 21
    invoke-direct {v0, p1, p0}, Lc3/g;-><init>(La3/l;Lc3/h;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lc3/h;->d:Landroidx/fragment/app/e0;

    .line 25
    .line 26
    iget-object v2, v1, Landroidx/fragment/app/e0;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    new-instance v0, Lc3/k;

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, Lc3/k;-><init>(La3/l;Lc3/h;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Landroidx/fragment/app/e0;->o:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(La3/j;)V
    .locals 6

    .line 1
    iget-object v0, p1, La3/j;->f:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lc3/h;->d:Landroidx/fragment/app/e0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/fragment/app/e0;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-string p1, "FragmentNavigator"

    .line 12
    .line 13
    const-string v0, "Ignoring onLaunchSingleTop() call: FragmentManager has already saved its state"

    .line 14
    .line 15
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, p1, v2}, Lc3/h;->m(La3/j;La3/E;)Landroidx/fragment/app/a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {p0}, La3/P;->b()La3/l;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, La3/l;->e:Lkf/I;

    .line 29
    .line 30
    iget-object v3, v3, Lkf/I;->a:Lkf/X;

    .line 31
    .line 32
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x1

    .line 43
    if-le v4, v5, :cond_2

    .line 44
    .line 45
    invoke-static {v3}, Lje/c;->y(Ljava/util/List;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    sub-int/2addr v4, v5

    .line 50
    invoke-static {v4, v3}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, La3/j;

    .line 55
    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    iget-object v3, v3, La3/j;->f:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x6

    .line 61
    invoke-static {p0, v3, v4}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v3, 0x4

    .line 65
    invoke-static {p0, v0, v3}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroidx/fragment/app/b0;

    .line 69
    .line 70
    const/4 v4, -0x1

    .line 71
    invoke-direct {v3, v1, v0, v4, v5}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;II)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v1, v3, v4}, Landroidx/fragment/app/e0;->x(Landroidx/fragment/app/a0;Z)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-static {p0, v0, v1}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->c(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/a;->f()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, La3/P;->b()La3/l;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p1}, La3/l;->c(La3/j;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final g(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "androidx-nav-fragment:navigator:savedIds"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc3/h;->f:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, LBe/r;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final h()Landroid/os/Bundle;
    .locals 3

    .line 1
    iget-object v0, p0, Lc3/h;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, LAe/l;

    .line 17
    .line 18
    const-string v2, "androidx-nav-fragment:navigator:savedIds"

    .line 19
    .line 20
    invoke-direct {v0, v2, v1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    filled-new-array {v0}, [LAe/l;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, LE/e;->o([LAe/l;)Landroid/os/Bundle;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final i(La3/j;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "popUpTo"

    .line 8
    .line 9
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v0, Lc3/h;->d:Landroidx/fragment/app/e0;

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/fragment/app/e0;->Q()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    const-string v5, "FragmentNavigator"

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const-string v1, "Ignoring popBackStack() call: FragmentManager has already saved its state"

    .line 23
    .line 24
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, La3/P;->b()La3/l;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-object v4, v4, La3/l;->e:Lkf/I;

    .line 33
    .line 34
    iget-object v4, v4, Lkf/I;->a:Lkf/X;

    .line 35
    .line 36
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-interface {v4, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-static {v4}, LBe/m;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    check-cast v8, La3/j;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    sub-int/2addr v6, v9

    .line 62
    invoke-static {v6, v4}, LBe/m;->A0(ILjava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, La3/j;

    .line 67
    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    iget-object v4, v4, La3/j;->f:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v6, 0x6

    .line 73
    invoke-static {v0, v4, v6}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    check-cast v7, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v4, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    const/4 v12, 0x0

    .line 92
    if-eqz v10, :cond_9

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    move-object v13, v10

    .line 99
    check-cast v13, La3/j;

    .line 100
    .line 101
    iget-object v14, v0, Lc3/h;->g:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-static {v14}, LBe/m;->r0(Ljava/lang/Iterable;)LBe/l;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    iget-object v15, v13, La3/j;->f:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v14}, LYe/h;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    move/from16 v16, v12

    .line 114
    .line 115
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_4

    .line 120
    .line 121
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v17

    .line 125
    move-object/from16 v9, v17

    .line 126
    .line 127
    check-cast v9, LAe/l;

    .line 128
    .line 129
    const-string v11, "it"

    .line 130
    .line 131
    invoke-static {v9, v11}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v9, v9, LAe/l;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    if-ltz v16, :cond_3

    .line 139
    .line 140
    invoke-static {v15, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    if-eqz v9, :cond_2

    .line 145
    .line 146
    move/from16 v11, v16

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_2
    add-int/lit8 v16, v16, 0x1

    .line 150
    .line 151
    const/4 v9, 0x1

    .line 152
    goto :goto_1

    .line 153
    :cond_3
    invoke-static {}, Lje/c;->Z()V

    .line 154
    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    throw v1

    .line 158
    :cond_4
    const/4 v11, -0x1

    .line 159
    :goto_2
    if-ltz v11, :cond_5

    .line 160
    .line 161
    const/4 v9, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v9, v12

    .line 164
    :goto_3
    if-nez v9, :cond_6

    .line 165
    .line 166
    iget-object v9, v13, La3/j;->f:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v11, v8, La3/j;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v9, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_7

    .line 175
    .line 176
    :cond_6
    const/4 v12, 0x1

    .line 177
    :cond_7
    if-eqz v12, :cond_8

    .line 178
    .line 179
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    :cond_8
    const/4 v9, 0x1

    .line 183
    goto :goto_0

    .line 184
    :cond_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_a

    .line 193
    .line 194
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, La3/j;

    .line 199
    .line 200
    iget-object v6, v6, La3/j;->f:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v9, 0x4

    .line 203
    invoke-static {v0, v6, v9}, Lc3/h;->k(Lc3/h;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    if-eqz v2, :cond_c

    .line 208
    .line 209
    invoke-static {v7}, LBe/m;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_d

    .line 222
    .line 223
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, La3/j;

    .line 228
    .line 229
    invoke-static {v6, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_b

    .line 234
    .line 235
    new-instance v7, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string v9, "FragmentManager cannot save the state of the initial destination "

    .line 238
    .line 239
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 250
    .line 251
    .line 252
    goto :goto_5

    .line 253
    :cond_b
    iget-object v7, v6, La3/j;->f:Ljava/lang/String;

    .line 254
    .line 255
    new-instance v9, Landroidx/fragment/app/d0;

    .line 256
    .line 257
    const/4 v10, 0x1

    .line 258
    invoke-direct {v9, v3, v7, v10}, Landroidx/fragment/app/d0;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3, v9, v12}, Landroidx/fragment/app/e0;->x(Landroidx/fragment/app/a0;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v7, v0, Lc3/h;->f:Ljava/util/LinkedHashSet;

    .line 265
    .line 266
    iget-object v6, v6, La3/j;->f:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_c
    iget-object v4, v1, La3/j;->f:Ljava/lang/String;

    .line 273
    .line 274
    new-instance v6, Landroidx/fragment/app/b0;

    .line 275
    .line 276
    const/4 v7, -0x1

    .line 277
    const/4 v8, 0x1

    .line 278
    invoke-direct {v6, v3, v4, v7, v8}, Landroidx/fragment/app/b0;-><init>(Landroidx/fragment/app/e0;Ljava/lang/String;II)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v6, v12}, Landroidx/fragment/app/e0;->x(Landroidx/fragment/app/a0;Z)V

    .line 282
    .line 283
    .line 284
    :cond_d
    invoke-static {}, Lc3/h;->n()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_e

    .line 289
    .line 290
    new-instance v3, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    const-string v4, "Calling popWithTransition via popBackStack() on entry "

    .line 293
    .line 294
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v4, " with savedState "

    .line 301
    .line 302
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-static {v5, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    :cond_e
    invoke-virtual {v0}, La3/P;->b()La3/l;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3, v1, v2}, La3/l;->f(La3/j;Z)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method public final l(Landroidx/fragment/app/Fragment;La3/j;La3/l;)V
    .locals 5

    .line 1
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewModelStore()Landroidx/lifecycle/d0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "fragment.viewModelStore"

    .line 11
    .line 12
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-class v2, Lc3/h$a;

    .line 21
    .line 22
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v4, LV2/e;

    .line 33
    .line 34
    invoke-direct {v4, v3}, LV2/e;-><init>(LQe/e;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v3, "initializers"

    .line 45
    .line 46
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, LV2/c;

    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    new-array v4, v4, [LV2/e;

    .line 53
    .line 54
    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, [LV2/e;

    .line 59
    .line 60
    array-length v4, v1

    .line 61
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, [LV2/e;

    .line 66
    .line 67
    invoke-direct {v3, v1}, LV2/c;-><init>([LV2/e;)V

    .line 68
    .line 69
    .line 70
    sget-object v1, LV2/a;->b:LV2/a;

    .line 71
    .line 72
    const-string v4, "defaultCreationExtras"

    .line 73
    .line 74
    invoke-static {v1, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, LU3/i;

    .line 78
    .line 79
    invoke-direct {v4, v0, v3, v1}, LU3/i;-><init>(Landroidx/lifecycle/d0;Landroidx/lifecycle/a0;LV2/b;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_0

    .line 91
    .line 92
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v4, v0, v1}, LU3/i;->f(LQe/e;Ljava/lang/String;)Landroidx/lifecycle/Y;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lc3/h$a;

    .line 103
    .line 104
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 105
    .line 106
    new-instance v2, LBg/n;

    .line 107
    .line 108
    invoke-direct {v2, p2, p3, p0, p1}, LBg/n;-><init>(La3/j;La3/l;Lc3/h;Landroidx/fragment/app/Fragment;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v0, Lc3/h$a;->b:Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 118
    .line 119
    const-string p2, "Local and anonymous classes can not be ViewModels"

    .line 120
    .line 121
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p1

    .line 125
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string p2, "A `initializer` with the same `clazz` has already been added: "

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3}, LQe/e;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const/16 p2, 0x2e

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p2
.end method

.method public final m(La3/j;La3/E;)Landroidx/fragment/app/a;
    .locals 7

    .line 1
    iget-object v0, p1, La3/j;->b:La3/x;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type androidx.navigation.fragment.FragmentNavigator.Destination"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Lc3/i;

    .line 9
    .line 10
    invoke-virtual {p1}, La3/j;->a()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lc3/i;->k:Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_b

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/16 v4, 0x2e

    .line 24
    .line 25
    iget-object v5, p0, Lc3/h;->c:Landroid/content/Context;

    .line 26
    .line 27
    if-ne v3, v4, :cond_0

    .line 28
    .line 29
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_0
    iget-object v3, p0, Lc3/h;->d:Landroidx/fragment/app/e0;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroidx/fragment/app/e0;->J()Landroidx/fragment/app/T;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v5}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Landroidx/fragment/app/T;->a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v4, "fragmentManager.fragment\u2026t.classLoader, className)"

    .line 62
    .line 63
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Landroidx/fragment/app/a;

    .line 70
    .line 71
    invoke-direct {v1, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 72
    .line 73
    .line 74
    const/4 v3, -0x1

    .line 75
    if-eqz p2, :cond_1

    .line 76
    .line 77
    iget v4, p2, La3/E;->f:I

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move v4, v3

    .line 81
    :goto_0
    if-eqz p2, :cond_2

    .line 82
    .line 83
    iget v5, p2, La3/E;->g:I

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v5, v3

    .line 87
    :goto_1
    if-eqz p2, :cond_3

    .line 88
    .line 89
    iget v6, p2, La3/E;->h:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move v6, v3

    .line 93
    :goto_2
    if-eqz p2, :cond_4

    .line 94
    .line 95
    iget p2, p2, La3/E;->i:I

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    move p2, v3

    .line 99
    :goto_3
    if-ne v4, v3, :cond_5

    .line 100
    .line 101
    if-ne v5, v3, :cond_5

    .line 102
    .line 103
    if-ne v6, v3, :cond_5

    .line 104
    .line 105
    if-eq p2, v3, :cond_a

    .line 106
    .line 107
    :cond_5
    if-eq v4, v3, :cond_6

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    move v4, v2

    .line 111
    :goto_4
    if-eq v5, v3, :cond_7

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    move v5, v2

    .line 115
    :goto_5
    if-eq v6, v3, :cond_8

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_8
    move v6, v2

    .line 119
    :goto_6
    if-eq p2, v3, :cond_9

    .line 120
    .line 121
    move v2, p2

    .line 122
    :cond_9
    iput v4, v1, Landroidx/fragment/app/a;->b:I

    .line 123
    .line 124
    iput v5, v1, Landroidx/fragment/app/a;->c:I

    .line 125
    .line 126
    iput v6, v1, Landroidx/fragment/app/a;->d:I

    .line 127
    .line 128
    iput v2, v1, Landroidx/fragment/app/a;->e:I

    .line 129
    .line 130
    :cond_a
    iget p2, p0, Lc3/h;->e:I

    .line 131
    .line 132
    iget-object p1, p1, La3/j;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v1, p2, v0, p1}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroidx/fragment/app/a;->p(Landroidx/fragment/app/Fragment;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    iput-boolean p1, v1, Landroidx/fragment/app/a;->p:Z

    .line 142
    .line 143
    return-object v1

    .line 144
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    const-string p2, "Fragment class was not set"

    .line 147
    .line 148
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw p1
.end method
