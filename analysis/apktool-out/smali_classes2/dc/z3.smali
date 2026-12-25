.class public final Ldc/z3;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldc/m3;->d:Ldc/m3;

    .line 7
    .line 8
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v1, LWf/m;->d:LWf/m;

    .line 14
    .line 15
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, ""

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    move-object v5, v4

    .line 24
    move-object v4, v1

    .line 25
    :goto_0
    move-object v1, v0

    .line 26
    :goto_1
    iget-object v0, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lie/b;

    .line 29
    .line 30
    invoke-virtual {v0}, Lie/b;->g()I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    const/4 v0, -0x1

    .line 35
    if-eq v8, v0, :cond_5

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eq v8, v0, :cond_4

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    if-eq v8, v0, :cond_3

    .line 42
    .line 43
    const/4 v0, 0x3

    .line 44
    if-eq v8, v0, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    if-eq v8, v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    if-eq v8, v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p1, v8}, Lt8/b;->L(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget-object v0, Lie/n;->q:Lie/d;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v6, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    sget-object v0, Ldc/O2;->g:Ldc/N2;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ldc/N2;->d(Lt8/b;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :try_start_0
    sget-object v0, Ldc/m3;->c:Ldc/l3;

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v0

    .line 90
    sget-object v9, Lie/f;->b:Lie/f;

    .line 91
    .line 92
    iget v0, v0, Lie/m;->a:I

    .line 93
    .line 94
    int-to-long v9, v0

    .line 95
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {p1, v8, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    sget-object v0, Ldc/i7;->f:Ldc/h7;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ldc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object v5, v0

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {p1, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object p1, v1

    .line 116
    new-instance v1, Ldc/A3;

    .line 117
    .line 118
    check-cast v5, Ldc/i7;

    .line 119
    .line 120
    check-cast p1, Ldc/m3;

    .line 121
    .line 122
    check-cast v6, Ljava/lang/String;

    .line 123
    .line 124
    move-object v2, v4

    .line 125
    check-cast v2, LWf/m;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    invoke-direct/range {v1 .. v7}, Ldc/A3;-><init>(LWf/m;LWf/m;Ldc/m3;Ldc/i7;Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldc/A3;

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
    iget-object v0, p2, Ldc/A3;->g:LWf/m;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/A3;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/A3;->d:Ldc/i7;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    sget-object v3, Ldc/i7;->f:Ldc/h7;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-virtual {v3, p1, v4, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v2, p2, Ldc/A3;->e:Ldc/m3;

    .line 28
    .line 29
    sget-object v3, Ldc/m3;->d:Ldc/m3;

    .line 30
    .line 31
    if-eq v2, v3, :cond_1

    .line 32
    .line 33
    sget-object v3, Ldc/m3;->c:Ldc/l3;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    invoke-virtual {v3, p1, v4, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v2, Ldc/O2;->g:Ldc/N2;

    .line 40
    .line 41
    invoke-virtual {v2}, Lie/n;->b()Lie/o;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const/4 v3, 0x3

    .line 46
    iget-object v4, p2, Ldc/A3;->h:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual {v2, p1, v3, v4}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string v2, ""

    .line 52
    .line 53
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Lie/n;->q:Lie/d;

    .line 60
    .line 61
    const/4 v3, 0x4

    .line 62
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v1, LWf/m;->d:LWf/m;

    .line 66
    .line 67
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_3

    .line 72
    .line 73
    sget-object v1, Lie/n;->p:Lie/d;

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/A3;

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
    iget-object v0, p2, Ldc/A3;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lie/p;->d(LWf/m;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Ldc/A3;->g:LWf/m;

    .line 23
    .line 24
    sget-object v2, LWf/m;->d:LWf/m;

    .line 25
    .line 26
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    sget-object v2, Lie/n;->p:Lie/d;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const-string v1, ""

    .line 39
    .line 40
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lie/n;->q:Lie/d;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    sget-object v0, Ldc/O2;->g:Ldc/N2;

    .line 53
    .line 54
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x3

    .line 59
    iget-object v2, p2, Ldc/A3;->h:Ljava/util/List;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p2, Ldc/A3;->e:Ldc/m3;

    .line 65
    .line 66
    sget-object v1, Ldc/m3;->d:Ldc/m3;

    .line 67
    .line 68
    if-eq v0, v1, :cond_2

    .line 69
    .line 70
    sget-object v1, Ldc/m3;->c:Ldc/l3;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p2, Ldc/A3;->d:Ldc/i7;

    .line 77
    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    sget-object v0, Ldc/i7;->f:Ldc/h7;

    .line 81
    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Ldc/A3;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/A3;->g:LWf/m;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/A3;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, LWf/m;->d()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    iget-object v3, p1, Ldc/A3;->d:Ldc/i7;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v4, Ldc/i7;->f:Ldc/h7;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-virtual {v4, v5, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    :cond_0
    iget-object v3, p1, Ldc/A3;->e:Ldc/m3;

    .line 33
    .line 34
    sget-object v4, Ldc/m3;->d:Ldc/m3;

    .line 35
    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    sget-object v4, Ldc/m3;->c:Ldc/l3;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-virtual {v4, v5, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    add-int/2addr v2, v3

    .line 46
    :cond_1
    sget-object v3, Ldc/O2;->g:Ldc/N2;

    .line 47
    .line 48
    invoke-virtual {v3}, Lie/n;->b()Lie/o;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const/4 v4, 0x3

    .line 53
    iget-object p1, p1, Ldc/A3;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v3, v4, p1}, Lie/o;->k(ILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int/2addr p1, v2

    .line 60
    const-string v2, ""

    .line 61
    .line 62
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Lie/n;->q:Lie/d;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    add-int/2addr p1, v1

    .line 76
    :cond_2
    sget-object v1, LWf/m;->d:LWf/m;

    .line 77
    .line 78
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    sget-object v1, Lie/n;->p:Lie/d;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-virtual {v1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    add-int/2addr v0, p1

    .line 92
    return v0

    .line 93
    :cond_3
    return p1
.end method
