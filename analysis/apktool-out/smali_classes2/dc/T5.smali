.class public final Ldc/T5;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 22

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
    sget-object v0, Ldc/E7;->d:Ldc/E7;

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
    move-wide v10, v5

    .line 19
    move-wide v13, v10

    .line 20
    move-wide v15, v13

    .line 21
    move-wide/from16 v17, v15

    .line 22
    .line 23
    move-wide/from16 v19, v17

    .line 24
    .line 25
    move-object v5, v4

    .line 26
    move-object v6, v5

    .line 27
    :goto_0
    move-object v4, v0

    .line 28
    :goto_1
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lie/b;

    .line 31
    .line 32
    invoke-virtual {v0}, Lie/b;->g()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v0, -0x1

    .line 37
    if-eq v7, v0, :cond_0

    .line 38
    .line 39
    sget-object v0, Lie/n;->q:Lie/d;

    .line 40
    .line 41
    sget-object v8, Lie/n;->l:Lie/d;

    .line 42
    .line 43
    packed-switch v7, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v7}, Lt8/b;->L(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :pswitch_0
    invoke-virtual {v8, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    move-wide/from16 v19, v7

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    invoke-virtual {v8, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    move-wide/from16 v17, v7

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_2
    invoke-virtual {v8, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    move-wide v15, v7

    .line 87
    goto :goto_1

    .line 88
    :pswitch_3
    invoke-virtual {v8, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    move-wide v13, v7

    .line 99
    goto :goto_1

    .line 100
    :pswitch_4
    :try_start_0
    sget-object v0, Ldc/E7;->c:Ldc/D7;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    sget-object v8, Lie/f;->b:Lie/f;

    .line 109
    .line 110
    iget v0, v0, Lie/m;->a:I

    .line 111
    .line 112
    int-to-long v8, v0

    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v1, v7, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    invoke-virtual {v8, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 128
    .line 129
    .line 130
    move-result-wide v7

    .line 131
    move-wide v10, v7

    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v6, v0

    .line 138
    goto :goto_1

    .line 139
    :pswitch_7
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    move-object v5, v0

    .line 144
    goto :goto_1

    .line 145
    :cond_0
    invoke-virtual {v1, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 146
    .line 147
    .line 148
    move-result-object v21

    .line 149
    new-instance v7, Ldc/U5;

    .line 150
    .line 151
    move-object v8, v5

    .line 152
    check-cast v8, Ljava/lang/String;

    .line 153
    .line 154
    move-object v9, v6

    .line 155
    check-cast v9, Ljava/lang/String;

    .line 156
    .line 157
    move-object v12, v4

    .line 158
    check-cast v12, Ldc/E7;

    .line 159
    .line 160
    invoke-direct/range {v7 .. v21}, Ldc/U5;-><init>(Ljava/lang/String;Ljava/lang/String;JLdc/E7;JJJJLWf/m;)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 6

    .line 1
    check-cast p2, Ldc/U5;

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
    iget-object v0, p2, Ldc/U5;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/U5;->d:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, ""

    .line 18
    .line 19
    invoke-static {v1, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    sget-object v4, Lie/n;->q:Lie/d;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v4, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-virtual {v4, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-wide v0, p2, Ldc/U5;->f:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    cmp-long v4, v0, v2

    .line 46
    .line 47
    sget-object v5, Lie/n;->l:Lie/d;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x3

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p2, Ldc/U5;->g:Ldc/E7;

    .line 60
    .line 61
    sget-object v1, Ldc/E7;->d:Ldc/E7;

    .line 62
    .line 63
    if-eq v0, v1, :cond_3

    .line 64
    .line 65
    sget-object v1, Ldc/E7;->c:Ldc/D7;

    .line 66
    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-virtual {v1, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    iget-wide v0, p2, Ldc/U5;->h:J

    .line 72
    .line 73
    cmp-long v4, v0, v2

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    const/4 v4, 0x5

    .line 78
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    iget-wide v0, p2, Ldc/U5;->i:J

    .line 86
    .line 87
    cmp-long v4, v0, v2

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    const/4 v4, 0x6

    .line 92
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-wide v0, p2, Ldc/U5;->j:J

    .line 100
    .line 101
    cmp-long v4, v0, v2

    .line 102
    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    const/4 v4, 0x7

    .line 106
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v5, p1, v4, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_6
    iget-wide v0, p2, Ldc/U5;->k:J

    .line 114
    .line 115
    cmp-long v2, v0, v2

    .line 116
    .line 117
    if-eqz v2, :cond_7

    .line 118
    .line 119
    const/16 v2, 0x8

    .line 120
    .line 121
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v5, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_7
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p2, Ldc/U5;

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
    iget-object v0, p2, Ldc/U5;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p2, Ldc/U5;->e:Ljava/lang/String;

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
    iget-wide v2, p2, Ldc/U5;->k:J

    .line 25
    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    cmp-long v6, v2, v4

    .line 29
    .line 30
    sget-object v7, Lie/n;->l:Lie/d;

    .line 31
    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    const/16 v6, 0x8

    .line 35
    .line 36
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v7, p1, v6, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-wide v2, p2, Ldc/U5;->j:J

    .line 44
    .line 45
    cmp-long v6, v2, v4

    .line 46
    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/4 v6, 0x7

    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v7, p1, v6, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget-wide v2, p2, Ldc/U5;->i:J

    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x6

    .line 64
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v7, p1, v6, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-wide v2, p2, Ldc/U5;->h:J

    .line 72
    .line 73
    cmp-long v6, v2, v4

    .line 74
    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    const/4 v6, 0x5

    .line 78
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v7, p1, v6, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v2, p2, Ldc/U5;->g:Ldc/E7;

    .line 86
    .line 87
    sget-object v3, Ldc/E7;->d:Ldc/E7;

    .line 88
    .line 89
    if-eq v2, v3, :cond_4

    .line 90
    .line 91
    sget-object v3, Ldc/E7;->c:Ldc/D7;

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    invoke-virtual {v3, p1, v6, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-wide v2, p2, Ldc/U5;->f:J

    .line 98
    .line 99
    cmp-long p2, v2, v4

    .line 100
    .line 101
    if-eqz p2, :cond_5

    .line 102
    .line 103
    const/4 p2, 0x3

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v7, p1, p2, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_5
    const-string p2, ""

    .line 112
    .line 113
    invoke-static {v1, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    sget-object v3, Lie/n;->q:Lie/d;

    .line 118
    .line 119
    if-nez v2, :cond_6

    .line 120
    .line 121
    const/4 v2, 0x2

    .line 122
    invoke-virtual {v3, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    invoke-static {v0, p2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_7

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    invoke-virtual {v3, p1, p2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 7

    .line 1
    check-cast p1, Ldc/U5;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/U5;->e:Ljava/lang/String;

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
    iget-object v2, p1, Ldc/U5;->d:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v2, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    sget-object v5, Lie/n;->q:Lie/d;

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v5, v4, v2}, Lie/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    add-int/2addr v1, v2

    .line 36
    :cond_0
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-virtual {v5, v2, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr v1, v0

    .line 48
    :cond_1
    iget-wide v2, p1, Ldc/U5;->f:J

    .line 49
    .line 50
    const-wide/16 v4, 0x0

    .line 51
    .line 52
    cmp-long v0, v2, v4

    .line 53
    .line 54
    sget-object v6, Lie/n;->l:Lie/d;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    invoke-static {v2, v3, v6, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :cond_2
    iget-object v0, p1, Ldc/U5;->g:Ldc/E7;

    .line 64
    .line 65
    sget-object v2, Ldc/E7;->d:Ldc/E7;

    .line 66
    .line 67
    if-eq v0, v2, :cond_3

    .line 68
    .line 69
    sget-object v2, Ldc/E7;->c:Ldc/D7;

    .line 70
    .line 71
    const/4 v3, 0x4

    .line 72
    invoke-virtual {v2, v3, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    add-int/2addr v1, v0

    .line 77
    :cond_3
    iget-wide v2, p1, Ldc/U5;->h:J

    .line 78
    .line 79
    cmp-long v0, v2, v4

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    const/4 v0, 0x5

    .line 84
    invoke-static {v2, v3, v6, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :cond_4
    iget-wide v2, p1, Ldc/U5;->i:J

    .line 89
    .line 90
    cmp-long v0, v2, v4

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    const/4 v0, 0x6

    .line 95
    invoke-static {v2, v3, v6, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    :cond_5
    iget-wide v2, p1, Ldc/U5;->j:J

    .line 100
    .line 101
    cmp-long v0, v2, v4

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    const/4 v0, 0x7

    .line 106
    invoke-static {v2, v3, v6, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :cond_6
    iget-wide v2, p1, Ldc/U5;->k:J

    .line 111
    .line 112
    cmp-long p1, v2, v4

    .line 113
    .line 114
    if-eqz p1, :cond_7

    .line 115
    .line 116
    const/16 p1, 0x8

    .line 117
    .line 118
    invoke-static {v2, v3, v6, p1, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->c(JLie/d;II)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    return p1

    .line 123
    :cond_7
    return v1
.end method
