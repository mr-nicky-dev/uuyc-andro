.class public final Ldc/L6;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 13

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->l(Lt8/b;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    new-instance v9, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v10, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lt8/b;->w()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-string v2, ""

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    move-object v4, v3

    .line 25
    move-object v5, v4

    .line 26
    move-object v6, v5

    .line 27
    move-object v7, v6

    .line 28
    :goto_0
    iget-object v11, p1, Lt8/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v11, Lie/b;

    .line 31
    .line 32
    invoke-virtual {v11}, Lie/b;->g()I

    .line 33
    .line 34
    .line 35
    move-result v11

    .line 36
    const/4 v12, -0x1

    .line 37
    if-eq v11, v12, :cond_0

    .line 38
    .line 39
    sget-object v12, Lie/n;->q:Lie/d;

    .line 40
    .line 41
    packed-switch v11, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v11}, Lt8/b;->L(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    sget-object v11, Ldc/w4;->h:Ldc/v4;

    .line 49
    .line 50
    invoke-virtual {v11, p1}, Ldc/v4;->d(Lt8/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_2
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_3
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    goto :goto_0

    .line 84
    :pswitch_5
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    goto :goto_0

    .line 94
    :pswitch_7
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    invoke-virtual {v12, p1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1, v0, v1}, Lt8/b;->A(J)LWf/m;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v1, Ldc/M6;

    .line 109
    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    check-cast v3, Ljava/lang/String;

    .line 113
    .line 114
    check-cast v4, Ljava/lang/String;

    .line 115
    .line 116
    check-cast v5, Ljava/lang/String;

    .line 117
    .line 118
    check-cast v6, Ljava/lang/String;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct/range {v1 .. v11}, Ldc/M6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;LWf/m;)V

    .line 123
    .line 124
    .line 125
    return-object v1

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldc/M6;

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
    iget-object v0, p2, Ldc/M6;->i:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/M6;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/M6;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Ldc/M6;->f:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Ldc/M6;->e:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v5, p2, Ldc/M6;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, ""

    .line 26
    .line 27
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    sget-object v8, Lie/n;->q:Lie/d;

    .line 32
    .line 33
    if-nez v7, :cond_0

    .line 34
    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual {v8, p1, v7, v5}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_1

    .line 44
    .line 45
    const/4 v5, 0x2

    .line 46
    invoke-virtual {v8, p1, v5, v4}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-nez v4, :cond_2

    .line 54
    .line 55
    const/4 v4, 0x3

    .line 56
    invoke-virtual {v8, p1, v4, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    invoke-virtual {v8, p1, v3, v2}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    const/4 v2, 0x5

    .line 76
    invoke-virtual {v8, p1, v2, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    invoke-virtual {v8, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    invoke-virtual {v8}, Lie/n;->b()Lie/o;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x7

    .line 94
    iget-object v2, p2, Ldc/M6;->j:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Lie/n;->b()Lie/o;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/16 v1, 0x8

    .line 104
    .line 105
    iget-object v2, p2, Ldc/M6;->k:Ljava/util/List;

    .line 106
    .line 107
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Ldc/w4;->h:Ldc/v4;

    .line 111
    .line 112
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/16 v1, 0x9

    .line 117
    .line 118
    iget-object v2, p2, Ldc/M6;->l:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1, v2}, Lie/o;->h(LGf/a;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldc/M6;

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
    iget-object v0, p2, Ldc/M6;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/M6;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p2, Ldc/M6;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p2, Ldc/M6;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p2, Ldc/M6;->h:Ljava/lang/String;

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
    sget-object v5, Ldc/w4;->h:Ldc/v4;

    .line 31
    .line 32
    invoke-virtual {v5}, Lie/n;->b()Lie/o;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    const/16 v6, 0x9

    .line 37
    .line 38
    iget-object v7, p2, Ldc/M6;->l:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v5, p1, v6, v7}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object v5, Lie/n;->q:Lie/d;

    .line 44
    .line 45
    invoke-virtual {v5}, Lie/n;->b()Lie/o;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/16 v7, 0x8

    .line 50
    .line 51
    iget-object v8, p2, Ldc/M6;->k:Ljava/util/List;

    .line 52
    .line 53
    invoke-virtual {v6, p1, v7, v8}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lie/n;->b()Lie/o;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const/4 v7, 0x7

    .line 61
    iget-object v8, p2, Ldc/M6;->j:Ljava/util/List;

    .line 62
    .line 63
    invoke-virtual {v6, p1, v7, v8}, Lie/o;->i(Lie/p;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Ldc/M6;->i:Ljava/lang/String;

    .line 67
    .line 68
    const-string v6, ""

    .line 69
    .line 70
    invoke-static {p2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-nez v7, :cond_0

    .line 75
    .line 76
    const/4 v7, 0x6

    .line 77
    invoke-virtual {v5, p1, v7, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    const/4 p2, 0x5

    .line 87
    invoke-virtual {v5, p1, p2, v4}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v3, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    const/4 p2, 0x4

    .line 97
    invoke-virtual {v5, p1, p2, v3}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    invoke-static {v2, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-nez p2, :cond_3

    .line 105
    .line 106
    const/4 p2, 0x3

    .line 107
    invoke-virtual {v5, p1, p2, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-static {v1, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_4

    .line 115
    .line 116
    const/4 p2, 0x2

    .line 117
    invoke-virtual {v5, p1, p2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-static {v0, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-nez p2, :cond_5

    .line 125
    .line 126
    const/4 p2, 0x1

    .line 127
    invoke-virtual {v5, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p1, Ldc/M6;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/M6;->i:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Ldc/M6;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p1, Ldc/M6;->g:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p1, Ldc/M6;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p1, Ldc/M6;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v5}, LWf/m;->d()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    iget-object v6, p1, Ldc/M6;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string v7, ""

    .line 29
    .line 30
    invoke-static {v6, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    sget-object v9, Lie/n;->q:Lie/d;

    .line 35
    .line 36
    if-nez v8, :cond_0

    .line 37
    .line 38
    const/4 v8, 0x1

    .line 39
    invoke-virtual {v9, v8, v6}, Lie/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    add-int/2addr v5, v6

    .line 44
    :cond_0
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x2

    .line 51
    invoke-virtual {v9, v6, v4}, Lie/n;->k(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int/2addr v5, v4

    .line 56
    :cond_1
    invoke-static {v3, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    invoke-virtual {v9, v4, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v5, v3

    .line 68
    :cond_2
    invoke-static {v2, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    const/4 v3, 0x4

    .line 75
    invoke-virtual {v9, v3, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    add-int/2addr v5, v2

    .line 80
    :cond_3
    invoke-static {v1, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_4

    .line 85
    .line 86
    const/4 v2, 0x5

    .line 87
    invoke-virtual {v9, v2, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    add-int/2addr v5, v1

    .line 92
    :cond_4
    invoke-static {v0, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    const/4 v1, 0x6

    .line 99
    invoke-virtual {v9, v1, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    add-int/2addr v5, v0

    .line 104
    :cond_5
    invoke-virtual {v9}, Lie/n;->b()Lie/o;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const/4 v1, 0x7

    .line 109
    iget-object v2, p1, Ldc/M6;->j:Ljava/util/List;

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lie/o;->k(ILjava/lang/Object;)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    add-int/2addr v0, v5

    .line 116
    invoke-virtual {v9}, Lie/n;->b()Lie/o;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    iget-object v3, p1, Ldc/M6;->k:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lie/o;->k(ILjava/lang/Object;)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    add-int/2addr v1, v0

    .line 129
    sget-object v0, Ldc/w4;->h:Ldc/v4;

    .line 130
    .line 131
    invoke-virtual {v0}, Lie/n;->b()Lie/o;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    const/16 v2, 0x9

    .line 136
    .line 137
    iget-object p1, p1, Ldc/M6;->l:Ljava/util/List;

    .line 138
    .line 139
    invoke-virtual {v0, v2, p1}, Lie/o;->k(ILjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    add-int/2addr p1, v1

    .line 144
    return p1
.end method
