.class public final Ldc/n5;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const/4 v2, 0x0

    .line 11
    move-object v3, v2

    .line 12
    :goto_0
    iget-object v4, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v4, Lie/b;

    .line 15
    .line 16
    invoke-virtual {v4}, Lie/b;->g()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_2

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lt8/b;->L(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, Ldc/k5;->e:Ldc/j5;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ldc/j5;->d(Lt8/b;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v2, Ldc/m5;->e:Ldc/l5;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Ldc/l5;->d(Lt8/b;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Ldc/o5;

    .line 52
    .line 53
    check-cast v2, Ldc/m5;

    .line 54
    .line 55
    check-cast v3, Ldc/k5;

    .line 56
    .line 57
    invoke-direct {v0, v2, v3, p1}, Ldc/o5;-><init>(Ldc/m5;Ldc/k5;LWf/m;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/o5;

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
    sget-object v0, Ldc/m5;->e:Ldc/l5;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p2, Ldc/o5;->d:Ldc/m5;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldc/k5;->e:Ldc/j5;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Ldc/o5;->e:Ldc/k5;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/o5;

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
    sget-object v0, Ldc/k5;->e:Ldc/j5;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    iget-object v2, p2, Ldc/o5;->e:Ldc/k5;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldc/m5;->e:Ldc/l5;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object p2, p2, Ldc/o5;->d:Ldc/m5;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/o5;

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
    sget-object v1, Ldc/m5;->e:Ldc/l5;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p1, Ldc/o5;->d:Ldc/m5;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    sget-object v0, Ldc/k5;->e:Ldc/j5;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object p1, p1, Ldc/o5;->e:Ldc/k5;

    .line 30
    .line 31
    invoke-virtual {v0, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    add-int/2addr p1, v1

    .line 36
    return p1
.end method
