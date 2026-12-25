.class public final LK8/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getFragments(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v3, p0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getId()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v3, 0x1020002

    .line 60
    .line 61
    .line 62
    if-ne v2, v3, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    :goto_0
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    return-object v1
.end method

.method public static c(Landroidx/appcompat/app/AppCompatActivity;LPe/d;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/e0;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    const-string v2, "][AndroidPageRouter]"

    .line 16
    .line 17
    const-string v3, "fragment action delayed after onSaveInstanceState"

    .line 18
    .line 19
    invoke-static {v1, v0, v2, v3}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 23
    .line 24
    new-instance v1, LJ9/H0;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v1, p1, p0, v2, v3}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v0, "getSupportFragmentManager(...)"

    .line 40
    .line 41
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static d(Landroidx/fragment/app/e0;LZb/b0;)Lcom/remote/app/fragment/ComposePageFragment;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getFragments(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v3, v1

    .line 32
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 33
    .line 34
    instance-of v4, v3, Lcom/remote/app/fragment/ComposePageFragment;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    check-cast v3, Lcom/remote/app/fragment/ComposePageFragment;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/e0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4, p0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const v5, 0x1020002

    .line 61
    .line 62
    .line 63
    if-ne v4, v5, :cond_0

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-ne v3, p1, :cond_0

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move-object v1, v2

    .line 73
    :goto_0
    instance-of p0, v1, Lcom/remote/app/fragment/ComposePageFragment;

    .line 74
    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    check-cast v1, Lcom/remote/app/fragment/ComposePageFragment;

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    return-object v2
.end method

.method public static e(LZb/b0;Ljava/util/ArrayList;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 3

    .line 1
    invoke-static {p1}, LBe/m;->q0(Ljava/util/List;)LBe/B;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, LBe/B;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    move-object v1, p1

    .line 15
    check-cast v1, LBe/A;

    .line 16
    .line 17
    iget-object v1, v1, LBe/A;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/ListIterator;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "getSupportFragmentManager(...)"

    .line 61
    .line 62
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, LK8/a;->d(Landroidx/fragment/app/e0;LZb/b0;)Lcom/remote/app/fragment/ComposePageFragment;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/4 v0, 0x0

    .line 73
    :goto_1
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 74
    .line 75
    return-object v0
.end method

.method public static f()Landroidx/appcompat/app/AppCompatActivity;
    .locals 2

    .line 1
    sget-object v0, Lca/a;->a:Lca/a;

    .line 2
    .line 3
    invoke-static {}, Lca/a;->b()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public static h(LK8/a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, LE9/W;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p0, v0}, LE9/W;-><init>(ZLK8/a;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LK8/a;->c(Landroidx/appcompat/app/AppCompatActivity;LPe/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V
    .locals 7

    .line 1
    sget-object v0, LZb/d0;->b:LZb/d0;

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x2

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    :cond_0
    move-object v3, p2

    .line 9
    and-int/lit8 p2, p5, 0x4

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object p3, LZb/c0;->e:LZb/c0;

    .line 14
    .line 15
    :cond_1
    move-object v4, p3

    .line 16
    and-int/lit8 p2, p5, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    sget-object p4, LZb/c0;->f:LZb/c0;

    .line 21
    .line 22
    :cond_2
    move-object v5, p4

    .line 23
    and-int/lit8 p2, p5, 0x10

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    sget-object v0, LZb/d0;->a:LZb/d0;

    .line 28
    .line 29
    :cond_3
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v6, v0

    .line 32
    invoke-virtual/range {v1 .. v6}, LK8/a;->i(LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;LZb/d0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic l(LK8/a;LZb/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LK8/a;->k(LZb/b0;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final m(LK8/a;LZb/b0;Ljava/lang/String;Landroidx/fragment/app/e0;)V
    .locals 6

    .line 1
    invoke-static {p3}, LK8/a;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lcom/remote/app/fragment/ComposePageFragment;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lcom/remote/app/fragment/ComposePageFragment;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v1

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-ne v0, p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/remote/app/fragment/ComposePageFragment;->p(LZb/b0;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p3, p1}, LK8/a;->d(Landroidx/fragment/app/e0;LZb/b0;)Lcom/remote/app/fragment/ComposePageFragment;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    invoke-static {p3}, LK8/a;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v2, "][AndroidPageRouter]"

    .line 40
    .line 41
    const-string v3, "["

    .line 42
    .line 43
    const-string v4, "message"

    .line 44
    .line 45
    if-eq v0, p0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p3}, Landroidx/fragment/app/e0;->H()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-lez v0, :cond_4

    .line 52
    .line 53
    const/4 v0, -0x1

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {p3, v0, v5}, Landroidx/fragment/app/e0;->U(II)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    iget-object p0, p1, LZb/b0;->a:Ljava/lang/String;

    .line 62
    .line 63
    const-string p1, "restore page failed: "

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, p1, v2, p0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-static {p3}, LK8/a;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    instance-of v0, p3, Lcom/remote/app/fragment/ComposePageFragment;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    move-object v1, p3

    .line 87
    check-cast v1, Lcom/remote/app/fragment/ComposePageFragment;

    .line 88
    .line 89
    :cond_5
    if-ne v1, p0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/fragment/ComposePageFragment;->p(LZb/b0;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    iget-object p0, p1, LZb/b0;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string p1, "restore page target not on top: "

    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0, v4}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Ltb/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3, p1, v2, p0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final b()LZb/b0;
    .locals 5

    .line 1
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/l0;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/l0;->f()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v2, "getFragments(...)"

    .line 20
    .line 21
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    instance-of v3, v3, Lcom/remote/app/fragment/ComposePageFragment;

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move-object v2, v1

    .line 57
    :goto_0
    check-cast v2, Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    check-cast v2, Lcom/remote/app/fragment/ComposePageFragment;

    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/remote/app/fragment/ComposePageFragment;->n()LZb/b0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final g()Z
    .locals 2

    .line 1
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, LK8/a;->b()LZb/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LZb/b0;->g:LZb/b0;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    return v0
.end method

.method public final i(LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;LZb/d0;)V
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v5, "page"

    .line 12
    .line 13
    invoke-static {v3, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "enterTransition"

    .line 17
    .line 18
    invoke-static {v1, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "exitTransition"

    .line 22
    .line 23
    invoke-static {v2, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "mode"

    .line 27
    .line 28
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    if-eqz v6, :cond_21

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/16 v7, 0x1b

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    const-string v9, "JsonIO"

    .line 45
    .line 46
    const-string v10, ""

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    if-eq v5, v7, :cond_1c

    .line 50
    .line 51
    const/16 v7, 0x1e

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-eq v5, v7, :cond_18

    .line 55
    .line 56
    const/16 v7, 0x22

    .line 57
    .line 58
    if-eq v5, v7, :cond_17

    .line 59
    .line 60
    const/16 v7, 0x26

    .line 61
    .line 62
    if-eq v5, v7, :cond_16

    .line 63
    .line 64
    const/16 v7, 0x29

    .line 65
    .line 66
    const-string v13, "withString(...)"

    .line 67
    .line 68
    const-string v14, "device_id"

    .line 69
    .line 70
    if-eq v5, v7, :cond_13

    .line 71
    .line 72
    const/16 v7, 0x2b

    .line 73
    .line 74
    if-eq v5, v7, :cond_10

    .line 75
    .line 76
    const-string v7, "KoinApplication has not been started"

    .line 77
    .line 78
    const-class v15, LHd/a;

    .line 79
    .line 80
    packed-switch v5, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    sget-object v5, LZb/d0;->b:LZb/d0;

    .line 84
    .line 85
    if-ne v0, v5, :cond_3

    .line 86
    .line 87
    sget-object v0, Lca/a;->a:Lca/a;

    .line 88
    .line 89
    invoke-static {}, Lca/a;->c()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0}, LK8/a;->e(LZb/b0;Ljava/util/ArrayList;)Landroidx/appcompat/app/AppCompatActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Lca/a;->c()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, LK8/a;->e(LZb/b0;Ljava/util/ArrayList;)Landroidx/appcompat/app/AppCompatActivity;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    goto/16 :goto_14

    .line 110
    .line 111
    :cond_0
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v1, v2, :cond_1

    .line 116
    .line 117
    new-instance v0, LC0/F;

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    move-object/from16 v5, p0

    .line 121
    .line 122
    invoke-direct {v0, v5, v3, v4, v2}, LC0/F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v1, v0}, LK8/a;->c(Landroidx/appcompat/app/AppCompatActivity;LPe/d;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    move-object/from16 v5, p0

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-ltz v2, :cond_2

    .line 136
    .line 137
    add-int/2addr v2, v12

    .line 138
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, LBe/m;->q0(Ljava/util/List;)LBe/B;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0}, LBe/B;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_0
    move-object v2, v0

    .line 155
    check-cast v2, LBe/A;

    .line 156
    .line 157
    iget-object v2, v2, LBe/A;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/ListIterator;

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-eqz v6, :cond_2

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Landroid/app/Activity;

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, v8, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_2
    iget-object v6, v1, Lc/k;->a:Landroidx/lifecycle/x;

    .line 181
    .line 182
    new-instance v0, LCa/a;

    .line 183
    .line 184
    const/4 v5, 0x0

    .line 185
    move-object/from16 v2, p0

    .line 186
    .line 187
    invoke-direct/range {v0 .. v5}, LCa/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;LK8/a;LZb/b0;Ljava/lang/String;LEe/e;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v6, v0}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_3
    instance-of v0, v6, Lcom/remote/app/ui/activity/ComposeMainActivity;

    .line 195
    .line 196
    if-nez v0, :cond_5

    .line 197
    .line 198
    instance-of v0, v6, Lcom/remote/app/ui/activity/ComposeHostActivity;

    .line 199
    .line 200
    if-nez v0, :cond_5

    .line 201
    .line 202
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    const-string v0, "/app/ComposeHostActivity"

    .line 210
    .line 211
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v3, "compose_host_page"

    .line 216
    .line 217
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-virtual {v0, v3, v5}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const-string v3, "compose_host_enter_transition"

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v0, v3, v5}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v4, :cond_4

    .line 236
    .line 237
    const-string v3, "compose_host_params"

    .line 238
    .line 239
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 240
    .line 241
    .line 242
    :cond_4
    const-string v3, "apply(...)"

    .line 243
    .line 244
    invoke-static {v0, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v1, v2}, Log/c;->j(Lcom/alibaba/android/arouter/facade/Postcard;LZb/c0;LZb/c0;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_5
    new-instance v0, Lcom/remote/app/fragment/ComposePageFragment;

    .line 255
    .line 256
    invoke-direct {v0}, Lcom/remote/app/fragment/ComposePageFragment;-><init>()V

    .line 257
    .line 258
    .line 259
    new-instance v3, Landroid/os/Bundle;

    .line 260
    .line 261
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string v5, "compose_page_arg_page"

    .line 265
    .line 266
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    if-eqz v4, :cond_6

    .line 274
    .line 275
    const-string v5, "compose_page_arg_params"

    .line 276
    .line 277
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 281
    .line 282
    .line 283
    move-object v4, v0

    .line 284
    new-instance v0, LC9/w0;

    .line 285
    .line 286
    move-object/from16 v3, p0

    .line 287
    .line 288
    move-object/from16 v5, p1

    .line 289
    .line 290
    invoke-direct/range {v0 .. v5}, LC9/w0;-><init>(LZb/c0;LZb/c0;LK8/a;Lcom/remote/app/fragment/ComposePageFragment;LZb/b0;)V

    .line 291
    .line 292
    .line 293
    invoke-static {v6, v0}, LK8/a;->c(Landroidx/appcompat/app/AppCompatActivity;LPe/d;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 298
    .line 299
    if-nez v4, :cond_7

    .line 300
    .line 301
    move-object v4, v10

    .line 302
    :cond_7
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_8

    .line 307
    .line 308
    :goto_1
    move-object v0, v11

    .line 309
    goto :goto_2

    .line 310
    :cond_8
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    sget-object v1, LZb/f;->Companion:LZb/e;

    .line 316
    .line 317
    invoke-virtual {v1}, LZb/e;->serializer()Lyf/b;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v1, Lyf/a;

    .line 326
    .line 327
    invoke-virtual {v0, v1, v4}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 331
    goto :goto_2

    .line 332
    :catch_0
    move-exception v0

    .line 333
    invoke-static {v9, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 334
    .line 335
    .line 336
    goto :goto_1

    .line 337
    :goto_2
    check-cast v0, LZb/f;

    .line 338
    .line 339
    if-eqz v0, :cond_21

    .line 340
    .line 341
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 342
    .line 343
    if-eqz v1, :cond_a

    .line 344
    .line 345
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Lug/a;

    .line 348
    .line 349
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 350
    .line 351
    invoke-static {v15}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v1, v2, v11, v11}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    check-cast v1, LHd/a;

    .line 360
    .line 361
    iget-object v4, v0, LZb/f;->a:Ljava/lang/String;

    .line 362
    .line 363
    iget-object v2, v0, LZb/f;->b:Ljava/lang/String;

    .line 364
    .line 365
    if-nez v2, :cond_9

    .line 366
    .line 367
    move-object v5, v10

    .line 368
    goto :goto_3

    .line 369
    :cond_9
    move-object v5, v2

    .line 370
    :goto_3
    iget-boolean v8, v0, LZb/f;->d:Z

    .line 371
    .line 372
    iget-object v6, v0, LZb/f;->e:Ljava/lang/String;

    .line 373
    .line 374
    iget-boolean v9, v0, LZb/f;->f:Z

    .line 375
    .line 376
    new-instance v2, Lcom/remote/web/api/AndroidWebParams;

    .line 377
    .line 378
    const/4 v7, 0x0

    .line 379
    const/16 v3, 0x23c

    .line 380
    .line 381
    invoke-direct/range {v2 .. v9}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v2}, LHd/a;->f(LG7/e;)Z

    .line 385
    .line 386
    .line 387
    goto/16 :goto_14

    .line 388
    .line 389
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 390
    .line 391
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    throw v0

    .line 395
    :pswitch_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 396
    .line 397
    if-nez v4, :cond_b

    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_b
    move-object v10, v4

    .line 401
    :goto_4
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_c

    .line 406
    .line 407
    :goto_5
    move-object v0, v11

    .line 408
    goto :goto_6

    .line 409
    :cond_c
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 410
    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    sget-object v1, LZb/p0;->Companion:LZb/o0;

    .line 415
    .line 416
    invoke-virtual {v1}, LZb/o0;->serializer()Lyf/b;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-static {v1}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Lyf/a;

    .line 425
    .line 426
    invoke-virtual {v0, v1, v10}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 430
    goto :goto_6

    .line 431
    :catch_1
    move-exception v0

    .line 432
    invoke-static {v9, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :goto_6
    check-cast v0, LZb/p0;

    .line 437
    .line 438
    if-eqz v0, :cond_21

    .line 439
    .line 440
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 441
    .line 442
    if-eqz v1, :cond_d

    .line 443
    .line 444
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v1, Lug/a;

    .line 447
    .line 448
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 449
    .line 450
    invoke-static {v15}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-virtual {v1, v2, v11, v11}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    check-cast v1, LHd/a;

    .line 459
    .line 460
    new-instance v2, Lcom/remote/web/api/AndroidWebParams;

    .line 461
    .line 462
    iget-object v4, v0, LZb/p0;->a:Ljava/lang/String;

    .line 463
    .line 464
    const/4 v7, 0x0

    .line 465
    const/16 v3, 0x3fe

    .line 466
    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v8, 0x0

    .line 470
    const/4 v9, 0x0

    .line 471
    invoke-direct/range {v2 .. v9}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1, v2}, LHd/a;->i(LG7/e;)Z

    .line 475
    .line 476
    .line 477
    goto/16 :goto_14

    .line 478
    .line 479
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 480
    .line 481
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v0

    .line 485
    :pswitch_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 486
    .line 487
    if-nez v4, :cond_e

    .line 488
    .line 489
    goto :goto_7

    .line 490
    :cond_e
    move-object v10, v4

    .line 491
    :goto_7
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-nez v0, :cond_f

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :cond_f
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    sget-object v3, LZb/g0;->Companion:LZb/f0;

    .line 504
    .line 505
    invoke-virtual {v3}, LZb/f0;->serializer()Lyf/b;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, Lyf/a;

    .line 514
    .line 515
    invoke-virtual {v0, v3, v10}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 519
    goto :goto_8

    .line 520
    :catch_2
    move-exception v0

    .line 521
    invoke-static {v9, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    :goto_8
    check-cast v11, LZb/g0;

    .line 525
    .line 526
    if-eqz v11, :cond_21

    .line 527
    .line 528
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    const-string v0, "/app/ScreenActivity"

    .line 536
    .line 537
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v3, v11, LZb/g0;->a:Ljava/lang/String;

    .line 542
    .line 543
    invoke-virtual {v0, v14, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    const-string v3, "launch_source"

    .line 548
    .line 549
    iget-object v4, v11, LZb/g0;->b:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    const-string v3, "view_only"

    .line 556
    .line 557
    iget-boolean v4, v11, LZb/g0;->c:Z

    .line 558
    .line 559
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    const-string v3, "start_from"

    .line 564
    .line 565
    iget-object v4, v11, LZb/g0;->f:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    const-string v3, "launch_app"

    .line 572
    .line 573
    iget-object v4, v11, LZb/g0;->d:Ljava/lang/String;

    .line 574
    .line 575
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    const-string v3, "launch_app_control_config"

    .line 580
    .line 581
    iget-object v4, v11, LZb/g0;->e:Ljava/lang/String;

    .line 582
    .line 583
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v0, v1, v2}, Log/c;->j(Lcom/alibaba/android/arouter/facade/Postcard;LZb/c0;LZb/c0;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    goto/16 :goto_14

    .line 597
    .line 598
    :cond_10
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 599
    .line 600
    if-nez v4, :cond_11

    .line 601
    .line 602
    goto :goto_9

    .line 603
    :cond_11
    move-object v10, v4

    .line 604
    :goto_9
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    if-nez v0, :cond_12

    .line 609
    .line 610
    goto :goto_a

    .line 611
    :cond_12
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    sget-object v3, LZb/c;->Companion:LZb/b;

    .line 617
    .line 618
    invoke-virtual {v3}, LZb/b;->serializer()Lyf/b;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    check-cast v3, Lyf/a;

    .line 627
    .line 628
    invoke-virtual {v0, v3, v10}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 632
    goto :goto_a

    .line 633
    :catch_3
    move-exception v0

    .line 634
    invoke-static {v9, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    :goto_a
    check-cast v11, LZb/c;

    .line 638
    .line 639
    if-eqz v11, :cond_21

    .line 640
    .line 641
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const-string v0, "/app/AiChatActivity"

    .line 649
    .line 650
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    iget-object v3, v11, LZb/c;->a:Ljava/lang/String;

    .line 655
    .line 656
    invoke-virtual {v0, v14, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-static {v0, v1, v2}, Log/c;->j(Lcom/alibaba/android/arouter/facade/Postcard;LZb/c0;LZb/c0;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    goto/16 :goto_14

    .line 670
    .line 671
    :cond_13
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 672
    .line 673
    if-nez v4, :cond_14

    .line 674
    .line 675
    goto :goto_b

    .line 676
    :cond_14
    move-object v10, v4

    .line 677
    :goto_b
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-nez v0, :cond_15

    .line 682
    .line 683
    goto :goto_c

    .line 684
    :cond_15
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 685
    .line 686
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    sget-object v3, LZb/j0;->Companion:LZb/i0;

    .line 690
    .line 691
    invoke-virtual {v3}, LZb/i0;->serializer()Lyf/b;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    check-cast v3, Lyf/a;

    .line 700
    .line 701
    invoke-virtual {v0, v3, v10}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 705
    goto :goto_c

    .line 706
    :catch_4
    move-exception v0

    .line 707
    invoke-static {v9, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 708
    .line 709
    .line 710
    :goto_c
    check-cast v11, LZb/j0;

    .line 711
    .line 712
    if-eqz v11, :cond_21

    .line 713
    .line 714
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    const-string v0, "/app/TerminalActivity"

    .line 722
    .line 723
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iget-object v3, v11, LZb/j0;->a:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v0, v14, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    iget v3, v11, LZb/j0;->b:I

    .line 734
    .line 735
    int-to-long v3, v3

    .line 736
    const-wide v7, 0xffffffffL

    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    and-long/2addr v3, v7

    .line 742
    const-string v5, "session_id"

    .line 743
    .line 744
    invoke-virtual {v0, v5, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withLong(Ljava/lang/String;J)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    const-string v3, "session_name"

    .line 749
    .line 750
    iget-object v4, v11, LZb/j0;->c:Ljava/lang/String;

    .line 751
    .line 752
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0, v13}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v1, v2}, Log/c;->j(Lcom/alibaba/android/arouter/facade/Postcard;LZb/c0;LZb/c0;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    goto/16 :goto_14

    .line 766
    .line 767
    :cond_16
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    const-string v0, "/app/ControlledStatusActivity"

    .line 775
    .line 776
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    const v1, 0x7f01002d

    .line 781
    .line 782
    .line 783
    const v2, 0x7f010034

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :cond_17
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 799
    .line 800
    .line 801
    const-string v0, "/scan/ScanCodeActivity"

    .line 802
    .line 803
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-static {v0, v1, v2}, Log/c;->j(Lcom/alibaba/android/arouter/facade/Postcard;LZb/c0;LZb/c0;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    return-void

    .line 814
    :cond_18
    sget-object v0, LMa/a;->a:Ljava/io/File;

    .line 815
    .line 816
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_19

    .line 821
    .line 822
    :goto_d
    move-object v2, v0

    .line 823
    goto :goto_e

    .line 824
    :cond_19
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 825
    .line 826
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    goto :goto_d

    .line 831
    :goto_e
    if-eqz v1, :cond_1a

    .line 832
    .line 833
    sget-object v0, LMa/a;->b:Landroid/net/Uri;

    .line 834
    .line 835
    goto :goto_f

    .line 836
    :cond_1a
    const-string v0, "content://com.android.externalstorage.documents/document/primary%3ADownload"

    .line 837
    .line 838
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    :goto_f
    sget-object v1, LPa/b;->a:[Ljava/lang/String;

    .line 843
    .line 844
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v6, v0}, LPa/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    if-nez v1, :cond_1b

    .line 856
    .line 857
    goto :goto_10

    .line 858
    :cond_1b
    :try_start_5
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    const-string v1, "fromFile(...)"

    .line 863
    .line 864
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v6, v0}, LPa/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-static {v0}, LY4/b;->P(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    sget-object v0, LAe/C;->a:LAe/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 875
    .line 876
    goto :goto_10

    .line 877
    :catchall_0
    move-exception v0

    .line 878
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    :goto_10
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    if-eqz v0, :cond_21

    .line 887
    .line 888
    const-string v1, "AndroidPageRouter"

    .line 889
    .line 890
    const-string v3, "view download fold error:"

    .line 891
    .line 892
    invoke-static {v1, v3, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 893
    .line 894
    .line 895
    sget-object v0, LPa/b;->a:[Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 898
    .line 899
    .line 900
    move-result-object v0

    .line 901
    invoke-static {v0}, LPa/b;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    if-eqz v0, :cond_21

    .line 906
    .line 907
    const/16 v1, 0x2f

    .line 908
    .line 909
    const/16 v2, 0x2d

    .line 910
    .line 911
    invoke-static {v0, v1, v2}, LZe/u;->u0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    new-array v1, v12, [C

    .line 916
    .line 917
    aput-char v2, v1, v8

    .line 918
    .line 919
    invoke-static {v0, v1}, LZe/n;->n1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    if-eqz v0, :cond_21

    .line 924
    .line 925
    const v1, 0x7f1404e5

    .line 926
    .line 927
    .line 928
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v0

    .line 936
    const-string v1, "getString(...)"

    .line 937
    .line 938
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    sget-object v1, LZd/f;->a:LZd/f;

    .line 942
    .line 943
    const/16 v1, 0x1a

    .line 944
    .line 945
    invoke-static {v1, v0, v6}, LZd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 946
    .line 947
    .line 948
    goto/16 :goto_14

    .line 949
    .line 950
    :cond_1c
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 951
    .line 952
    if-nez v4, :cond_1d

    .line 953
    .line 954
    goto :goto_11

    .line 955
    :cond_1d
    move-object v10, v4

    .line 956
    :goto_11
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v0

    .line 960
    if-nez v0, :cond_1e

    .line 961
    .line 962
    goto :goto_12

    .line 963
    :cond_1e
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 964
    .line 965
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    sget-object v3, LQ8/x;->Companion:LQ8/w;

    .line 969
    .line 970
    invoke-virtual {v3}, LQ8/w;->serializer()Lyf/b;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v3}, LY4/b;->A(Lyf/b;)Lyf/b;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    check-cast v3, Lyf/a;

    .line 979
    .line 980
    invoke-virtual {v0, v3, v10}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 984
    goto :goto_12

    .line 985
    :catch_5
    move-exception v0

    .line 986
    invoke-static {v9, v10, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 987
    .line 988
    .line 989
    :goto_12
    check-cast v11, LQ8/x;

    .line 990
    .line 991
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 996
    .line 997
    .line 998
    const-string v0, "/feedback/FeedbackActivity"

    .line 999
    .line 1000
    invoke-static {v0}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-eqz v11, :cond_20

    .line 1005
    .line 1006
    new-instance v3, Landroid/os/Bundle;

    .line 1007
    .line 1008
    invoke-direct {v3, v8}, Landroid/os/Bundle;-><init>(I)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v4, v11, LQ8/x;->b:Ljava/util/Map;

    .line 1012
    .line 1013
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v5

    .line 1025
    if-eqz v5, :cond_1f

    .line 1026
    .line 1027
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    check-cast v5, Ljava/util/Map$Entry;

    .line 1032
    .line 1033
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    check-cast v7, Ljava/lang/String;

    .line 1038
    .line 1039
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    check-cast v5, Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    goto :goto_13

    .line 1049
    :cond_1f
    const-string v4, "feedback_page"

    .line 1050
    .line 1051
    iget-object v5, v11, LQ8/x;->a:Ljava/lang/String;

    .line 1052
    .line 1053
    invoke-virtual {v0, v4, v5}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 1054
    .line 1055
    .line 1056
    const-string v4, "feedback_page_params"

    .line 1057
    .line 1058
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withBundle(Ljava/lang/String;Landroid/os/Bundle;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 1059
    .line 1060
    .line 1061
    :cond_20
    invoke-static {v0, v1, v2}, Log/c;->j(Lcom/alibaba/android/arouter/facade/Postcard;LZb/c0;LZb/c0;)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 1065
    .line 1066
    .line 1067
    :cond_21
    :goto_14
    return-void

    .line 1068
    nop

    .line 1069
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(LZb/b0;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LK8/a;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    instance-of v1, v0, Lcom/remote/app/ui/activity/ComposeMainActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, LA0/s;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, LA0/s;-><init>(LK8/a;LZb/b0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LK8/a;->c(Landroidx/appcompat/app/AppCompatActivity;LPe/d;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 26
    .line 27
    new-instance v0, LZb/a0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1, p2}, LZb/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object p1, Lfa/h;->a:LDf/s;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p2, LZb/a0;->Companion:LZb/Z;

    .line 42
    .line 43
    invoke-virtual {p2}, LZb/Z;->serializer()Lyf/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lyf/b;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception p1

    .line 55
    const-class p2, LZb/a0;

    .line 56
    .line 57
    invoke-static {p2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, LQe/e;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v0, ""

    .line 66
    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    move-object p2, v0

    .line 70
    :cond_1
    const-string v1, "JsonIO"

    .line 71
    .line 72
    invoke-static {v1, p2, p1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lca/c;->a:LAe/q;

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    invoke-static {}, Lja/i;->e()Z

    .line 88
    .line 89
    .line 90
    move-result p2

    .line 91
    if-eqz p2, :cond_2

    .line 92
    .line 93
    const-string p2, "/app/TvMainActivity"

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const-string p2, "/app/ComposeMainActivity"

    .line 97
    .line 98
    :goto_1
    invoke-static {}, LQ4/a;->x()LQ4/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, LQ4/a;->k(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p2, v0, v0}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    const-string v0, "main_ui_param"

    .line 117
    .line 118
    invoke-virtual {p2, v0, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 119
    .line 120
    .line 121
    :cond_3
    const/high16 p1, 0x34000000

    .line 122
    .line 123
    invoke-virtual {p2, p1}, Lcom/alibaba/android/arouter/facade/Postcard;->addFlags(I)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    sget-object p2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 128
    .line 129
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p1, p2}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
.end method
