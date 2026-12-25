.class public final Ldc/D2;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->l(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    sget-object v0, Ldc/m3;->d:Ldc/m3;

    .line 8
    .line 9
    sget-object v1, LWf/m;->d:LWf/m;

    .line 10
    .line 11
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const-string v5, ""

    .line 17
    .line 18
    move-object v6, v5

    .line 19
    move-object v5, v4

    .line 20
    move-object v4, v1

    .line 21
    :goto_0
    move-object v1, v0

    .line 22
    :goto_1
    iget-object v0, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lie/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lie/b;->g()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq v8, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq v8, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v8, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v8, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq v8, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq v8, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1, v8}, Lt8/b;->L(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 53
    .line 54
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v4, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :try_start_0
    sget-object v0, Ldc/m3;->c:Ldc/l3;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    sget-object v9, Lie/f;->b:Lie/f;

    .line 69
    .line 70
    iget v0, v0, Lie/m;->a:I

    .line 71
    .line 72
    int-to-long v9, v0

    .line 73
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v8, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v0, Ldc/G2;->j:Ldc/F2;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ldc/F2;->d(Lt8/b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sget-object v0, Lie/n;->q:Lie/d;

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v6, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    sget-object v0, Ldc/i7;->f:Ldc/h7;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ldc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v5, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-virtual {p1, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object p1, v1

    .line 112
    new-instance v1, Ldc/E2;

    .line 113
    .line 114
    check-cast v5, Ldc/i7;

    .line 115
    .line 116
    check-cast v6, Ljava/lang/String;

    .line 117
    .line 118
    check-cast p1, Ldc/m3;

    .line 119
    .line 120
    move-object v2, v4

    .line 121
    check-cast v2, LWf/m;

    .line 122
    .line 123
    move-object v4, p1

    .line 124
    invoke-direct/range {v1 .. v7}, Ldc/E2;-><init>(LWf/m;LWf/m;Ldc/m3;Ldc/i7;Ljava/lang/String;Ljava/util/List;)V

    .line 125
    .line 126
    .line 127
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldc/E2;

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
    iget-object v0, p2, Ldc/E2;->g:LWf/m;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/E2;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/E2;->d:Ldc/i7;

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
    const-string v2, ""

    .line 28
    .line 29
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    sget-object v2, Lie/n;->q:Lie/d;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v1, Ldc/G2;->j:Ldc/F2;

    .line 42
    .line 43
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x3

    .line 48
    iget-object v3, p2, Ldc/E2;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v2, v3}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p2, Ldc/E2;->f:Ldc/m3;

    .line 54
    .line 55
    sget-object v2, Ldc/m3;->d:Ldc/m3;

    .line 56
    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    sget-object v2, Ldc/m3;->c:Ldc/l3;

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
    check-cast p2, Ldc/E2;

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
    iget-object v0, p2, Ldc/E2;->e:Ljava/lang/String;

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
    iget-object v1, p2, Ldc/E2;->g:LWf/m;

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
    iget-object v1, p2, Ldc/E2;->f:Ldc/m3;

    .line 39
    .line 40
    sget-object v2, Ldc/m3;->d:Ldc/m3;

    .line 41
    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    sget-object v2, Ldc/m3;->c:Ldc/l3;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v1, Ldc/G2;->j:Ldc/F2;

    .line 51
    .line 52
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    iget-object v3, p2, Ldc/E2;->h:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v1, p1, v2, v3}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v1, ""

    .line 63
    .line 64
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_2

    .line 69
    .line 70
    sget-object v1, Lie/n;->q:Lie/d;

    .line 71
    .line 72
    const/4 v2, 0x2

    .line 73
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-object p2, p2, Ldc/E2;->d:Ldc/i7;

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
    check-cast p1, Ldc/E2;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/E2;->g:LWf/m;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/E2;->e:Ljava/lang/String;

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
    iget-object v3, p1, Ldc/E2;->d:Ldc/i7;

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
    const-string v3, ""

    .line 33
    .line 34
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    sget-object v3, Lie/n;->q:Lie/d;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    invoke-virtual {v3, v4, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v2, v1

    .line 48
    :cond_1
    sget-object v1, Ldc/G2;->j:Ldc/F2;

    .line 49
    .line 50
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v3, 0x3

    .line 55
    iget-object v4, p1, Ldc/E2;->h:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v1, v3, v4}, Lie/o;->k(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    add-int/2addr v1, v2

    .line 62
    iget-object p1, p1, Ldc/E2;->f:Ldc/m3;

    .line 63
    .line 64
    sget-object v2, Ldc/m3;->d:Ldc/m3;

    .line 65
    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    sget-object v2, Ldc/m3;->c:Ldc/l3;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-virtual {v2, v3, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr v1, p1

    .line 76
    :cond_2
    sget-object p1, LWf/m;->d:LWf/m;

    .line 77
    .line 78
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    sget-object p1, Lie/n;->p:Lie/d;

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-virtual {p1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr p1, v1

    .line 92
    return p1

    .line 93
    :cond_3
    return v1
.end method
