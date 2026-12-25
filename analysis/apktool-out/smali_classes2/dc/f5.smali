.class public final Ldc/f5;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 9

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
    const/4 v3, 0x0

    .line 13
    const-string v4, ""

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    move v4, v3

    .line 17
    move-object v3, v5

    .line 18
    :goto_0
    iget-object v6, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v6, Lie/b;

    .line 21
    .line 22
    invoke-virtual {v6}, Lie/b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    const/4 v7, -0x1

    .line 27
    if-eq v6, v7, :cond_4

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-eq v6, v7, :cond_3

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    sget-object v8, Lie/n;->q:Lie/d;

    .line 34
    .line 35
    if-eq v6, v7, :cond_2

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    if-eq v6, v7, :cond_1

    .line 39
    .line 40
    const/4 v7, 0x4

    .line 41
    if-eq v6, v7, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v6}, Lt8/b;->L(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v8, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {v8, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v4, Lie/n;->h:Lie/d;

    .line 65
    .line 66
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    move-object p1, v3

    .line 82
    new-instance v3, Ldc/g5;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    move-object v8, v5

    .line 88
    check-cast v8, Ljava/lang/String;

    .line 89
    .line 90
    move-object v5, v0

    .line 91
    check-cast v5, LWf/m;

    .line 92
    .line 93
    invoke-direct/range {v3 .. v8}, Ldc/g5;-><init>(ILWf/m;LWf/m;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v3
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ldc/g5;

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
    iget-object v0, p2, Ldc/g5;->g:LWf/m;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/g5;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/g5;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget v3, p2, Ldc/g5;->d:I

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v5, Lie/n;->h:Lie/d;

    .line 29
    .line 30
    invoke-virtual {v5, p1, v4, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const-string v3, ""

    .line 34
    .line 35
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v5, Lie/n;->q:Lie/d;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v5, p1, v4, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {v5, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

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
    check-cast p2, Ldc/g5;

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
    iget-object v0, p2, Ldc/g5;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/g5;->f:Ljava/lang/String;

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
    iget-object v2, p2, Ldc/g5;->g:LWf/m;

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
    const-string v2, ""

    .line 41
    .line 42
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    sget-object v4, Lie/n;->q:Lie/d;

    .line 47
    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    const/4 v3, 0x3

    .line 51
    invoke-virtual {v4, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {v4, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    iget p2, p2, Ldc/g5;->d:I

    .line 65
    .line 66
    if-eqz p2, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    sget-object v1, Lie/n;->h:Lie/d;

    .line 74
    .line 75
    invoke-virtual {v1, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Ldc/g5;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/g5;->g:LWf/m;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/g5;->f:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ldc/g5;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, LWf/m;->d()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget p1, p1, Ldc/g5;->d:I

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    sget-object v4, Lie/n;->h:Lie/d;

    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {p1, v4, v5, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    :cond_0
    const-string p1, ""

    .line 34
    .line 35
    invoke-static {v2, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sget-object v5, Lie/n;->q:Lie/d;

    .line 40
    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v5, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/2addr v3, v2

    .line 49
    :cond_1
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x3

    .line 56
    invoke-virtual {v5, p1, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr v3, p1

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
    add-int/2addr p1, v3

    .line 77
    return p1

    .line 78
    :cond_3
    return v3
.end method
