.class public final Ldc/J4;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "reader"

    .line 4
    .line 5
    invoke-static {v1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ldc/L4;->d:Ldc/L4;

    .line 9
    .line 10
    sget-object v2, LWf/m;->d:LWf/m;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-wide v7, v5

    .line 19
    move-wide v9, v7

    .line 20
    move-wide v11, v9

    .line 21
    move-object v5, v2

    .line 22
    :goto_0
    move-object v2, v0

    .line 23
    :goto_1
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lie/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lie/b;->g()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    const/4 v0, -0x1

    .line 32
    if-eq v6, v0, :cond_5

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    sget-object v13, Lie/n;->l:Lie/d;

    .line 36
    .line 37
    if-eq v6, v0, :cond_4

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    if-eq v6, v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-eq v6, v0, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    if-eq v6, v0, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x5

    .line 49
    if-eq v6, v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v6}, Lt8/b;->L(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    sget-object v0, Lie/n;->p:Lie/d;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v5, v0

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :try_start_0
    sget-object v0, Ldc/L4;->c:Ldc/K4;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 69
    goto :goto_0

    .line 70
    :catch_0
    move-exception v0

    .line 71
    sget-object v13, Lie/f;->b:Lie/f;

    .line 72
    .line 73
    iget v0, v0, Lie/m;->a:I

    .line 74
    .line 75
    int-to-long v13, v0

    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v1, v6, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v13, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Number;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {v13, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v13, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v6

    .line 116
    move-wide v7, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-virtual {v1, v3, v4}, Lt8/b;->A(J)LWf/m;

    .line 119
    .line 120
    .line 121
    move-result-object v15

    .line 122
    new-instance v6, Ldc/M4;

    .line 123
    .line 124
    move-object v13, v2

    .line 125
    check-cast v13, Ldc/L4;

    .line 126
    .line 127
    move-object v14, v5

    .line 128
    check-cast v14, LWf/m;

    .line 129
    .line 130
    invoke-direct/range {v6 .. v15}, Ldc/M4;-><init>(JJJLdc/L4;LWf/m;LWf/m;)V

    .line 131
    .line 132
    .line 133
    return-object v6
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Ldc/M4;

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
    iget-object v0, p2, Ldc/M4;->h:LWf/m;

    .line 14
    .line 15
    iget-wide v1, p2, Ldc/M4;->d:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    sget-object v6, Lie/n;->l:Lie/d;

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
    iget-wide v1, p2, Ldc/M4;->e:J

    .line 34
    .line 35
    cmp-long v5, v1, v3

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v6, p1, v5, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-wide v1, p2, Ldc/M4;->f:J

    .line 48
    .line 49
    cmp-long v3, v1, v3

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v6, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v1, p2, Ldc/M4;->g:Ldc/L4;

    .line 62
    .line 63
    sget-object v2, Ldc/L4;->d:Ldc/L4;

    .line 64
    .line 65
    if-eq v1, v2, :cond_3

    .line 66
    .line 67
    sget-object v2, Ldc/L4;->c:Ldc/K4;

    .line 68
    .line 69
    const/4 v3, 0x4

    .line 70
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    sget-object v1, LWf/m;->d:LWf/m;

    .line 74
    .line 75
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    sget-object v1, Lie/n;->p:Lie/d;

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Ldc/M4;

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
    iget-object v0, p2, Ldc/M4;->h:LWf/m;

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
    const/4 v2, 0x5

    .line 33
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p2, Ldc/M4;->g:Ldc/L4;

    .line 37
    .line 38
    sget-object v1, Ldc/L4;->d:Ldc/L4;

    .line 39
    .line 40
    if-eq v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Ldc/L4;->c:Ldc/K4;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-wide v0, p2, Ldc/M4;->f:J

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    cmp-long v4, v0, v2

    .line 53
    .line 54
    sget-object v5, Lie/n;->l:Lie/d;

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-wide v0, p2, Ldc/M4;->e:J

    .line 67
    .line 68
    cmp-long v4, v0, v2

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    iget-wide v0, p2, Ldc/M4;->d:J

    .line 81
    .line 82
    cmp-long p2, v0, v2

    .line 83
    .line 84
    if-eqz p2, :cond_4

    .line 85
    .line 86
    const/4 p2, 0x1

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v5, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 8

    .line 1
    check-cast p1, Ldc/M4;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/M4;->h:LWf/m;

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
    iget-wide v2, p1, Ldc/M4;->d:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v6, v2, v4

    .line 23
    .line 24
    sget-object v7, Lie/n;->l:Lie/d;

    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {v2, v3, v7, v6, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    :cond_0
    iget-wide v2, p1, Ldc/M4;->e:J

    .line 34
    .line 35
    cmp-long v6, v2, v4

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    invoke-static {v2, v3, v7, v6, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :cond_1
    iget-wide v2, p1, Ldc/M4;->f:J

    .line 45
    .line 46
    cmp-long v4, v2, v4

    .line 47
    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v2, v3, v7, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :cond_2
    iget-object p1, p1, Ldc/M4;->g:Ldc/L4;

    .line 56
    .line 57
    sget-object v2, Ldc/L4;->d:Ldc/L4;

    .line 58
    .line 59
    if-eq p1, v2, :cond_3

    .line 60
    .line 61
    sget-object v2, Ldc/L4;->c:Ldc/K4;

    .line 62
    .line 63
    const/4 v3, 0x4

    .line 64
    invoke-virtual {v2, v3, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    add-int/2addr v1, p1

    .line 69
    :cond_3
    sget-object p1, LWf/m;->d:LWf/m;

    .line 70
    .line 71
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lie/n;->p:Lie/d;

    .line 78
    .line 79
    const/4 v2, 0x5

    .line 80
    invoke-virtual {p1, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    add-int/2addr p1, v1

    .line 85
    return p1

    .line 86
    :cond_4
    return v1
.end method
