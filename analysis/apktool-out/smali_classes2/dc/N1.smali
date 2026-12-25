.class public final Ldc/N1;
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
    move-object v4, v3

    .line 13
    :goto_0
    iget-object v5, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lie/b;

    .line 16
    .line 17
    invoke-virtual {v5}, Lie/b;->g()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v5, v6, :cond_3

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    if-eq v5, v6, :cond_2

    .line 26
    .line 27
    const/4 v6, 0x2

    .line 28
    if-eq v5, v6, :cond_1

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    if-eq v5, v6, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1, v5}, Lt8/b;->L(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v4, Ldc/W1;->e:Ldc/V1;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ldc/V1;->d(Lt8/b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    sget-object v3, Ldc/I1;->e:Ldc/H1;

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ldc/H1;->d(Lt8/b;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sget-object v2, Ldc/S1;->e:Ldc/R1;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Ldc/R1;->d(Lt8/b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Ldc/O1;

    .line 63
    .line 64
    check-cast v2, Ldc/S1;

    .line 65
    .line 66
    check-cast v3, Ldc/I1;

    .line 67
    .line 68
    check-cast v4, Ldc/W1;

    .line 69
    .line 70
    invoke-direct {v0, v2, v3, v4, p1}, Ldc/O1;-><init>(Ldc/S1;Ldc/I1;Ldc/W1;LWf/m;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/O1;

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
    sget-object v0, Ldc/S1;->e:Ldc/R1;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p2, Ldc/O1;->d:Ldc/S1;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Ldc/I1;->e:Ldc/H1;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Ldc/O1;->e:Ldc/I1;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ldc/W1;->e:Ldc/V1;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p2, Ldc/O1;->f:Ldc/W1;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/O1;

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
    sget-object v0, Ldc/W1;->e:Ldc/V1;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    iget-object v2, p2, Ldc/O1;->f:Ldc/W1;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldc/I1;->e:Ldc/H1;

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    iget-object v2, p2, Ldc/O1;->e:Ldc/I1;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Ldc/S1;->e:Ldc/R1;

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iget-object p2, p2, Ldc/O1;->d:Ldc/S1;

    .line 40
    .line 41
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/O1;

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
    sget-object v1, Ldc/S1;->e:Ldc/R1;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p1, Ldc/O1;->d:Ldc/S1;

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
    sget-object v0, Ldc/I1;->e:Ldc/H1;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p1, Ldc/O1;->e:Ldc/I1;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    sget-object v1, Ldc/W1;->e:Ldc/V1;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object p1, p1, Ldc/O1;->f:Ldc/W1;

    .line 40
    .line 41
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    add-int/2addr p1, v0

    .line 46
    return p1
.end method
