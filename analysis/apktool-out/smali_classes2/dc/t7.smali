.class public final Ldc/t7;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 13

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
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    const-string v5, ""

    .line 14
    .line 15
    move v7, v2

    .line 16
    move v11, v7

    .line 17
    move-wide v8, v3

    .line 18
    :goto_0
    iget-object v2, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lie/b;

    .line 21
    .line 22
    invoke-virtual {v2}, Lie/b;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eq v2, v3, :cond_4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq v2, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq v2, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-eq v2, v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lt8/b;->L(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object v2, Lie/n;->g:Lie/d;

    .line 46
    .line 47
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move v11, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object v2, Lie/n;->q:Lie/d;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v5, v2

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    sget-object v2, Lie/n;->l:Lie/d;

    .line 68
    .line 69
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    move-wide v8, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    sget-object v2, Lie/n;->h:Lie/d;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    move v7, v2

    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    new-instance v6, Ldc/u7;

    .line 100
    .line 101
    move-object v10, v5

    .line 102
    check-cast v10, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct/range {v6 .. v12}, Ldc/u7;-><init>(IJLjava/lang/String;ZLWf/m;)V

    .line 105
    .line 106
    .line 107
    return-object v6
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldc/u7;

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
    iget-object v0, p2, Ldc/u7;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p2, Ldc/u7;->d:I

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v3, Lie/n;->h:Lie/d;

    .line 25
    .line 26
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-wide v1, p2, Ldc/u7;->e:J

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    cmp-long v3, v1, v3

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sget-object v2, Lie/n;->l:Lie/d;

    .line 43
    .line 44
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    const-string v1, ""

    .line 48
    .line 49
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 54
    .line 55
    sget-object v1, Lie/n;->q:Lie/d;

    .line 56
    .line 57
    const/4 v2, 0x3

    .line 58
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-boolean v0, p2, Ldc/u7;->g:Z

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget-object v2, Lie/n;->g:Lie/d;

    .line 71
    .line 72
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/u7;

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
    iget-object v0, p2, Ldc/u7;->f:Ljava/lang/String;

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
    iget-boolean v1, p2, Ldc/u7;->g:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lie/n;->g:Lie/d;

    .line 32
    .line 33
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, ""

    .line 37
    .line 38
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    sget-object v1, Lie/n;->q:Lie/d;

    .line 45
    .line 46
    const/4 v2, 0x3

    .line 47
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-wide v0, p2, Ldc/u7;->e:J

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long v2, v0, v2

    .line 55
    .line 56
    if-eqz v2, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x2

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lie/n;->l:Lie/d;

    .line 64
    .line 65
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget p2, p2, Ldc/u7;->d:I

    .line 69
    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    sget-object v1, Lie/n;->h:Lie/d;

    .line 78
    .line 79
    invoke-virtual {v1, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Ldc/u7;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/u7;->f:Ljava/lang/String;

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
    iget v2, p1, Ldc/u7;->d:I

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sget-object v3, Lie/n;->h:Lie/d;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    iget-wide v2, p1, Ldc/u7;->e:J

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    cmp-long v4, v2, v4

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    sget-object v4, Lie/n;->l:Lie/d;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v2, v3, v4, v5, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    const-string v2, ""

    .line 45
    .line 46
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    sget-object v2, Lie/n;->q:Lie/d;

    .line 53
    .line 54
    const/4 v3, 0x3

    .line 55
    invoke-virtual {v2, v3, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-int/2addr v1, v0

    .line 60
    :cond_2
    iget-boolean p1, p1, Ldc/u7;->g:Z

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    sget-object v0, Lie/n;->g:Lie/d;

    .line 65
    .line 66
    const/4 v2, 0x4

    .line 67
    invoke-static {p1, v0, v2, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1

    .line 72
    :cond_3
    return v1
.end method
