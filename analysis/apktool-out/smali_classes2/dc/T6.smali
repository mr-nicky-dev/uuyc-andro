.class public final Ldc/T6;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "reader"

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldc/S6;->d:Ldc/S6;

    .line 9
    .line 10
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v5, v4

    .line 21
    :goto_0
    move-object v4, v0

    .line 22
    :goto_1
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lie/b;

    .line 25
    .line 26
    invoke-virtual {v0}, Lie/b;->g()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const/4 v0, -0x1

    .line 31
    if-eq v9, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq v9, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq v9, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    if-eq v9, v0, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    if-eq v9, v0, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    if-eq v9, v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1, v9}, Lt8/b;->L(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object v0, Lie/n;->i:Lie/d;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v8, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v0, Ldc/A2;->o:Ldc/z2;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ldc/z2;->d(Lt8/b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v7, v0

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    sget-object v0, Ldc/f;->f:Ldc/a;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ldc/a;->d(Lt8/b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v6, v0

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    sget-object v0, Lie/n;->q:Lie/d;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v5, v0

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    :try_start_0
    sget-object v0, Ldc/S6;->c:Ldc/R6;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception v0

    .line 92
    sget-object v10, Lie/f;->b:Lie/f;

    .line 93
    .line 94
    iget v0, v0, Lie/m;->a:I

    .line 95
    .line 96
    int-to-long v10, v0

    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v1, v9, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    invoke-virtual {v1, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    new-instance v9, Ldc/U6;

    .line 110
    .line 111
    move-object v10, v4

    .line 112
    check-cast v10, Ldc/S6;

    .line 113
    .line 114
    move-object v11, v5

    .line 115
    check-cast v11, Ljava/lang/String;

    .line 116
    .line 117
    move-object v12, v6

    .line 118
    check-cast v12, Ldc/f;

    .line 119
    .line 120
    move-object v13, v7

    .line 121
    check-cast v13, Ldc/A2;

    .line 122
    .line 123
    move-object v14, v8

    .line 124
    check-cast v14, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-direct/range {v9 .. v15}, Ldc/U6;-><init>(Ldc/S6;Ljava/lang/String;Ldc/f;Ldc/A2;Ljava/lang/Integer;LWf/m;)V

    .line 127
    .line 128
    .line 129
    return-object v9
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/U6;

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
    iget-object v0, p2, Ldc/U6;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/U6;->d:Ldc/S6;

    .line 16
    .line 17
    sget-object v2, Ldc/S6;->d:Ldc/S6;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Ldc/S6;->c:Ldc/R6;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    sget-object v1, Lie/n;->q:Lie/d;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Ldc/f;->f:Ldc/a;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    iget-object v2, p2, Ldc/U6;->f:Ldc/f;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ldc/A2;->o:Ldc/z2;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    iget-object v2, p2, Ldc/U6;->g:Ldc/A2;

    .line 53
    .line 54
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x5

    .line 58
    iget-object v1, p2, Ldc/U6;->h:Ljava/lang/Integer;

    .line 59
    .line 60
    sget-object v2, Lie/n;->i:Lie/d;

    .line 61
    .line 62
    invoke-virtual {v2, p1, v0, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/U6;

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
    const/4 v0, 0x5

    .line 21
    iget-object v1, p2, Ldc/U6;->h:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v2, Lie/n;->i:Lie/d;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldc/A2;->o:Ldc/z2;

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    iget-object v2, p2, Ldc/U6;->g:Ldc/A2;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldc/f;->f:Ldc/a;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iget-object v2, p2, Ldc/U6;->f:Ldc/f;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Ldc/U6;->e:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_0

    .line 53
    .line 54
    sget-object v1, Lie/n;->q:Lie/d;

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p2, p2, Ldc/U6;->d:Ldc/S6;

    .line 61
    .line 62
    sget-object v0, Ldc/S6;->d:Ldc/S6;

    .line 63
    .line 64
    if-eq p2, v0, :cond_1

    .line 65
    .line 66
    sget-object v0, Ldc/S6;->c:Ldc/R6;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/U6;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/U6;->e:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, LWf/m;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p1, Ldc/U6;->d:Ldc/S6;

    .line 19
    .line 20
    sget-object v3, Ldc/S6;->d:Ldc/S6;

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Ldc/S6;->c:Ldc/R6;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v3, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v1, v2

    .line 32
    :cond_0
    const-string v2, ""

    .line 33
    .line 34
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    sget-object v2, Lie/n;->q:Lie/d;

    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v2, v3, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v1, v0

    .line 48
    :cond_1
    sget-object v0, Ldc/f;->f:Ldc/a;

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    iget-object v3, p1, Ldc/U6;->f:Ldc/f;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/2addr v0, v1

    .line 58
    sget-object v1, Ldc/A2;->o:Ldc/z2;

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    iget-object v3, p1, Ldc/U6;->g:Ldc/A2;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/2addr v1, v0

    .line 68
    const/4 v0, 0x5

    .line 69
    iget-object p1, p1, Ldc/U6;->h:Ljava/lang/Integer;

    .line 70
    .line 71
    sget-object v2, Lie/n;->i:Lie/d;

    .line 72
    .line 73
    invoke-virtual {v2, v0, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    add-int/2addr p1, v1

    .line 78
    return p1
.end method
