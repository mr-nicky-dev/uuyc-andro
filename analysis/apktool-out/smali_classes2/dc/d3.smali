.class public final Ldc/d3;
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
    const/4 v4, 0x0

    .line 14
    :goto_0
    iget-object v5, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Lie/b;

    .line 17
    .line 18
    invoke-virtual {v5}, Lie/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, -0x1

    .line 23
    if-eq v5, v6, :cond_3

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    if-eq v5, v6, :cond_2

    .line 27
    .line 28
    const/4 v6, 0x2

    .line 29
    if-eq v5, v6, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    if-eq v5, v6, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object v4, Lie/n;->h:Lie/d;

    .line 46
    .line 47
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    sget-object v3, Ldc/i7;->f:Ldc/h7;

    .line 59
    .line 60
    invoke-virtual {v3, p1}, Ldc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Ldc/e3;

    .line 70
    .line 71
    check-cast v3, Ldc/i7;

    .line 72
    .line 73
    check-cast v0, LWf/m;

    .line 74
    .line 75
    invoke-direct {v1, v3, v4, v0, p1}, Ldc/e3;-><init>(Ldc/i7;ILWf/m;LWf/m;)V

    .line 76
    .line 77
    .line 78
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/e3;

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
    iget-object v0, p2, Ldc/e3;->f:LWf/m;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/e3;->d:Ldc/i7;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    sget-object v2, Ldc/i7;->f:Ldc/h7;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget v1, p2, Ldc/e3;->e:I

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v3, Lie/n;->h:Lie/d;

    .line 35
    .line 36
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    sget-object v1, LWf/m;->d:LWf/m;

    .line 40
    .line 41
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    sget-object v1, Lie/n;->p:Lie/d;

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/e3;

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
    iget-object v0, p2, Ldc/e3;->f:LWf/m;

    .line 21
    .line 22
    sget-object v1, LWf/m;->d:LWf/m;

    .line 23
    .line 24
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    sget-object v1, Lie/n;->p:Lie/d;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p2, Ldc/e3;->e:I

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x2

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lie/n;->h:Lie/d;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p2, p2, Ldc/e3;->d:Ldc/i7;

    .line 51
    .line 52
    if-eqz p2, :cond_2

    .line 53
    .line 54
    sget-object v0, Ldc/i7;->f:Ldc/h7;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/e3;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/e3;->f:LWf/m;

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
    iget-object v2, p1, Ldc/e3;->d:Ldc/i7;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Ldc/i7;->f:Ldc/h7;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-virtual {v3, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-int/2addr v1, v2

    .line 30
    :cond_0
    iget p1, p1, Ldc/e3;->e:I

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object v2, Lie/n;->h:Lie/d;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {p1, v2, v3, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_1
    sget-object p1, LWf/m;->d:LWf/m;

    .line 42
    .line 43
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lie/n;->p:Lie/d;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-virtual {p1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    add-int/2addr p1, v1

    .line 57
    return p1

    .line 58
    :cond_2
    return v1
.end method
