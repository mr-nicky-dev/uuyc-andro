.class public final Ldc/X3;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldc/Z3;->d:Ldc/Z3;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    iget-object v4, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lie/b;

    .line 16
    .line 17
    invoke-virtual {v4}, Lie/b;->g()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, -0x1

    .line 22
    if-eq v4, v5, :cond_4

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v4, v5, :cond_1

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-eq v4, v5, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Lt8/b;->L(I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_0
    sget-object v5, Ldc/Z3;->c:Ldc/Y3;

    .line 35
    .line 36
    invoke-virtual {v5, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v5

    .line 42
    sget-object v6, Lie/f;->b:Lie/f;

    .line 43
    .line 44
    iget v5, v5, Lie/m;->a:I

    .line 45
    .line 46
    int-to-long v5, v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {p1, v4, v5}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-nez v3, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Lt8/b;->F()J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    int-to-long v5, v5

    .line 62
    div-long/2addr v3, v5

    .line 63
    const-wide/32 v5, 0x7fffffff

    .line 64
    .line 65
    .line 66
    cmp-long v7, v3, v5

    .line 67
    .line 68
    if-lez v7, :cond_2

    .line 69
    .line 70
    move-wide v3, v5

    .line 71
    :cond_2
    long-to-int v3, v3

    .line 72
    new-instance v4, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    move-object v3, v4

    .line 78
    :cond_3
    sget-object v4, Lie/n;->h:Lie/d;

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v1, Ldc/a4;

    .line 93
    .line 94
    if-nez v3, :cond_5

    .line 95
    .line 96
    sget-object v3, LBe/t;->a:LBe/t;

    .line 97
    .line 98
    :cond_5
    check-cast v0, Ldc/Z3;

    .line 99
    .line 100
    invoke-direct {v1, v3, v0, p1}, Ldc/a4;-><init>(Ljava/util/List;Ldc/Z3;LWf/m;)V

    .line 101
    .line 102
    .line 103
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/a4;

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
    sget-object v0, Lie/n;->h:Lie/d;

    .line 14
    .line 15
    invoke-virtual {v0}, Lie/n;->a()Lie/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p2, Ldc/a4;->e:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lie/l;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p2, Ldc/a4;->d:Ldc/Z3;

    .line 26
    .line 27
    sget-object v1, Ldc/Z3;->d:Ldc/Z3;

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    sget-object v1, Ldc/Z3;->c:Ldc/Y3;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/a4;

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
    iget-object v0, p2, Ldc/a4;->d:Ldc/Z3;

    .line 21
    .line 22
    sget-object v1, Ldc/Z3;->d:Ldc/Z3;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ldc/Z3;->c:Ldc/Y3;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    sget-object v0, Lie/n;->h:Lie/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lie/n;->a()Lie/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/4 v1, 0x1

    .line 39
    iget-object p2, p2, Ldc/a4;->e:Ljava/util/List;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, p2}, Lie/l;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/a4;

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
    sget-object v1, Lie/n;->h:Lie/d;

    .line 17
    .line 18
    invoke-virtual {v1}, Lie/n;->a()Lie/l;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p1, Ldc/a4;->e:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lie/l;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    iget-object p1, p1, Ldc/a4;->d:Ldc/Z3;

    .line 31
    .line 32
    sget-object v0, Ldc/Z3;->d:Ldc/Z3;

    .line 33
    .line 34
    if-eq p1, v0, :cond_0

    .line 35
    .line 36
    sget-object v0, Ldc/Z3;->c:Ldc/Y3;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-virtual {v0, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    add-int/2addr p1, v1

    .line 44
    return p1

    .line 45
    :cond_0
    return v1
.end method
