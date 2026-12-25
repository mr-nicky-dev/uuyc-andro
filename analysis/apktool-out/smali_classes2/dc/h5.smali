.class public final Ldc/h5;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "reader"

    .line 4
    .line 5
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lt8/b;->w()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const-string v3, ""

    .line 13
    .line 14
    const-wide/16 v4, 0x0

    .line 15
    .line 16
    move-object v6, v3

    .line 17
    move-object v7, v6

    .line 18
    move-wide v14, v4

    .line 19
    move-object v4, v7

    .line 20
    move-object v5, v4

    .line 21
    :goto_0
    iget-object v8, v0, Lt8/b;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lie/b;

    .line 24
    .line 25
    invoke-virtual {v8}, Lie/b;->g()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    const/4 v9, -0x1

    .line 30
    if-eq v8, v9, :cond_0

    .line 31
    .line 32
    sget-object v9, Lie/n;->q:Lie/d;

    .line 33
    .line 34
    packed-switch v8, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v8}, Lt8/b;->L(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_0
    sget-object v8, Lie/n;->l:Lie/d;

    .line 42
    .line 43
    invoke-virtual {v8, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    check-cast v8, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    move-wide v14, v8

    .line 54
    goto :goto_0

    .line 55
    :pswitch_1
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    goto :goto_0

    .line 60
    :pswitch_2
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_0

    .line 75
    :pswitch_5
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v0, v1, v2}, Lt8/b;->A(J)LWf/m;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    new-instance v8, Ldc/i5;

    .line 85
    .line 86
    move-object v9, v3

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 88
    .line 89
    move-object v10, v4

    .line 90
    check-cast v10, Ljava/lang/String;

    .line 91
    .line 92
    move-object v11, v5

    .line 93
    check-cast v11, Ljava/lang/String;

    .line 94
    .line 95
    move-object v12, v6

    .line 96
    check-cast v12, Ljava/lang/String;

    .line 97
    .line 98
    move-object v13, v7

    .line 99
    check-cast v13, Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct/range {v8 .. v16}, Ldc/i5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLWf/m;)V

    .line 102
    .line 103
    .line 104
    return-object v8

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
    .locals 8

    .line 1
    check-cast p2, Ldc/i5;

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
    iget-object v0, p2, Ldc/i5;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/i5;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/i5;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Ldc/i5;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Ldc/i5;->d:Ljava/lang/String;

    .line 22
    .line 23
    const-string v5, ""

    .line 24
    .line 25
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget-object v7, Lie/n;->q:Lie/d;

    .line 30
    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {v7, p1, v6, v4}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-static {v3, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-virtual {v7, p1, v4, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-static {v2, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-virtual {v7, p1, v3, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    invoke-static {v1, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    invoke-virtual {v7, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    invoke-static {v0, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    invoke-virtual {v7, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-wide v0, p2, Ldc/i5;->i:J

    .line 78
    .line 79
    const-wide/16 v2, 0x0

    .line 80
    .line 81
    cmp-long v2, v0, v2

    .line 82
    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    const/4 v2, 0x6

    .line 86
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    sget-object v1, Lie/n;->l:Lie/d;

    .line 91
    .line 92
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldc/i5;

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
    iget-object v0, p2, Ldc/i5;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/i5;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/i5;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Ldc/i5;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Ldc/i5;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {p1, v5}, Lie/p;->d(LWf/m;)V

    .line 28
    .line 29
    .line 30
    iget-wide v5, p2, Ldc/i5;->i:J

    .line 31
    .line 32
    const-wide/16 v7, 0x0

    .line 33
    .line 34
    cmp-long p2, v5, v7

    .line 35
    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    const/4 p2, 0x6

    .line 39
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    sget-object v6, Lie/n;->l:Lie/d;

    .line 44
    .line 45
    invoke-virtual {v6, p1, p2, v5}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    const-string p2, ""

    .line 49
    .line 50
    invoke-static {v4, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    sget-object v6, Lie/n;->q:Lie/d;

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    const/4 v5, 0x5

    .line 59
    invoke-virtual {v6, p1, v5, v4}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-static {v3, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-nez v4, :cond_2

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    invoke-virtual {v6, p1, v4, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v2, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x3

    .line 79
    invoke-virtual {v6, p1, v3, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-static {v1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_4

    .line 87
    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-virtual {v6, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_4
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-nez p2, :cond_5

    .line 97
    .line 98
    const/4 p2, 0x1

    .line 99
    invoke-virtual {v6, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 9

    .line 1
    check-cast p1, Ldc/i5;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/i5;->h:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/i5;->g:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ldc/i5;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Ldc/i5;->e:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4}, LWf/m;->d()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p1, Ldc/i5;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v6, ""

    .line 27
    .line 28
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    sget-object v8, Lie/n;->q:Lie/d;

    .line 33
    .line 34
    if-nez v7, :cond_0

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    invoke-virtual {v8, v7, v5}, Lie/n;->k(ILjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    add-int/2addr v4, v5

    .line 42
    :cond_0
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    const/4 v5, 0x2

    .line 49
    invoke-virtual {v8, v5, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v4, v3

    .line 54
    :cond_1
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    const/4 v3, 0x3

    .line 61
    invoke-virtual {v8, v3, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    add-int/2addr v4, v2

    .line 66
    :cond_2
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_3

    .line 71
    .line 72
    const/4 v2, 0x4

    .line 73
    invoke-virtual {v8, v2, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    add-int/2addr v4, v1

    .line 78
    :cond_3
    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    const/4 v1, 0x5

    .line 85
    invoke-virtual {v8, v1, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v4, v0

    .line 90
    :cond_4
    iget-wide v0, p1, Ldc/i5;->i:J

    .line 91
    .line 92
    const-wide/16 v2, 0x0

    .line 93
    .line 94
    cmp-long p1, v0, v2

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    sget-object p1, Lie/n;->l:Lie/d;

    .line 99
    .line 100
    const/4 v2, 0x6

    .line 101
    invoke-static {v0, v1, p1, v2, v4}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    return p1

    .line 106
    :cond_5
    return v4
.end method
