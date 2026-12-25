.class public final Ldc/w;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 14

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
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const-string v5, ""

    .line 14
    .line 15
    move-wide v8, v2

    .line 16
    move-wide v10, v8

    .line 17
    move v7, v4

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
    sget-object v4, Lie/n;->k:Lie/d;

    .line 31
    .line 32
    if-eq v2, v3, :cond_3

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq v2, v3, :cond_2

    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    if-eq v2, v3, :cond_1

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    if-eq v2, v3, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lt8/b;->L(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    sget-object v2, Lie/n;->q:Lie/d;

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v5, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v2, Lie/n;->h:Lie/d;

    .line 56
    .line 57
    invoke-virtual {v2, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    move v7, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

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
    move-wide v10, v2

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v4, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/Number;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    move-wide v8, v2

    .line 92
    goto :goto_0

    .line 93
    :cond_4
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 94
    .line 95
    .line 96
    move-result-object v12

    .line 97
    new-instance v6, Ldc/x;

    .line 98
    .line 99
    move-object v13, v5

    .line 100
    check-cast v13, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct/range {v6 .. v13}, Ldc/x;-><init>(IJJLWf/m;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-object v6
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ldc/x;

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
    iget-object v0, p2, Ldc/x;->g:Ljava/lang/String;

    .line 14
    .line 15
    iget-wide v1, p2, Ldc/x;->d:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    sget-object v6, Lie/n;->k:Lie/d;

    .line 22
    .line 23
    if-eqz v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v6, p1, v5, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v1, p2, Ldc/x;->e:J

    .line 34
    .line 35
    cmp-long v3, v1, v3

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget v1, p2, Ldc/x;->f:I

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Lie/n;->h:Lie/d;

    .line 57
    .line 58
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const-string v1, ""

    .line 62
    .line 63
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    sget-object v1, Lie/n;->q:Lie/d;

    .line 70
    .line 71
    const/4 v2, 0x4

    .line 72
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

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
    .locals 6

    .line 1
    check-cast p2, Ldc/x;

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
    iget-object v0, p2, Ldc/x;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v1, ""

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
    sget-object v1, Lie/n;->q:Lie/d;

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget v0, p2, Ldc/x;->f:I

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v1, 0x3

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
    iget-wide v0, p2, Ldc/x;->e:J

    .line 51
    .line 52
    const-wide/16 v2, 0x0

    .line 53
    .line 54
    cmp-long v4, v0, v2

    .line 55
    .line 56
    sget-object v5, Lie/n;->k:Lie/d;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v0, p2, Ldc/x;->d:J

    .line 69
    .line 70
    cmp-long p2, v0, v2

    .line 71
    .line 72
    if-eqz p2, :cond_3

    .line 73
    .line 74
    const/4 p2, 0x1

    .line 75
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v5, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ldc/x;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/x;->g:Ljava/lang/String;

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
    iget-wide v2, p1, Ldc/x;->d:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    sget-object v7, Lie/n;->k:Lie/d;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v7, v6, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    :cond_0
    iget-wide v2, p1, Ldc/x;->e:J

    .line 39
    .line 40
    cmp-long v4, v2, v4

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x2

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v7, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    add-int/2addr v1, v2

    .line 54
    :cond_1
    iget p1, p1, Ldc/x;->f:I

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object v2, Lie/n;->h:Lie/d;

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-static {p1, v2, v3, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :cond_2
    const-string p1, ""

    .line 66
    .line 67
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    sget-object p1, Lie/n;->q:Lie/d;

    .line 74
    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-virtual {p1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, v1

    .line 81
    return p1

    .line 82
    :cond_3
    return v1
.end method
