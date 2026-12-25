.class public final Ldc/q;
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
    sget-object v0, Ldc/p;->d:Ldc/p;

    .line 9
    .line 10
    sget-object v2, Ldc/s;->d:Ldc/s;

    .line 11
    .line 12
    sget-object v3, Ldc/u;->d:Ldc/u;

    .line 13
    .line 14
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    const/4 v6, 0x0

    .line 19
    const-wide/16 v7, 0x0

    .line 20
    .line 21
    move v11, v6

    .line 22
    move v12, v11

    .line 23
    move v13, v12

    .line 24
    move v14, v13

    .line 25
    move-wide v15, v7

    .line 26
    move-object v6, v3

    .line 27
    move-object v3, v2

    .line 28
    :goto_0
    move-object v2, v0

    .line 29
    :goto_1
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lie/b;

    .line 32
    .line 33
    invoke-virtual {v0}, Lie/b;->g()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq v7, v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lie/n;->h:Lie/d;

    .line 41
    .line 42
    packed-switch v7, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v7}, Lt8/b;->L(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :pswitch_0
    sget-object v0, Lie/n;->k:Lie/d;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v7

    .line 61
    move-wide v15, v7

    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v14, v0

    .line 74
    goto :goto_1

    .line 75
    :pswitch_2
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    move v13, v0

    .line 86
    goto :goto_1

    .line 87
    :pswitch_3
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    move v12, v0

    .line 98
    goto :goto_1

    .line 99
    :pswitch_4
    sget-object v0, Lie/n;->g:Lie/d;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v11, v0

    .line 112
    goto :goto_1

    .line 113
    :pswitch_5
    :try_start_0
    sget-object v0, Ldc/u;->c:Ldc/t;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 119
    move-object v6, v0

    .line 120
    goto :goto_1

    .line 121
    :catch_0
    move-exception v0

    .line 122
    sget-object v8, Lie/f;->b:Lie/f;

    .line 123
    .line 124
    iget v0, v0, Lie/m;->a:I

    .line 125
    .line 126
    int-to-long v8, v0

    .line 127
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v7, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 132
    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_6
    :try_start_1
    sget-object v0, Ldc/s;->c:Ldc/r;

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 141
    move-object v3, v0

    .line 142
    goto :goto_1

    .line 143
    :catch_1
    move-exception v0

    .line 144
    sget-object v8, Lie/f;->b:Lie/f;

    .line 145
    .line 146
    iget v0, v0, Lie/m;->a:I

    .line 147
    .line 148
    int-to-long v8, v0

    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v7, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    :try_start_2
    sget-object v0, Ldc/p;->c:Ldc/o;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_2
    .catch Lie/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :catch_2
    move-exception v0

    .line 166
    sget-object v8, Lie/f;->b:Lie/f;

    .line 167
    .line 168
    iget v0, v0, Lie/m;->a:I

    .line 169
    .line 170
    int-to-long v8, v0

    .line 171
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v7, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_0
    invoke-virtual {v1, v4, v5}, Lt8/b;->A(J)LWf/m;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    new-instance v7, Ldc/v;

    .line 185
    .line 186
    move-object v8, v2

    .line 187
    check-cast v8, Ldc/p;

    .line 188
    .line 189
    move-object v9, v3

    .line 190
    check-cast v9, Ldc/s;

    .line 191
    .line 192
    move-object v10, v6

    .line 193
    check-cast v10, Ldc/u;

    .line 194
    .line 195
    invoke-direct/range {v7 .. v17}, Ldc/v;-><init>(Ldc/p;Ldc/s;Ldc/u;ZIIIJLWf/m;)V

    .line 196
    .line 197
    .line 198
    return-object v7

    .line 199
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
    .locals 4

    .line 1
    check-cast p2, Ldc/v;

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
    iget-object v0, p2, Ldc/v;->d:Ldc/p;

    .line 14
    .line 15
    sget-object v1, Ldc/p;->d:Ldc/p;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ldc/p;->c:Ldc/o;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Ldc/v;->e:Ldc/s;

    .line 26
    .line 27
    sget-object v1, Ldc/s;->d:Ldc/s;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Ldc/s;->c:Ldc/r;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p2, Ldc/v;->f:Ldc/u;

    .line 38
    .line 39
    sget-object v1, Ldc/u;->d:Ldc/u;

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Ldc/u;->c:Ldc/t;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v0, p2, Ldc/v;->g:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v2, Lie/n;->g:Lie/d;

    .line 59
    .line 60
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v0, p2, Ldc/v;->h:I

    .line 64
    .line 65
    sget-object v1, Lie/n;->h:Lie/d;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget v0, p2, Ldc/v;->i:I

    .line 78
    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget v0, p2, Ldc/v;->j:I

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/4 v2, 0x7

    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    iget-wide v0, p2, Ldc/v;->k:J

    .line 102
    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    cmp-long v2, v0, v2

    .line 106
    .line 107
    if-eqz v2, :cond_7

    .line 108
    .line 109
    const/16 v2, 0x8

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lie/n;->k:Lie/d;

    .line 116
    .line 117
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/v;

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
    iget-wide v0, p2, Ldc/v;->k:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lie/n;->k:Lie/d;

    .line 35
    .line 36
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v0, p2, Ldc/v;->j:I

    .line 40
    .line 41
    sget-object v1, Lie/n;->h:Lie/d;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget v0, p2, Ldc/v;->i:I

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v0, p2, Ldc/v;->h:I

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const/4 v2, 0x5

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    iget-boolean v0, p2, Ldc/v;->g:Z

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    const/4 v1, 0x4

    .line 82
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v2, Lie/n;->g:Lie/d;

    .line 87
    .line 88
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p2, Ldc/v;->f:Ldc/u;

    .line 92
    .line 93
    sget-object v1, Ldc/u;->d:Ldc/u;

    .line 94
    .line 95
    if-eq v0, v1, :cond_5

    .line 96
    .line 97
    sget-object v1, Ldc/u;->c:Ldc/t;

    .line 98
    .line 99
    const/4 v2, 0x3

    .line 100
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    iget-object v0, p2, Ldc/v;->e:Ldc/s;

    .line 104
    .line 105
    sget-object v1, Ldc/s;->d:Ldc/s;

    .line 106
    .line 107
    if-eq v0, v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Ldc/s;->c:Ldc/r;

    .line 110
    .line 111
    const/4 v2, 0x2

    .line 112
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object p2, p2, Ldc/v;->d:Ldc/p;

    .line 116
    .line 117
    sget-object v0, Ldc/p;->d:Ldc/p;

    .line 118
    .line 119
    if-eq p2, v0, :cond_7

    .line 120
    .line 121
    sget-object v0, Ldc/p;->c:Ldc/o;

    .line 122
    .line 123
    const/4 v1, 0x1

    .line 124
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/v;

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
    iget-object v1, p1, Ldc/v;->d:Ldc/p;

    .line 17
    .line 18
    sget-object v2, Ldc/p;->d:Ldc/p;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ldc/p;->c:Ldc/o;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_0
    iget-object v1, p1, Ldc/v;->e:Ldc/s;

    .line 31
    .line 32
    sget-object v2, Ldc/s;->d:Ldc/s;

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Ldc/s;->c:Ldc/r;

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_1
    iget-object v1, p1, Ldc/v;->f:Ldc/u;

    .line 45
    .line 46
    sget-object v2, Ldc/u;->d:Ldc/u;

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Ldc/u;->c:Ldc/t;

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    invoke-virtual {v2, v3, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    add-int/2addr v0, v1

    .line 58
    :cond_2
    iget-boolean v1, p1, Ldc/v;->g:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    sget-object v2, Lie/n;->g:Lie/d;

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_3
    iget v1, p1, Ldc/v;->h:I

    .line 70
    .line 71
    sget-object v2, Lie/n;->h:Lie/d;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    :cond_4
    iget v1, p1, Ldc/v;->i:I

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    const/4 v3, 0x6

    .line 85
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    :cond_5
    iget v1, p1, Ldc/v;->j:I

    .line 90
    .line 91
    if-eqz v1, :cond_6

    .line 92
    .line 93
    const/4 v3, 0x7

    .line 94
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :cond_6
    iget-wide v1, p1, Ldc/v;->k:J

    .line 99
    .line 100
    const-wide/16 v3, 0x0

    .line 101
    .line 102
    cmp-long p1, v1, v3

    .line 103
    .line 104
    if-eqz p1, :cond_7

    .line 105
    .line 106
    const/16 p1, 0x8

    .line 107
    .line 108
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    sget-object v2, Lie/n;->k:Lie/d;

    .line 113
    .line 114
    invoke-virtual {v2, p1, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr p1, v0

    .line 119
    return p1

    .line 120
    :cond_7
    return v0
.end method
