.class public final Ldc/D0;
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
    move-result-object v2

    .line 7
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v5, v4

    .line 14
    :goto_0
    iget-object v6, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v6, Lie/b;

    .line 17
    .line 18
    invoke-virtual {v6}, Lie/b;->g()I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    const/4 v7, -0x1

    .line 23
    if-eq v6, v7, :cond_4

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v6, v7, :cond_3

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    if-eq v6, v7, :cond_2

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    if-eq v6, v7, :cond_1

    .line 33
    .line 34
    const/4 v7, 0x4

    .line 35
    if-eq v6, v7, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v6}, Lt8/b;->L(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v5, Ldc/C1;->g:Ldc/B1;

    .line 42
    .line 43
    invoke-virtual {v5, p1}, Ldc/B1;->d(Lt8/b;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    sget-object v4, Ldc/w1;->e:Ldc/v1;

    .line 49
    .line 50
    invoke-virtual {v4, p1}, Ldc/v1;->d(Lt8/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    sget-object v3, Lie/n;->h:Lie/d;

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
    :cond_3
    sget-object v6, Ldc/y0;->f:Ldc/x0;

    .line 69
    .line 70
    invoke-virtual {v6, p1}, Ldc/x0;->d(Lt8/b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v1, Ldc/E0;

    .line 83
    .line 84
    check-cast v4, Ldc/w1;

    .line 85
    .line 86
    check-cast v5, Ldc/C1;

    .line 87
    .line 88
    invoke-direct/range {v1 .. v6}, Ldc/E0;-><init>(Ljava/util/ArrayList;ILdc/w1;Ldc/C1;LWf/m;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ldc/E0;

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
    sget-object v0, Ldc/y0;->f:Ldc/x0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    iget-object v2, p2, Ldc/E0;->g:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget v0, p2, Ldc/E0;->d:I

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lie/n;->h:Lie/d;

    .line 35
    .line 36
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    sget-object v0, Ldc/w1;->e:Ldc/v1;

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    iget-object v2, p2, Ldc/E0;->e:Ldc/w1;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Ldc/C1;->g:Ldc/B1;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    iget-object v2, p2, Ldc/E0;->f:Ldc/C1;

    .line 51
    .line 52
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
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
    .locals 3

    .line 1
    check-cast p2, Ldc/E0;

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
    sget-object v0, Ldc/C1;->g:Ldc/B1;

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    iget-object v2, p2, Ldc/E0;->f:Ldc/C1;

    .line 24
    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Ldc/w1;->e:Ldc/v1;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    iget-object v2, p2, Ldc/E0;->e:Ldc/w1;

    .line 32
    .line 33
    invoke-virtual {v0, p1, v1, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v0, p2, Ldc/E0;->d:I

    .line 37
    .line 38
    if-eqz v0, :cond_0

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
    :cond_0
    sget-object v0, Ldc/y0;->f:Ldc/x0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/4 v1, 0x1

    .line 57
    iget-object p2, p2, Ldc/E0;->g:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v0, p1, v1, p2}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ldc/E0;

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
    sget-object v1, Ldc/y0;->f:Ldc/x0;

    .line 17
    .line 18
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p1, Ldc/E0;->g:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Lie/o;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v1, v0

    .line 30
    iget v0, p1, Ldc/E0;->d:I

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    sget-object v2, Lie/n;->h:Lie/d;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-static {v0, v2, v3, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    :cond_0
    sget-object v0, Ldc/w1;->e:Ldc/v1;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    iget-object v3, p1, Ldc/E0;->e:Ldc/w1;

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    sget-object v1, Ldc/C1;->g:Ldc/B1;

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    iget-object p1, p1, Ldc/E0;->f:Ldc/C1;

    .line 55
    .line 56
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v0

    .line 61
    return p1
.end method
