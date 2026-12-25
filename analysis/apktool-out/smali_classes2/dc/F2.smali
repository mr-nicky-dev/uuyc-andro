.class public final Ldc/F2;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 18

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
    sget-object v0, Ldc/C3;->d:Ldc/C3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-string v4, ""

    .line 15
    .line 16
    const-wide/16 v5, 0x0

    .line 17
    .line 18
    move-object v7, v4

    .line 19
    move-wide v11, v5

    .line 20
    move-wide v13, v11

    .line 21
    move-object v4, v0

    .line 22
    move-object v5, v7

    .line 23
    move-object v6, v5

    .line 24
    :goto_0
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lie/b;

    .line 27
    .line 28
    invoke-virtual {v0}, Lie/b;->g()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v0, -0x1

    .line 33
    if-eq v8, v0, :cond_0

    .line 34
    .line 35
    sget-object v0, Lie/n;->l:Lie/d;

    .line 36
    .line 37
    sget-object v9, Lie/n;->q:Lie/d;

    .line 38
    .line 39
    packed-switch v8, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v8}, Lt8/b;->L(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_0
    invoke-virtual {v9, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_1
    invoke-virtual {v9, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v6, v0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_2
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65
    .line 66
    .line 67
    move-result-wide v8

    .line 68
    move-wide v13, v8

    .line 69
    goto :goto_0

    .line 70
    :pswitch_3
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    move-wide v11, v8

    .line 81
    goto :goto_0

    .line 82
    :pswitch_4
    invoke-virtual {v9, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v5, v0

    .line 87
    goto :goto_0

    .line 88
    :pswitch_5
    :try_start_0
    sget-object v0, Ldc/C3;->c:Ldc/B3;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    move-object v4, v0

    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    sget-object v9, Lie/f;->b:Lie/f;

    .line 98
    .line 99
    iget v0, v0, Lie/m;->a:I

    .line 100
    .line 101
    int-to-long v9, v0

    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v1, v8, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {v1, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    new-instance v8, Ldc/G2;

    .line 115
    .line 116
    move-object v9, v4

    .line 117
    check-cast v9, Ldc/C3;

    .line 118
    .line 119
    move-object v10, v5

    .line 120
    check-cast v10, Ljava/lang/String;

    .line 121
    .line 122
    move-object v15, v6

    .line 123
    check-cast v15, Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v16, v7

    .line 126
    .line 127
    check-cast v16, Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct/range {v8 .. v17}, Ldc/G2;-><init>(Ldc/C3;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;LWf/m;)V

    .line 130
    .line 131
    .line 132
    return-object v8

    .line 133
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p2, Ldc/G2;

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
    iget-object v0, p2, Ldc/G2;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/G2;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/G2;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Ldc/G2;->d:Ldc/C3;

    .line 20
    .line 21
    sget-object v4, Ldc/C3;->d:Ldc/C3;

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    sget-object v4, Ldc/C3;->c:Ldc/B3;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-virtual {v4, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const-string v3, ""

    .line 32
    .line 33
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sget-object v5, Lie/n;->q:Lie/d;

    .line 38
    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    invoke-virtual {v5, p1, v4, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-wide v6, p2, Ldc/G2;->f:J

    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    cmp-long v2, v6, v8

    .line 50
    .line 51
    sget-object v4, Lie/n;->l:Lie/d;

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v4, p1, v2, v6}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-wide v6, p2, Ldc/G2;->g:J

    .line 64
    .line 65
    cmp-long v2, v6, v8

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x4

    .line 70
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v4, p1, v2, v6}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const/4 v2, 0x5

    .line 84
    invoke-virtual {v5, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-virtual {v5, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldc/G2;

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
    iget-object v0, p2, Ldc/G2;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/G2;->h:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1, v2}, Lie/p;->d(LWf/m;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p2, Ldc/G2;->i:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    sget-object v5, Lie/n;->q:Lie/d;

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    const/4 v4, 0x6

    .line 37
    invoke-virtual {v5, p1, v4, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {v1, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_1

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    invoke-virtual {v5, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-wide v1, p2, Ldc/G2;->g:J

    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    cmp-long v4, v1, v6

    .line 55
    .line 56
    sget-object v8, Lie/n;->l:Lie/d;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x4

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v8, p1, v4, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-wide v1, p2, Ldc/G2;->f:J

    .line 69
    .line 70
    cmp-long v4, v1, v6

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v8, p1, v4, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-virtual {v5, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object p2, p2, Ldc/G2;->d:Ldc/C3;

    .line 93
    .line 94
    sget-object v0, Ldc/C3;->d:Ldc/C3;

    .line 95
    .line 96
    if-eq p2, v0, :cond_5

    .line 97
    .line 98
    sget-object v0, Ldc/C3;->c:Ldc/B3;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 11

    .line 1
    check-cast p1, Ldc/G2;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/G2;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/G2;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ldc/G2;->e:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, LWf/m;->d()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p1, Ldc/G2;->d:Ldc/C3;

    .line 23
    .line 24
    sget-object v5, Ldc/C3;->d:Ldc/C3;

    .line 25
    .line 26
    if-eq v4, v5, :cond_0

    .line 27
    .line 28
    sget-object v5, Ldc/C3;->c:Ldc/B3;

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    invoke-virtual {v5, v6, v4}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    add-int/2addr v3, v4

    .line 36
    :cond_0
    const-string v4, ""

    .line 37
    .line 38
    invoke-static {v2, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    sget-object v6, Lie/n;->q:Lie/d;

    .line 43
    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    invoke-virtual {v6, v5, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v3, v2

    .line 52
    :cond_1
    iget-wide v7, p1, Ldc/G2;->f:J

    .line 53
    .line 54
    const-wide/16 v9, 0x0

    .line 55
    .line 56
    cmp-long v2, v7, v9

    .line 57
    .line 58
    sget-object v5, Lie/n;->l:Lie/d;

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    const/4 v2, 0x3

    .line 63
    invoke-static {v7, v8, v5, v2, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    :cond_2
    iget-wide v7, p1, Ldc/G2;->g:J

    .line 68
    .line 69
    cmp-long p1, v7, v9

    .line 70
    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x4

    .line 74
    invoke-static {v7, v8, v5, p1, v3}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    :cond_3
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-nez p1, :cond_4

    .line 83
    .line 84
    const/4 p1, 0x5

    .line 85
    invoke-virtual {v6, p1, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    add-int/2addr v3, p1

    .line 90
    :cond_4
    invoke-static {v0, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_5

    .line 95
    .line 96
    const/4 p1, 0x6

    .line 97
    invoke-virtual {v6, p1, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p1, v3

    .line 102
    return p1

    .line 103
    :cond_5
    return v3
.end method
