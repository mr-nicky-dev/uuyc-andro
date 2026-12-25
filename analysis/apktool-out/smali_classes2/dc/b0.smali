.class public final Ldc/b0;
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
    sget-object v0, Ldc/e0;->d:Ldc/e0;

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
    sget-object v6, Ldc/e0;->c:Ldc/d0;

    .line 40
    .line 41
    invoke-virtual {v6, p1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0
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
    sget-object v4, Lie/n;->h:Lie/d;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object v3, Lie/n;->q:Lie/d;

    .line 74
    .line 75
    invoke-virtual {v3, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Ldc/c0;

    .line 85
    .line 86
    check-cast v3, Ljava/lang/String;

    .line 87
    .line 88
    check-cast v0, Ldc/e0;

    .line 89
    .line 90
    invoke-direct {v1, v4, p1, v0, v3}, Ldc/c0;-><init>(ILWf/m;Ldc/e0;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/c0;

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
    iget-object v0, p2, Ldc/c0;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    sget-object v1, Lie/n;->q:Lie/d;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget v0, p2, Ldc/c0;->e:I

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v2, Lie/n;->h:Lie/d;

    .line 39
    .line 40
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v0, p2, Ldc/c0;->f:Ldc/e0;

    .line 44
    .line 45
    sget-object v1, Ldc/e0;->d:Ldc/e0;

    .line 46
    .line 47
    if-eq v0, v1, :cond_2

    .line 48
    .line 49
    sget-object v1, Ldc/e0;->c:Ldc/d0;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/c0;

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
    iget-object v0, p2, Ldc/c0;->d:Ljava/lang/String;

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
    iget-object v1, p2, Ldc/c0;->f:Ldc/e0;

    .line 23
    .line 24
    sget-object v2, Ldc/e0;->d:Ldc/e0;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    sget-object v2, Ldc/e0;->c:Ldc/d0;

    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget p2, p2, Ldc/c0;->e:I

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v2, Lie/n;->h:Lie/d;

    .line 44
    .line 45
    invoke-virtual {v2, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const-string p2, ""

    .line 49
    .line 50
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_2

    .line 55
    .line 56
    sget-object p2, Lie/n;->q:Lie/d;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {p2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/c0;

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
    iget-object v1, p1, Ldc/c0;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget-object v2, Lie/n;->q:Lie/d;

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    :cond_0
    iget v1, p1, Ldc/c0;->e:I

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    sget-object v2, Lie/n;->h:Lie/d;

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_1
    iget-object p1, p1, Ldc/c0;->f:Ldc/e0;

    .line 46
    .line 47
    sget-object v1, Ldc/e0;->d:Ldc/e0;

    .line 48
    .line 49
    if-eq p1, v1, :cond_2

    .line 50
    .line 51
    sget-object v1, Ldc/e0;->c:Ldc/d0;

    .line 52
    .line 53
    const/4 v2, 0x3

    .line 54
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    add-int/2addr p1, v0

    .line 59
    return p1

    .line 60
    :cond_2
    return v0
.end method
