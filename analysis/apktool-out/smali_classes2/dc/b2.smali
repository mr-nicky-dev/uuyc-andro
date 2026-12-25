.class public final Ldc/b2;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 12

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldc/d2;->d:Ldc/d2;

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
    const/4 v4, 0x0

    .line 14
    move-object v5, v3

    .line 15
    move v9, v4

    .line 16
    move-object v3, v0

    .line 17
    move-object v4, v5

    .line 18
    :goto_0
    iget-object v0, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lie/b;

    .line 21
    .line 22
    invoke-virtual {v0}, Lie/b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v6, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq v6, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    if-eq v6, v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x3

    .line 36
    if-eq v6, v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    if-eq v6, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v6}, Lt8/b;->L(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v0, Ldc/a2;->e:Ldc/Z1;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ldc/Z1;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    move-object v5, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v0, Lie/n;->h:Lie/d;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    move v9, v0

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v0, Ldc/q6;->f:Ldc/p6;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Ldc/p6;->d(Lt8/b;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v4, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    :try_start_0
    sget-object v0, Ldc/d2;->c:Ldc/c2;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    move-object v3, v0

    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception v0

    .line 84
    sget-object v7, Lie/f;->b:Lie/f;

    .line 85
    .line 86
    iget v0, v0, Lie/m;->a:I

    .line 87
    .line 88
    int-to-long v7, v0

    .line 89
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p1, v6, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    new-instance v6, Ldc/e2;

    .line 102
    .line 103
    move-object v7, v3

    .line 104
    check-cast v7, Ldc/d2;

    .line 105
    .line 106
    move-object v8, v4

    .line 107
    check-cast v8, Ldc/q6;

    .line 108
    .line 109
    move-object v10, v5

    .line 110
    check-cast v10, Ldc/a2;

    .line 111
    .line 112
    invoke-direct/range {v6 .. v11}, Ldc/e2;-><init>(Ldc/d2;Ldc/q6;ILdc/a2;LWf/m;)V

    .line 113
    .line 114
    .line 115
    return-object v6
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/e2;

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
    iget-object v0, p2, Ldc/e2;->d:Ldc/d2;

    .line 14
    .line 15
    sget-object v1, Ldc/d2;->d:Ldc/d2;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ldc/d2;->c:Ldc/c2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Ldc/e2;->e:Ldc/q6;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget-object v1, Ldc/q6;->f:Ldc/p6;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget v0, p2, Ldc/e2;->f:I

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lie/n;->h:Lie/d;

    .line 45
    .line 46
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object v0, Ldc/a2;->e:Ldc/Z1;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    iget-object v2, p2, Ldc/e2;->g:Ldc/a2;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/e2;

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
    sget-object v0, Ldc/a2;->e:Ldc/Z1;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iget-object v2, p2, Ldc/e2;->g:Ldc/a2;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v0, p2, Ldc/e2;->f:I

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v2, Lie/n;->h:Lie/d;

    .line 38
    .line 39
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p2, Ldc/e2;->e:Ldc/q6;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v1, Ldc/q6;->f:Ldc/p6;

    .line 47
    .line 48
    const/4 v2, 0x2

    .line 49
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p2, Ldc/e2;->d:Ldc/d2;

    .line 53
    .line 54
    sget-object v0, Ldc/d2;->d:Ldc/d2;

    .line 55
    .line 56
    if-eq p2, v0, :cond_2

    .line 57
    .line 58
    sget-object v0, Ldc/d2;->c:Ldc/c2;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/e2;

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
    iget-object v1, p1, Ldc/e2;->d:Ldc/d2;

    .line 17
    .line 18
    sget-object v2, Ldc/d2;->d:Ldc/d2;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ldc/d2;->c:Ldc/c2;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_0
    iget-object v1, p1, Ldc/e2;->e:Ldc/q6;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v2, Ldc/q6;->f:Ldc/p6;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    add-int/2addr v0, v1

    .line 42
    :cond_1
    iget v1, p1, Ldc/e2;->f:I

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v2, Lie/n;->h:Lie/d;

    .line 47
    .line 48
    const/4 v3, 0x3

    .line 49
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_2
    sget-object v1, Ldc/a2;->e:Ldc/Z1;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    iget-object p1, p1, Ldc/e2;->g:Ldc/a2;

    .line 57
    .line 58
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v0

    .line 63
    return p1
.end method
