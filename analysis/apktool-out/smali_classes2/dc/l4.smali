.class public final Ldc/l4;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 9

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->l(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :goto_0
    iget-object v5, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lie/b;

    .line 16
    .line 17
    invoke-virtual {v5}, Lie/b;->g()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v5, v6, :cond_5

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v5, v6, :cond_4

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    if-eq v5, v7, :cond_3

    .line 29
    .line 30
    const/4 v7, 0x3

    .line 31
    if-eq v5, v7, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    if-nez v4, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lt8/b;->F()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    int-to-long v6, v6

    .line 44
    div-long/2addr v4, v6

    .line 45
    const-wide/32 v6, 0x7fffffff

    .line 46
    .line 47
    .line 48
    cmp-long v8, v4, v6

    .line 49
    .line 50
    if-lez v8, :cond_1

    .line 51
    .line 52
    move-wide v4, v6

    .line 53
    :cond_1
    long-to-int v4, v4

    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    move-object v4, v5

    .line 60
    :cond_2
    sget-object v5, Lie/n;->h:Lie/d;

    .line 61
    .line 62
    invoke-virtual {v5, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    sget-object v5, Ldc/e4;->g:Ldc/b4;

    .line 71
    .line 72
    invoke-virtual {v5, p1}, Ldc/b4;->d(Lt8/b;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    sget-object v3, Lie/n;->g:Lie/d;

    .line 81
    .line 82
    invoke-virtual {v3, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v1, Ldc/m4;

    .line 98
    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    sget-object v4, LBe/t;->a:LBe/t;

    .line 102
    .line 103
    :cond_6
    invoke-direct {v1, v3, v0, v4, p1}, Ldc/m4;-><init>(ZLjava/util/List;Ljava/util/List;LWf/m;)V

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/m4;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p2, Ldc/m4;->d:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lie/n;->g:Lie/d;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Ldc/e4;->g:Ldc/b4;

    .line 28
    .line 29
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x2

    .line 34
    iget-object v2, p2, Ldc/m4;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lie/n;->h:Lie/d;

    .line 40
    .line 41
    invoke-virtual {v0}, Lie/n;->a()Lie/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x3

    .line 46
    iget-object v2, p2, Ldc/m4;->f:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1, v2}, Lie/l;->h(LGf/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/m4;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lie/p;->d(LWf/m;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lie/n;->h:Lie/d;

    .line 21
    .line 22
    invoke-virtual {v0}, Lie/n;->a()Lie/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x3

    .line 27
    iget-object v2, p2, Ldc/m4;->f:Ljava/util/List;

    .line 28
    .line 29
    invoke-virtual {v0, p1, v1, v2}, Lie/l;->i(Lie/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Ldc/e4;->g:Ldc/b4;

    .line 33
    .line 34
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x2

    .line 39
    iget-object v2, p2, Ldc/m4;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p2, Ldc/m4;->d:Z

    .line 45
    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    sget-object v1, Lie/n;->g:Lie/d;

    .line 54
    .line 55
    invoke-virtual {v1, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/m4;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LWf/m;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v1, p1, Ldc/m4;->d:Z

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v2, Lie/n;->g:Lie/d;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    sget-object v1, Ldc/e4;->g:Ldc/b4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x2

    .line 34
    iget-object v3, p1, Ldc/m4;->e:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Lie/o;->k(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    sget-object v0, Lie/n;->h:Lie/d;

    .line 42
    .line 43
    invoke-virtual {v0}, Lie/n;->a()Lie/l;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x3

    .line 48
    iget-object p1, p1, Ldc/m4;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Lie/l;->k(ILjava/lang/Object;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    add-int/2addr p1, v1

    .line 55
    return p1
.end method
