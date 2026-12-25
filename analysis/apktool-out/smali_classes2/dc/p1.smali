.class public final Ldc/p1;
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
    sget-object v0, Ldc/o1;->d:Ldc/o1;

    .line 7
    .line 8
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 9
    .line 10
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v4, 0x0

    .line 15
    :goto_0
    iget-object v5, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Lie/b;

    .line 18
    .line 19
    invoke-virtual {v5}, Lie/b;->g()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, -0x1

    .line 24
    if-eq v5, v6, :cond_3

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-eq v5, v6, :cond_2

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    if-eq v5, v6, :cond_1

    .line 31
    .line 32
    const/4 v6, 0x3

    .line 33
    if-eq v5, v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    :try_start_0
    sget-object v6, Ldc/o6;->c:Ldc/n6;

    .line 40
    .line 41
    invoke-virtual {v6, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception v6

    .line 47
    sget-object v7, Lie/f;->b:Lie/f;

    .line 48
    .line 49
    iget v6, v6, Lie/m;->a:I

    .line 50
    .line 51
    int-to-long v6, v6

    .line 52
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {p1, v5, v6}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    :try_start_1
    sget-object v6, Ldc/o1;->c:Ldc/n1;

    .line 61
    .line 62
    invoke-virtual {v6, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    goto :goto_0

    .line 67
    :catch_1
    move-exception v6

    .line 68
    sget-object v7, Lie/f;->b:Lie/f;

    .line 69
    .line 70
    iget v6, v6, Lie/m;->a:I

    .line 71
    .line 72
    int-to-long v6, v6

    .line 73
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {p1, v5, v6}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v4, Lie/n;->h:Lie/d;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    invoke-virtual {p1, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v2, Ldc/q1;

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    check-cast v0, Ldc/o1;

    .line 97
    .line 98
    check-cast v1, Ldc/o6;

    .line 99
    .line 100
    invoke-direct {v2, v4, v0, v1, p1}, Ldc/q1;-><init>(Ljava/lang/Integer;Ldc/o1;Ldc/o6;LWf/m;)V

    .line 101
    .line 102
    .line 103
    return-object v2
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/q1;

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
    const/4 v0, 0x1

    .line 14
    iget-object v1, p2, Ldc/q1;->d:Ljava/lang/Integer;

    .line 15
    .line 16
    sget-object v2, Lie/n;->h:Lie/d;

    .line 17
    .line 18
    invoke-virtual {v2, p1, v0, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p2, Ldc/q1;->e:Ldc/o1;

    .line 22
    .line 23
    sget-object v1, Ldc/o1;->d:Ldc/o1;

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Ldc/o1;->c:Ldc/n1;

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v0, p2, Ldc/q1;->f:Ldc/o6;

    .line 34
    .line 35
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 36
    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    sget-object v1, Ldc/o6;->c:Ldc/n6;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/q1;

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
    iget-object v0, p2, Ldc/q1;->f:Ldc/o6;

    .line 21
    .line 22
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ldc/o6;->c:Ldc/n6;

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v0, p2, Ldc/q1;->e:Ldc/o1;

    .line 33
    .line 34
    sget-object v1, Ldc/o1;->d:Ldc/o1;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Ldc/o1;->c:Ldc/n1;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    iget-object p2, p2, Ldc/q1;->d:Ljava/lang/Integer;

    .line 46
    .line 47
    sget-object v1, Lie/n;->h:Lie/d;

    .line 48
    .line 49
    invoke-virtual {v1, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/q1;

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
    const/4 v1, 0x1

    .line 17
    iget-object v2, p1, Ldc/q1;->d:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v3, Lie/n;->h:Lie/d;

    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    iget-object v0, p1, Ldc/q1;->e:Ldc/o1;

    .line 27
    .line 28
    sget-object v2, Ldc/o1;->d:Ldc/o1;

    .line 29
    .line 30
    if-eq v0, v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Ldc/o1;->c:Ldc/n1;

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    invoke-virtual {v2, v3, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    add-int/2addr v1, v0

    .line 40
    :cond_0
    iget-object p1, p1, Ldc/q1;->f:Ldc/o6;

    .line 41
    .line 42
    sget-object v0, Ldc/o6;->d:Ldc/o6;

    .line 43
    .line 44
    if-eq p1, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Ldc/o6;->c:Ldc/n6;

    .line 47
    .line 48
    const/4 v2, 0x3

    .line 49
    invoke-virtual {v0, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v1

    .line 54
    return p1

    .line 55
    :cond_1
    return v1
.end method
