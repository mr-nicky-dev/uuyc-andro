.class public final Ldc/t4;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 8

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->l(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    const-string v3, ""

    .line 12
    .line 13
    move-object v4, v3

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
    sget-object v7, Lie/n;->q:Lie/d;

    .line 27
    .line 28
    if-eq v5, v6, :cond_2

    .line 29
    .line 30
    const/4 v6, 0x2

    .line 31
    if-eq v5, v6, :cond_1

    .line 32
    .line 33
    const/4 v6, 0x3

    .line 34
    if-eq v5, v6, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object v5, Ldc/K3;->f:Ldc/J3;

    .line 41
    .line 42
    invoke-virtual {v5, p1}, Ldc/J3;->d(Lt8/b;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v7, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-virtual {v7, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-virtual {p1, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v1, Ldc/u4;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {v1, v3, v4, v0, p1}, Ldc/u4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LWf/m;)V

    .line 71
    .line 72
    .line 73
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldc/u4;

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
    iget-object v0, p2, Ldc/u4;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/u4;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lie/n;->q:Lie/d;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v4, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v4, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Ldc/K3;->f:Ldc/J3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x3

    .line 48
    iget-object v2, p2, Ldc/u4;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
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
    .locals 4

    .line 1
    check-cast p2, Ldc/u4;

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
    iget-object v0, p2, Ldc/u4;->d:Ljava/lang/String;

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
    sget-object v1, Ldc/K3;->f:Ldc/J3;

    .line 23
    .line 24
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x3

    .line 29
    iget-object v3, p2, Ldc/u4;->f:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {v1, p1, v2, v3}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p2, Ldc/u4;->e:Ljava/lang/String;

    .line 35
    .line 36
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {p2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v3, Lie/n;->q:Lie/d;

    .line 43
    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-virtual {v3, p1, v2, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    invoke-virtual {v3, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Ldc/u4;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/u4;->e:Ljava/lang/String;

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
    iget-object v2, p1, Ldc/u4;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget-object v5, Lie/n;->q:Lie/d;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v5, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    :cond_0
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v5, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v1, v0

    .line 48
    :cond_1
    sget-object v0, Ldc/K3;->f:Ldc/J3;

    .line 49
    .line 50
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const/4 v2, 0x3

    .line 55
    iget-object p1, p1, Ldc/u4;->f:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v0, v2, p1}, Lie/o;->k(ILjava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    add-int/2addr p1, v1

    .line 62
    return p1
.end method
