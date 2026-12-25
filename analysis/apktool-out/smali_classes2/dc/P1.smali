.class public final Ldc/P1;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->l(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    :goto_0
    iget-object v7, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lie/b;

    .line 18
    .line 19
    invoke-virtual {v7}, Lie/b;->g()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    const/4 v8, -0x1

    .line 24
    if-eq v7, v8, :cond_5

    .line 25
    .line 26
    const/4 v8, 0x1

    .line 27
    sget-object v9, Lie/n;->i:Lie/d;

    .line 28
    .line 29
    if-eq v7, v8, :cond_4

    .line 30
    .line 31
    const/4 v8, 0x2

    .line 32
    if-eq v7, v8, :cond_3

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    if-eq v7, v8, :cond_2

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    if-eq v7, v8, :cond_1

    .line 39
    .line 40
    const/4 v8, 0x5

    .line 41
    if-eq v7, v8, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v7}, Lt8/b;->L(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v9, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object v5, Lie/n;->n:Lie/d;

    .line 53
    .line 54
    invoke-virtual {v5, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v4, Lie/n;->h:Lie/d;

    .line 60
    .line 61
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    sget-object v7, Ldc/K1;->f:Ldc/J1;

    .line 67
    .line 68
    invoke-virtual {v7, p1}, Ldc/J1;->d(Lt8/b;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-virtual {v9, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    new-instance v1, Ldc/Q1;

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    check-cast v5, Ljava/lang/Float;

    .line 96
    .line 97
    check-cast v6, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-direct/range {v1 .. v7}, Ldc/Q1;-><init>(ILjava/util/List;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;LWf/m;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/Q1;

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
    iget v0, p2, Ldc/Q1;->d:I

    .line 14
    .line 15
    sget-object v1, Lie/n;->i:Lie/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object v0, Ldc/K1;->f:Ldc/J1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x2

    .line 34
    iget-object v3, p2, Ldc/Q1;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v2, v3}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    iget-object v2, p2, Ldc/Q1;->e:Ljava/lang/Integer;

    .line 41
    .line 42
    sget-object v3, Lie/n;->h:Lie/d;

    .line 43
    .line 44
    invoke-virtual {v3, p1, v0, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x4

    .line 48
    iget-object v2, p2, Ldc/Q1;->f:Ljava/lang/Float;

    .line 49
    .line 50
    sget-object v3, Lie/n;->n:Lie/d;

    .line 51
    .line 52
    invoke-virtual {v3, p1, v0, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    iget-object v2, p2, Ldc/Q1;->g:Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/Q1;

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
    const/4 v0, 0x5

    .line 21
    iget-object v1, p2, Ldc/Q1;->g:Ljava/lang/Integer;

    .line 22
    .line 23
    sget-object v2, Lie/n;->i:Lie/d;

    .line 24
    .line 25
    invoke-virtual {v2, p1, v0, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    iget-object v1, p2, Ldc/Q1;->f:Ljava/lang/Float;

    .line 30
    .line 31
    sget-object v3, Lie/n;->n:Lie/d;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v0, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    iget-object v1, p2, Ldc/Q1;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v3, Lie/n;->h:Lie/d;

    .line 40
    .line 41
    invoke-virtual {v3, p1, v0, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Ldc/K1;->f:Ldc/J1;

    .line 45
    .line 46
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x2

    .line 51
    iget-object v3, p2, Ldc/Q1;->h:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1, v3}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget p2, p2, Ldc/Q1;->d:I

    .line 57
    .line 58
    if-eqz p2, :cond_0

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {v2, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/Q1;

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
    iget v1, p1, Ldc/Q1;->d:I

    .line 17
    .line 18
    sget-object v2, Lie/n;->i:Lie/d;

    .line 19
    .line 20
    if-eqz v1, :cond_0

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
    sget-object v1, Ldc/K1;->f:Ldc/J1;

    .line 28
    .line 29
    invoke-virtual {v1}, Lie/n;->b()Lie/o;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v3, 0x2

    .line 34
    iget-object v4, p1, Ldc/Q1;->h:Ljava/util/List;

    .line 35
    .line 36
    invoke-virtual {v1, v3, v4}, Lie/o;->k(ILjava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    const/4 v0, 0x3

    .line 42
    iget-object v3, p1, Ldc/Q1;->e:Ljava/lang/Integer;

    .line 43
    .line 44
    sget-object v4, Lie/n;->h:Lie/d;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    const/4 v1, 0x4

    .line 52
    iget-object v3, p1, Ldc/Q1;->f:Ljava/lang/Float;

    .line 53
    .line 54
    sget-object v4, Lie/n;->n:Lie/d;

    .line 55
    .line 56
    invoke-virtual {v4, v1, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-int/2addr v1, v0

    .line 61
    const/4 v0, 0x5

    .line 62
    iget-object p1, p1, Ldc/Q1;->g:Ljava/lang/Integer;

    .line 63
    .line 64
    invoke-virtual {v2, v0, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr p1, v1

    .line 69
    return p1
.end method
