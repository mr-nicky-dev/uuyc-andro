.class public final Ldc/b3;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 10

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
    move-wide v5, v3

    .line 14
    move-wide v7, v5

    .line 15
    :goto_0
    iget-object v3, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lie/b;

    .line 18
    .line 19
    invoke-virtual {v3}, Lie/b;->g()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, -0x1

    .line 24
    if-eq v3, v4, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    sget-object v9, Lie/n;->l:Lie/d;

    .line 31
    .line 32
    if-eq v3, v4, :cond_1

    .line 33
    .line 34
    const/4 v4, 0x3

    .line 35
    if-eq v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v3}, Lt8/b;->L(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v9, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    move-wide v7, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v9, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    move-wide v5, v3

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    sget-object v2, Ldc/i7;->f:Ldc/h7;

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ldc/h7;->d(Lt8/b;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v3, Ldc/c3;

    .line 77
    .line 78
    move-object v4, v2

    .line 79
    check-cast v4, Ldc/i7;

    .line 80
    .line 81
    invoke-direct/range {v3 .. v9}, Ldc/c3;-><init>(Ldc/i7;JJLWf/m;)V

    .line 82
    .line 83
    .line 84
    return-object v3
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ldc/c3;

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
    iget-object v0, p2, Ldc/c3;->d:Ldc/i7;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v1, Ldc/i7;->f:Ldc/h7;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v0, p2, Ldc/c3;->e:J

    .line 24
    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    sget-object v5, Lie/n;->l:Lie/d;

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p2, Ldc/c3;->f:J

    .line 42
    .line 43
    cmp-long v2, v0, v2

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const/4 v2, 0x3

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v5, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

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
    .locals 6

    .line 1
    check-cast p2, Ldc/c3;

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
    iget-wide v0, p2, Ldc/c3;->f:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    sget-object v5, Lie/n;->l:Lie/d;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x3

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-wide v0, p2, Ldc/c3;->e:J

    .line 39
    .line 40
    cmp-long v2, v0, v2

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v5, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object p2, p2, Ldc/c3;->d:Ldc/i7;

    .line 53
    .line 54
    if-eqz p2, :cond_2

    .line 55
    .line 56
    sget-object v0, Ldc/i7;->f:Ldc/h7;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Ldc/c3;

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
    iget-object v1, p1, Ldc/c3;->d:Ldc/i7;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    sget-object v2, Ldc/i7;->f:Ldc/h7;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v0, v1

    .line 28
    :cond_0
    iget-wide v1, p1, Ldc/c3;->e:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v5, v1, v3

    .line 33
    .line 34
    sget-object v6, Lie/n;->l:Lie/d;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    invoke-static {v1, v2, v6, v5, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_1
    iget-wide v1, p1, Ldc/c3;->f:J

    .line 44
    .line 45
    cmp-long p1, v1, v3

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {v1, v2, v6, p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_2
    return v0
.end method
