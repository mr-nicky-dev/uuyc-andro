.class public final Ldc/R5;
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
    sget-object v0, Ldc/Q5;->d:Ldc/Q5;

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
    const-string v4, ""

    .line 14
    .line 15
    move v6, v3

    .line 16
    move v8, v6

    .line 17
    :goto_0
    move-object v3, v0

    .line 18
    :goto_1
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
    move-result v5

    .line 26
    const/4 v0, -0x1

    .line 27
    if-eq v5, v0, :cond_4

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    if-eq v5, v0, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    sget-object v7, Lie/n;->h:Lie/d;

    .line 34
    .line 35
    if-eq v5, v0, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-eq v5, v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    if-eq v5, v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-virtual {v7, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v8, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object v0, Lie/n;->q:Lie/d;

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    move-object v4, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v7, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    move v6, v0

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :try_start_0
    sget-object v0, Ldc/Q5;->c:Ldc/P5;

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception v0

    .line 87
    sget-object v7, Lie/f;->b:Lie/f;

    .line 88
    .line 89
    iget v0, v0, Lie/m;->a:I

    .line 90
    .line 91
    int-to-long v9, v0

    .line 92
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v5, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    move-object p1, v4

    .line 105
    new-instance v4, Ldc/S5;

    .line 106
    .line 107
    move-object v5, v3

    .line 108
    check-cast v5, Ldc/Q5;

    .line 109
    .line 110
    move-object v7, p1

    .line 111
    check-cast v7, Ljava/lang/String;

    .line 112
    .line 113
    invoke-direct/range {v4 .. v9}, Ldc/S5;-><init>(Ldc/Q5;ILjava/lang/String;ILWf/m;)V

    .line 114
    .line 115
    .line 116
    return-object v4
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/S5;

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
    iget-object v0, p2, Ldc/S5;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/S5;->d:Ldc/Q5;

    .line 16
    .line 17
    sget-object v2, Ldc/Q5;->d:Ldc/Q5;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    sget-object v2, Ldc/Q5;->c:Ldc/P5;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget v1, p2, Ldc/S5;->e:I

    .line 28
    .line 29
    sget-object v2, Lie/n;->h:Lie/d;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const-string v1, ""

    .line 42
    .line 43
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Lie/n;->q:Lie/d;

    .line 50
    .line 51
    const/4 v3, 0x3

    .line 52
    invoke-virtual {v1, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    iget v0, p2, Ldc/S5;->g:I

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/S5;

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
    iget-object v0, p2, Ldc/S5;->f:Ljava/lang/String;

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
    iget v1, p2, Ldc/S5;->g:I

    .line 23
    .line 24
    sget-object v2, Lie/n;->h:Lie/d;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const/4 v3, 0x4

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lie/n;->q:Lie/d;

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    invoke-virtual {v1, p1, v3, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget v0, p2, Ldc/S5;->e:I

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p2, p2, Ldc/S5;->d:Ldc/Q5;

    .line 63
    .line 64
    sget-object v0, Ldc/Q5;->d:Ldc/Q5;

    .line 65
    .line 66
    if-eq p2, v0, :cond_3

    .line 67
    .line 68
    sget-object v0, Ldc/Q5;->c:Ldc/P5;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/S5;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/S5;->f:Ljava/lang/String;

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
    iget-object v2, p1, Ldc/S5;->d:Ldc/Q5;

    .line 19
    .line 20
    sget-object v3, Ldc/Q5;->d:Ldc/Q5;

    .line 21
    .line 22
    if-eq v2, v3, :cond_0

    .line 23
    .line 24
    sget-object v3, Ldc/Q5;->c:Ldc/P5;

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
    iget v2, p1, Ldc/S5;->e:I

    .line 33
    .line 34
    sget-object v3, Lie/n;->h:Lie/d;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-static {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    :cond_1
    const-string v2, ""

    .line 44
    .line 45
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_2

    .line 50
    .line 51
    sget-object v2, Lie/n;->q:Lie/d;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {v2, v4, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v1, v0

    .line 59
    :cond_2
    iget p1, p1, Ldc/S5;->g:I

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const/4 v0, 0x4

    .line 64
    invoke-static {p1, v3, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    return p1

    .line 69
    :cond_3
    return v1
.end method
