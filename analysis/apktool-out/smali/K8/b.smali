.class public final LK8/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v3, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method public static c(Landroidx/appcompat/app/AppCompatActivity;LNe/d;)V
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
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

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
    new-instance v1, LK8/a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v1, p1, p0, v2, v3}, LK8/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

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
    invoke-static {p0, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static d(Landroidx/fragment/app/e0;LXb/b0;)Lcom/remote/app/fragment/ComposePageFragment;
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
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-static {v4, p0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {v3}, Lcom/remote/app/fragment/ComposePageFragment;->q()LXb/b0;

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

.method public static e(LXb/b0;Ljava/util/ArrayList;)Landroidx/appcompat/app/AppCompatActivity;
    .locals 3

    .line 1
    invoke-static {p1}, Lze/l;->h0(Ljava/util/List;)LXe/i;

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
    invoke-virtual {p1}, LXe/i;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    :goto_0
    move-object v1, p1

    .line 15
    check-cast v1, LQ0/B;

    .line 16
    .line 17
    iget-object v1, v1, LQ0/B;->b:Ljava/lang/Object;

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
    invoke-static {v1, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1, p0}, LK8/b;->d(Landroidx/fragment/app/e0;LXb/b0;)Lcom/remote/app/fragment/ComposePageFragment;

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
    sget-object v0, Laa/a;->a:Laa/a;

    .line 2
    .line 3
    invoke-static {}, Laa/a;->b()Landroid/app/Activity;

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

.method public static h(LK8/b;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v1, LD9/Y;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2, p0, v0}, LD9/Y;-><init>(ZLK8/b;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LK8/b;->c(Landroidx/appcompat/app/AppCompatActivity;LNe/d;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static synthetic j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V
    .locals 7

    .line 1
    sget-object v0, LXb/d0;->b:LXb/d0;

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
    sget-object p3, LXb/c0;->e:LXb/c0;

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
    sget-object p4, LXb/c0;->f:LXb/c0;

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
    sget-object v0, LXb/d0;->a:LXb/d0;

    .line 28
    .line 29
    :cond_3
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v6, v0

    .line 32
    invoke-virtual/range {v1 .. v6}, LK8/b;->i(LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;LXb/d0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic l(LK8/b;LXb/b0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, LK8/b;->k(LXb/b0;Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final m(LK8/b;LXb/b0;Ljava/lang/String;Landroidx/fragment/app/e0;)V
    .locals 6

    .line 1
    invoke-static {p3}, LK8/b;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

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
    invoke-virtual {p0}, Lcom/remote/app/fragment/ComposePageFragment;->q()LXb/b0;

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
    invoke-virtual {p0, p1, p2}, Lcom/remote/app/fragment/ComposePageFragment;->r(LXb/b0;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-static {p3, p1}, LK8/b;->d(Landroidx/fragment/app/e0;LXb/b0;)Lcom/remote/app/fragment/ComposePageFragment;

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
    invoke-static {p3}, LK8/b;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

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
    iget-object p0, p1, LXb/b0;->a:Ljava/lang/String;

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
    invoke-static {p0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v3, p1, v2, p0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    invoke-static {p3}, LK8/b;->a(Landroidx/fragment/app/e0;)Landroidx/fragment/app/Fragment;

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
    invoke-virtual {v1, p1, p2}, Lcom/remote/app/fragment/ComposePageFragment;->r(LXb/b0;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_6
    iget-object p0, p1, LXb/b0;->a:Ljava/lang/String;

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
    invoke-static {p0, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lrb/a;->b:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v3, p1, v2, p0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public final b()LXb/b0;
    .locals 5

    .line 1
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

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
    invoke-static {v0, v2}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {v2}, Lcom/remote/app/fragment/ComposePageFragment;->q()LXb/b0;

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
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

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
    invoke-virtual {p0}, LK8/b;->b()LXb/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, LXb/b0;->g:LXb/b0;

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

.method public final i(LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;LXb/d0;)V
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
    invoke-static {v3, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "enterTransition"

    .line 17
    .line 18
    invoke-static {v1, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v5, "exitTransition"

    .line 22
    .line 23
    invoke-static {v2, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "mode"

    .line 27
    .line 28
    invoke-static {v0, v5}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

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
    const-class v15, LFd/a;

    .line 79
    .line 80
    packed-switch v5, :pswitch_data_0

    .line 81
    .line 82
    .line 83
    sget-object v5, LXb/d0;->b:LXb/d0;

    .line 84
    .line 85
    if-ne v0, v5, :cond_3

    .line 86
    .line 87
    sget-object v0, Laa/a;->a:Laa/a;

    .line 88
    .line 89
    invoke-static {}, Laa/a;->c()Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v0}, LK8/b;->e(LXb/b0;Ljava/util/ArrayList;)Landroidx/appcompat/app/AppCompatActivity;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    invoke-static {}, Laa/a;->c()Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v3, v0}, LK8/b;->e(LXb/b0;Ljava/util/ArrayList;)Landroidx/appcompat/app/AppCompatActivity;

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
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v1, v2, :cond_1

    .line 116
    .line 117
    new-instance v0, LC0/D;

    .line 118
    .line 119
    const/16 v2, 0x9

    .line 120
    .line 121
    move-object/from16 v5, p0

    .line 122
    .line 123
    invoke-direct {v0, v5, v3, v4, v2}, LC0/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v0}, LK8/b;->c(Landroidx/appcompat/app/AppCompatActivity;LNe/d;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    move-object/from16 v5, p0

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-ltz v2, :cond_2

    .line 137
    .line 138
    add-int/2addr v2, v12

    .line 139
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lze/l;->h0(Ljava/util/List;)LXe/i;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0}, LXe/i;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_0
    move-object v2, v0

    .line 156
    check-cast v2, LQ0/B;

    .line 157
    .line 158
    iget-object v2, v2, LQ0/B;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ljava/util/ListIterator;

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    if-eqz v6, :cond_2

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Landroid/app/Activity;

    .line 173
    .line 174
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v8, v8}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_2
    iget-object v6, v1, Lc/k;->a:Landroidx/lifecycle/x;

    .line 182
    .line 183
    new-instance v0, LAa/a;

    .line 184
    .line 185
    const/4 v5, 0x0

    .line 186
    move-object/from16 v2, p0

    .line 187
    .line 188
    invoke-direct/range {v0 .. v5}, LAa/a;-><init>(Landroidx/appcompat/app/AppCompatActivity;LK8/b;LXb/b0;Ljava/lang/String;LCe/d;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v6, v0}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_3
    instance-of v0, v6, Lcom/remote/app/ui/activity/ComposeMainActivity;

    .line 196
    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    instance-of v0, v6, Lcom/remote/app/ui/activity/ComposeHostActivity;

    .line 200
    .line 201
    if-nez v0, :cond_5

    .line 202
    .line 203
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    const-string v0, "/app/ComposeHostActivity"

    .line 211
    .line 212
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string v3, "compose_host_page"

    .line 217
    .line 218
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v3, v5}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v3, "compose_host_enter_transition"

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v3, v5}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-eqz v4, :cond_4

    .line 237
    .line 238
    const-string v3, "compose_host_params"

    .line 239
    .line 240
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 241
    .line 242
    .line 243
    :cond_4
    const-string v3, "apply(...)"

    .line 244
    .line 245
    invoke-static {v0, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1, v2}, Lp4/g;->h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_5
    new-instance v0, Lcom/remote/app/fragment/ComposePageFragment;

    .line 256
    .line 257
    invoke-direct {v0}, Lcom/remote/app/fragment/ComposePageFragment;-><init>()V

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroid/os/Bundle;

    .line 261
    .line 262
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 263
    .line 264
    .line 265
    const-string v5, "compose_page_arg_page"

    .line 266
    .line 267
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    if-eqz v4, :cond_6

    .line 275
    .line 276
    const-string v5, "compose_page_arg_params"

    .line 277
    .line 278
    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_6
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    move-object v4, v0

    .line 285
    new-instance v0, LB9/D0;

    .line 286
    .line 287
    move-object/from16 v3, p0

    .line 288
    .line 289
    move-object/from16 v5, p1

    .line 290
    .line 291
    invoke-direct/range {v0 .. v5}, LB9/D0;-><init>(LXb/c0;LXb/c0;LK8/b;Lcom/remote/app/fragment/ComposePageFragment;LXb/b0;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v6, v0}, LK8/b;->c(Landroidx/appcompat/app/AppCompatActivity;LNe/d;)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 299
    .line 300
    if-nez v4, :cond_7

    .line 301
    .line 302
    move-object v4, v10

    .line 303
    :cond_7
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-nez v0, :cond_8

    .line 308
    .line 309
    :goto_1
    move-object v0, v11

    .line 310
    goto :goto_2

    .line 311
    :cond_8
    sget-object v0, Lda/h;->a:LBf/s;

    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    sget-object v1, LXb/f;->Companion:LXb/e;

    .line 317
    .line 318
    invoke-virtual {v1}, LXb/e;->serializer()Lwf/b;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {v1}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lwf/a;

    .line 327
    .line 328
    invoke-virtual {v0, v1, v4}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 332
    goto :goto_2

    .line 333
    :catch_0
    move-exception v0

    .line 334
    invoke-static {v9, v4, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 335
    .line 336
    .line 337
    goto :goto_1

    .line 338
    :goto_2
    check-cast v0, LXb/f;

    .line 339
    .line 340
    if-eqz v0, :cond_21

    .line 341
    .line 342
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 343
    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v1, Lsg/a;

    .line 349
    .line 350
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 351
    .line 352
    invoke-static {v15}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v1, v2, v11, v11}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    check-cast v1, LFd/a;

    .line 361
    .line 362
    iget-object v4, v0, LXb/f;->a:Ljava/lang/String;

    .line 363
    .line 364
    iget-object v2, v0, LXb/f;->b:Ljava/lang/String;

    .line 365
    .line 366
    if-nez v2, :cond_9

    .line 367
    .line 368
    move-object v5, v10

    .line 369
    goto :goto_3

    .line 370
    :cond_9
    move-object v5, v2

    .line 371
    :goto_3
    iget-boolean v8, v0, LXb/f;->d:Z

    .line 372
    .line 373
    iget-object v6, v0, LXb/f;->e:Ljava/lang/String;

    .line 374
    .line 375
    iget-boolean v9, v0, LXb/f;->f:Z

    .line 376
    .line 377
    new-instance v2, Lcom/remote/web/api/AndroidWebParams;

    .line 378
    .line 379
    const/4 v7, 0x0

    .line 380
    const/16 v3, 0x23c

    .line 381
    .line 382
    invoke-direct/range {v2 .. v9}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v1, v2}, LFd/a;->c(LG7/e;)Z

    .line 386
    .line 387
    .line 388
    goto/16 :goto_14

    .line 389
    .line 390
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 391
    .line 392
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw v0

    .line 396
    :pswitch_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 397
    .line 398
    if-nez v4, :cond_b

    .line 399
    .line 400
    goto :goto_4

    .line 401
    :cond_b
    move-object v10, v4

    .line 402
    :goto_4
    :try_start_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-nez v0, :cond_c

    .line 407
    .line 408
    :goto_5
    move-object v0, v11

    .line 409
    goto :goto_6

    .line 410
    :cond_c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    .line 414
    .line 415
    sget-object v1, LXb/p0;->Companion:LXb/o0;

    .line 416
    .line 417
    invoke-virtual {v1}, LXb/o0;->serializer()Lwf/b;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-static {v1}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    check-cast v1, Lwf/a;

    .line 426
    .line 427
    invoke-virtual {v0, v1, v10}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 431
    goto :goto_6

    .line 432
    :catch_1
    move-exception v0

    .line 433
    invoke-static {v9, v10, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    goto :goto_5

    .line 437
    :goto_6
    check-cast v0, LXb/p0;

    .line 438
    .line 439
    if-eqz v0, :cond_21

    .line 440
    .line 441
    sget-object v1, Ljg/a;->b:Lu8/a;

    .line 442
    .line 443
    if-eqz v1, :cond_d

    .line 444
    .line 445
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Lsg/a;

    .line 448
    .line 449
    iget-object v1, v1, Lsg/a;->d:Lug/a;

    .line 450
    .line 451
    invoke-static {v15}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v1, v2, v11, v11}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    check-cast v1, LFd/a;

    .line 460
    .line 461
    new-instance v2, Lcom/remote/web/api/AndroidWebParams;

    .line 462
    .line 463
    iget-object v4, v0, LXb/p0;->a:Ljava/lang/String;

    .line 464
    .line 465
    const/4 v7, 0x0

    .line 466
    const/16 v3, 0x3fe

    .line 467
    .line 468
    const/4 v5, 0x0

    .line 469
    const/4 v6, 0x0

    .line 470
    const/4 v8, 0x0

    .line 471
    const/4 v9, 0x0

    .line 472
    invoke-direct/range {v2 .. v9}, Lcom/remote/web/api/AndroidWebParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v2}, LFd/a;->j(LG7/e;)Z

    .line 476
    .line 477
    .line 478
    goto/16 :goto_14

    .line 479
    .line 480
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 481
    .line 482
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    throw v0

    .line 486
    :pswitch_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 487
    .line 488
    if-nez v4, :cond_e

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_e
    move-object v10, v4

    .line 492
    :goto_7
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-nez v0, :cond_f

    .line 497
    .line 498
    goto :goto_8

    .line 499
    :cond_f
    sget-object v0, Lda/h;->a:LBf/s;

    .line 500
    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 502
    .line 503
    .line 504
    sget-object v3, LXb/g0;->Companion:LXb/f0;

    .line 505
    .line 506
    invoke-virtual {v3}, LXb/f0;->serializer()Lwf/b;

    .line 507
    .line 508
    .line 509
    move-result-object v3

    .line 510
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    check-cast v3, Lwf/a;

    .line 515
    .line 516
    invoke-virtual {v0, v3, v10}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 520
    goto :goto_8

    .line 521
    :catch_2
    move-exception v0

    .line 522
    invoke-static {v9, v10, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 523
    .line 524
    .line 525
    :goto_8
    check-cast v11, LXb/g0;

    .line 526
    .line 527
    if-eqz v11, :cond_21

    .line 528
    .line 529
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    const-string v0, "/app/ScreenActivity"

    .line 537
    .line 538
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    iget-object v3, v11, LXb/g0;->a:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v0, v14, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    const-string v3, "launch_source"

    .line 549
    .line 550
    iget-object v4, v11, LXb/g0;->b:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    const-string v3, "view_only"

    .line 557
    .line 558
    iget-boolean v4, v11, LXb/g0;->c:Z

    .line 559
    .line 560
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withBoolean(Ljava/lang/String;Z)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const-string v3, "start_from"

    .line 565
    .line 566
    iget-object v4, v11, LXb/g0;->f:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const-string v3, "launch_app"

    .line 573
    .line 574
    iget-object v4, v11, LXb/g0;->d:Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    const-string v3, "launch_app_control_config"

    .line 581
    .line 582
    iget-object v4, v11, LXb/g0;->e:Ljava/lang/String;

    .line 583
    .line 584
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-static {v0, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v0, v1, v2}, Lp4/g;->h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    goto/16 :goto_14

    .line 598
    .line 599
    :cond_10
    sget-object v0, Lda/h;->a:LBf/s;

    .line 600
    .line 601
    if-nez v4, :cond_11

    .line 602
    .line 603
    goto :goto_9

    .line 604
    :cond_11
    move-object v10, v4

    .line 605
    :goto_9
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    if-nez v0, :cond_12

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_12
    sget-object v0, Lda/h;->a:LBf/s;

    .line 613
    .line 614
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    sget-object v3, LXb/c;->Companion:LXb/b;

    .line 618
    .line 619
    invoke-virtual {v3}, LXb/b;->serializer()Lwf/b;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lwf/a;

    .line 628
    .line 629
    invoke-virtual {v0, v3, v10}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v11
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 633
    goto :goto_a

    .line 634
    :catch_3
    move-exception v0

    .line 635
    invoke-static {v9, v10, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 636
    .line 637
    .line 638
    :goto_a
    check-cast v11, LXb/c;

    .line 639
    .line 640
    if-eqz v11, :cond_21

    .line 641
    .line 642
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    const-string v0, "/app/AiChatActivity"

    .line 650
    .line 651
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    iget-object v3, v11, LXb/c;->a:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v0, v14, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v0, v1, v2}, Lp4/g;->h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V

    .line 665
    .line 666
    .line 667
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    goto/16 :goto_14

    .line 671
    .line 672
    :cond_13
    sget-object v0, Lda/h;->a:LBf/s;

    .line 673
    .line 674
    if-nez v4, :cond_14

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_14
    move-object v10, v4

    .line 678
    :goto_b
    :try_start_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-nez v0, :cond_15

    .line 683
    .line 684
    goto :goto_c

    .line 685
    :cond_15
    sget-object v0, Lda/h;->a:LBf/s;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    sget-object v3, LXb/j0;->Companion:LXb/i0;

    .line 691
    .line 692
    invoke-virtual {v3}, LXb/i0;->serializer()Lwf/b;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    check-cast v3, Lwf/a;

    .line 701
    .line 702
    invoke-virtual {v0, v3, v10}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 706
    goto :goto_c

    .line 707
    :catch_4
    move-exception v0

    .line 708
    invoke-static {v9, v10, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 709
    .line 710
    .line 711
    :goto_c
    check-cast v11, LXb/j0;

    .line 712
    .line 713
    if-eqz v11, :cond_21

    .line 714
    .line 715
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 716
    .line 717
    .line 718
    move-result-object v0

    .line 719
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    .line 721
    .line 722
    const-string v0, "/app/TerminalActivity"

    .line 723
    .line 724
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    iget-object v3, v11, LXb/j0;->a:Ljava/lang/String;

    .line 729
    .line 730
    invoke-virtual {v0, v14, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    iget v3, v11, LXb/j0;->b:I

    .line 735
    .line 736
    int-to-long v3, v3

    .line 737
    const-wide v7, 0xffffffffL

    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    and-long/2addr v3, v7

    .line 743
    const-string v5, "session_id"

    .line 744
    .line 745
    invoke-virtual {v0, v5, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withLong(Ljava/lang/String;J)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    const-string v3, "session_name"

    .line 750
    .line 751
    iget-object v4, v11, LXb/j0;->c:Ljava/lang/String;

    .line 752
    .line 753
    invoke-virtual {v0, v3, v4}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-static {v0, v13}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v0, v1, v2}, Lp4/g;->h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    goto/16 :goto_14

    .line 767
    .line 768
    :cond_16
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 773
    .line 774
    .line 775
    const-string v0, "/app/ControlledStatusActivity"

    .line 776
    .line 777
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    const v1, 0x7f01002d

    .line 782
    .line 783
    .line 784
    const v2, 0x7f010034

    .line 785
    .line 786
    .line 787
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/android/arouter/facade/Postcard;->withTransition(II)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 788
    .line 789
    .line 790
    move-result-object v0

    .line 791
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    return-void

    .line 795
    :cond_17
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    .line 801
    .line 802
    const-string v0, "/scan/ScanCodeActivity"

    .line 803
    .line 804
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    invoke-static {v0, v1, v2}, Lp4/g;->h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    return-void

    .line 815
    :cond_18
    sget-object v0, LKa/a;->a:Ljava/io/File;

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    if-eqz v1, :cond_19

    .line 822
    .line 823
    :goto_d
    move-object v2, v0

    .line 824
    goto :goto_e

    .line 825
    :cond_19
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    goto :goto_d

    .line 832
    :goto_e
    if-eqz v1, :cond_1a

    .line 833
    .line 834
    sget-object v0, LKa/a;->b:Landroid/net/Uri;

    .line 835
    .line 836
    goto :goto_f

    .line 837
    :cond_1a
    const-string v0, "content://com.android.externalstorage.documents/document/primary%3ADownload"

    .line 838
    .line 839
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 840
    .line 841
    .line 842
    move-result-object v0

    .line 843
    :goto_f
    sget-object v1, LNa/b;->a:[Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v0}, LOe/k;->b(Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static {v6, v0}, LNa/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    if-nez v1, :cond_1b

    .line 857
    .line 858
    goto :goto_10

    .line 859
    :cond_1b
    :try_start_5
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    const-string v1, "fromFile(...)"

    .line 864
    .line 865
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 866
    .line 867
    .line 868
    invoke-static {v6, v0}, LNa/b;->d(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    sget-object v0, Lye/A;->a:Lye/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 876
    .line 877
    goto :goto_10

    .line 878
    :catchall_0
    move-exception v0

    .line 879
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    :goto_10
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-eqz v0, :cond_21

    .line 888
    .line 889
    const-string v1, "AndroidPageRouter"

    .line 890
    .line 891
    const-string v3, "view download fold error:"

    .line 892
    .line 893
    invoke-static {v1, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 894
    .line 895
    .line 896
    sget-object v0, LNa/b;->a:[Ljava/lang/String;

    .line 897
    .line 898
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-static {v0}, LNa/b;->c(Landroid/net/Uri;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-eqz v0, :cond_21

    .line 907
    .line 908
    const/16 v1, 0x2f

    .line 909
    .line 910
    const/16 v2, 0x2d

    .line 911
    .line 912
    invoke-static {v0, v1, v2}, LXe/v;->d0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    new-array v1, v12, [C

    .line 917
    .line 918
    aput-char v2, v1, v8

    .line 919
    .line 920
    invoke-static {v0, v1}, LXe/o;->W0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    if-eqz v0, :cond_21

    .line 925
    .line 926
    const v1, 0x7f1404e5

    .line 927
    .line 928
    .line 929
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    invoke-virtual {v6, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    const-string v1, "getString(...)"

    .line 938
    .line 939
    invoke-static {v0, v1}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    sget-object v1, LXd/f;->a:LXd/f;

    .line 943
    .line 944
    const/16 v1, 0x1a

    .line 945
    .line 946
    invoke-static {v1, v0, v6}, LXd/h;->i(ILjava/lang/String;Landroid/content/Context;)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_14

    .line 950
    .line 951
    :cond_1c
    sget-object v0, Lda/h;->a:LBf/s;

    .line 952
    .line 953
    if-nez v4, :cond_1d

    .line 954
    .line 955
    goto :goto_11

    .line 956
    :cond_1d
    move-object v10, v4

    .line 957
    :goto_11
    :try_start_6
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 958
    .line 959
    .line 960
    move-result v0

    .line 961
    if-nez v0, :cond_1e

    .line 962
    .line 963
    goto :goto_12

    .line 964
    :cond_1e
    sget-object v0, Lda/h;->a:LBf/s;

    .line 965
    .line 966
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    sget-object v3, LQ8/z;->Companion:LQ8/y;

    .line 970
    .line 971
    invoke-virtual {v3}, LQ8/y;->serializer()Lwf/b;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v3}, LOf/l;->K(Lwf/b;)Lwf/b;

    .line 976
    .line 977
    .line 978
    move-result-object v3

    .line 979
    check-cast v3, Lwf/a;

    .line 980
    .line 981
    invoke-virtual {v0, v3, v10}, LBf/c;->b(Lwf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v11
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 985
    goto :goto_12

    .line 986
    :catch_5
    move-exception v0

    .line 987
    invoke-static {v9, v10, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 988
    .line 989
    .line 990
    :goto_12
    check-cast v11, LQ8/z;

    .line 991
    .line 992
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 997
    .line 998
    .line 999
    const-string v0, "/feedback/FeedbackActivity"

    .line 1000
    .line 1001
    invoke-static {v0}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    if-eqz v11, :cond_20

    .line 1006
    .line 1007
    new-instance v3, Landroid/os/Bundle;

    .line 1008
    .line 1009
    invoke-direct {v3, v8}, Landroid/os/Bundle;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v4, v11, LQ8/z;->b:Ljava/util/Map;

    .line 1013
    .line 1014
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v4

    .line 1022
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v5

    .line 1026
    if-eqz v5, :cond_1f

    .line 1027
    .line 1028
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v5

    .line 1032
    check-cast v5, Ljava/util/Map$Entry;

    .line 1033
    .line 1034
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    check-cast v7, Ljava/lang/String;

    .line 1039
    .line 1040
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v5

    .line 1044
    check-cast v5, Ljava/lang/String;

    .line 1045
    .line 1046
    invoke-virtual {v3, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    goto :goto_13

    .line 1050
    :cond_1f
    const-string v4, "feedback_page"

    .line 1051
    .line 1052
    iget-object v5, v11, LQ8/z;->a:Ljava/lang/String;

    .line 1053
    .line 1054
    invoke-virtual {v0, v4, v5}, Lcom/alibaba/android/arouter/facade/Postcard;->withString(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 1055
    .line 1056
    .line 1057
    const-string v4, "feedback_page_params"

    .line 1058
    .line 1059
    invoke-virtual {v0, v4, v3}, Lcom/alibaba/android/arouter/facade/Postcard;->withBundle(Ljava/lang/String;Landroid/os/Bundle;)Lcom/alibaba/android/arouter/facade/Postcard;

    .line 1060
    .line 1061
    .line 1062
    :cond_20
    invoke-static {v0, v1, v2}, Lp4/g;->h(Lcom/alibaba/android/arouter/facade/Postcard;LXb/c0;LXb/c0;)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v6}, Lcom/alibaba/android/arouter/facade/Postcard;->navigation(Landroid/content/Context;)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    :cond_21
    :goto_14
    return-void

    .line 1069
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(LXb/b0;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LK8/b;->f()Landroidx/appcompat/app/AppCompatActivity;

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
    new-instance v1, LI9/J;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, p2}, LI9/J;-><init>(LK8/b;LXb/b0;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, LK8/b;->c(Landroidx/appcompat/app/AppCompatActivity;LNe/d;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 26
    .line 27
    new-instance v0, LXb/a0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1, p2}, LXb/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :try_start_0
    sget-object p1, Lda/h;->a:LBf/s;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object p2, LXb/a0;->Companion:LXb/Z;

    .line 42
    .line 43
    invoke-virtual {p2}, LXb/Z;->serializer()Lwf/b;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lwf/b;

    .line 48
    .line 49
    invoke-virtual {p1, p2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    const-class p2, LXb/a0;

    .line 56
    .line 57
    invoke-static {p2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v1, p2, p1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Laa/b;->a:Lye/p;

    .line 76
    .line 77
    move-object p1, v0

    .line 78
    goto :goto_0

    .line 79
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
    invoke-static {}, Lha/i;->e()Z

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
    invoke-static {}, LQ4/a;->u()LQ4/a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, LQ4/a;->n(Ljava/lang/String;)Lcom/alibaba/android/arouter/facade/Postcard;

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
    sget-object p2, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 128
    .line 129
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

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
