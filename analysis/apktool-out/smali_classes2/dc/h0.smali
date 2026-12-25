.class public final Ldc/h0;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 7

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
    if-eq v4, v5, :cond_2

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
    sget-object v5, Ldc/e0;->c:Ldc/d0;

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
    sget-object v3, Lie/n;->i:Lie/d;

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Ldc/i0;

    .line 73
    .line 74
    check-cast v0, Ldc/e0;

    .line 75
    .line 76
    invoke-direct {v1, v3, v0, p1}, Ldc/i0;-><init>(ILdc/e0;LWf/m;)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/i0;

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
    iget v0, p2, Ldc/i0;->d:I

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sget-object v2, Lie/n;->i:Lie/d;

    .line 23
    .line 24
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v0, p2, Ldc/i0;->e:Ldc/e0;

    .line 28
    .line 29
    sget-object v1, Ldc/e0;->d:Ldc/e0;

    .line 30
    .line 31
    if-eq v0, v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Ldc/e0;->c:Ldc/d0;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/i0;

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
    iget-object v0, p2, Ldc/i0;->e:Ldc/e0;

    .line 21
    .line 22
    sget-object v1, Ldc/e0;->d:Ldc/e0;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ldc/e0;->c:Ldc/d0;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget p2, p2, Ldc/i0;->d:I

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v1, Lie/n;->i:Lie/d;

    .line 42
    .line 43
    invoke-virtual {v1, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/i0;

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
    iget v1, p1, Ldc/i0;->d:I

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v2, Lie/n;->i:Lie/d;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->x(ILie/d;II)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    :cond_0
    iget-object p1, p1, Ldc/i0;->e:Ldc/e0;

    .line 28
    .line 29
    sget-object v1, Ldc/e0;->d:Ldc/e0;

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    sget-object v1, Ldc/e0;->c:Ldc/d0;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    add-int/2addr p1, v0

    .line 41
    return p1

    .line 42
    :cond_1
    return v0
.end method
