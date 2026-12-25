.class public final Ldc/f6;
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
    sget-object v0, LWf/m;->d:LWf/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    move v6, v4

    .line 16
    move-object v4, v3

    .line 17
    :goto_0
    iget-object v5, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lie/b;

    .line 20
    .line 21
    invoke-virtual {v5}, Lie/b;->g()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v7, -0x1

    .line 26
    if-eq v5, v7, :cond_4

    .line 27
    .line 28
    const/4 v7, 0x1

    .line 29
    sget-object v8, Lie/n;->q:Lie/d;

    .line 30
    .line 31
    if-eq v5, v7, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    if-eq v5, v7, :cond_2

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    if-eq v5, v7, :cond_1

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    if-eq v5, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    sget-object v5, Lie/n;->h:Lie/d;

    .line 54
    .line 55
    invoke-virtual {v5, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    move v6, v5

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {v8, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v8, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    new-instance v5, Ldc/g6;

    .line 82
    .line 83
    move-object v9, v3

    .line 84
    check-cast v9, Ljava/lang/String;

    .line 85
    .line 86
    move-object v10, v4

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    move-object v7, v0

    .line 90
    check-cast v7, LWf/m;

    .line 91
    .line 92
    invoke-direct/range {v5 .. v10}, Ldc/g6;-><init>(ILWf/m;LWf/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ldc/g6;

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
    iget-object v0, p2, Ldc/g6;->g:LWf/m;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/g6;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/g6;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v3, ""

    .line 20
    .line 21
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    sget-object v5, Lie/n;->q:Lie/d;

    .line 26
    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    invoke-virtual {v5, p1, v4, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    invoke-virtual {v5, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget v1, p2, Ldc/g6;->f:I

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v3, Lie/n;->h:Lie/d;

    .line 53
    .line 54
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    sget-object v1, LWf/m;->d:LWf/m;

    .line 58
    .line 59
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Lie/n;->p:Lie/d;

    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldc/g6;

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
    iget-object v0, p2, Ldc/g6;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/g6;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Lie/p;->d(LWf/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p2, Ldc/g6;->g:LWf/m;

    .line 25
    .line 26
    sget-object v3, LWf/m;->d:LWf/m;

    .line 27
    .line 28
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    sget-object v3, Lie/n;->p:Lie/d;

    .line 35
    .line 36
    const/4 v4, 0x4

    .line 37
    invoke-virtual {v3, p1, v4, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget p2, p2, Ldc/g6;->f:I

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    sget-object v3, Lie/n;->h:Lie/d;

    .line 50
    .line 51
    invoke-virtual {v3, p1, v2, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    const-string p2, ""

    .line 55
    .line 56
    invoke-static {v1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    sget-object v3, Lie/n;->q:Lie/d;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_3

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-virtual {v3, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Ldc/g6;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/g6;->g:LWf/m;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/g6;->e:Ljava/lang/String;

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
    iget-object v3, p1, Ldc/g6;->d:Ljava/lang/String;

    .line 21
    .line 22
    const-string v4, ""

    .line 23
    .line 24
    invoke-static {v3, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    sget-object v6, Lie/n;->q:Lie/d;

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v6, v5, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    add-int/2addr v2, v3

    .line 38
    :cond_0
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_1

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    invoke-virtual {v6, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    add-int/2addr v2, v1

    .line 50
    :cond_1
    iget p1, p1, Ldc/g6;->f:I

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    sget-object v1, Lie/n;->h:Lie/d;

    .line 55
    .line 56
    const/4 v3, 0x3

    .line 57
    invoke-static {p1, v1, v3, v2}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    :cond_2
    sget-object p1, LWf/m;->d:LWf/m;

    .line 62
    .line 63
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    sget-object p1, Lie/n;->p:Lie/d;

    .line 70
    .line 71
    const/4 v1, 0x4

    .line 72
    invoke-virtual {p1, v1, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-int/2addr p1, v2

    .line 77
    return p1

    .line 78
    :cond_3
    return v2
.end method
