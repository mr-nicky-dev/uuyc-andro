.class public final Ldc/f1;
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
    sget-object v1, LWf/m;->d:LWf/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Lt8/b;->w()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const/4 v4, 0x0

    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    move v7, v4

    .line 18
    move v8, v7

    .line 19
    move v10, v8

    .line 20
    move v15, v10

    .line 21
    move-wide v11, v5

    .line 22
    move-wide v13, v11

    .line 23
    move v5, v15

    .line 24
    move v6, v5

    .line 25
    :goto_0
    iget-object v4, v0, Lt8/b;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v4, Lie/b;

    .line 28
    .line 29
    invoke-virtual {v4}, Lie/b;->g()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/4 v9, -0x1

    .line 34
    if-eq v4, v9, :cond_0

    .line 35
    .line 36
    sget-object v9, Lie/n;->o:Lie/d;

    .line 37
    .line 38
    move-object/from16 v16, v1

    .line 39
    .line 40
    sget-object v1, Lie/n;->h:Lie/d;

    .line 41
    .line 42
    packed-switch v4, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lt8/b;->L(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    move-object/from16 v1, v16

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_0
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    move v15, v1

    .line 62
    goto :goto_1

    .line 63
    :pswitch_1
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    invoke-virtual {v9, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v11

    .line 84
    goto :goto_1

    .line 85
    :pswitch_3
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    move v10, v1

    .line 96
    goto :goto_1

    .line 97
    :pswitch_4
    sget-object v1, Lie/n;->p:Lie/d;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_0

    .line 104
    :pswitch_5
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    move v8, v1

    .line 115
    goto :goto_1

    .line 116
    :pswitch_6
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move v7, v1

    .line 127
    goto :goto_1

    .line 128
    :pswitch_7
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move v6, v1

    .line 139
    goto :goto_1

    .line 140
    :pswitch_8
    invoke-virtual {v1, v0}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move v5, v1

    .line 151
    goto :goto_1

    .line 152
    :cond_0
    move-object/from16 v16, v1

    .line 153
    .line 154
    invoke-virtual {v0, v2, v3}, Lt8/b;->A(J)LWf/m;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v4, Ldc/g1;

    .line 159
    .line 160
    move-object/from16 v9, v16

    .line 161
    .line 162
    check-cast v9, LWf/m;

    .line 163
    .line 164
    move-object/from16 v16, v0

    .line 165
    .line 166
    invoke-direct/range {v4 .. v16}, Ldc/g1;-><init>(IIIILWf/m;IDDILWf/m;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    nop

    .line 171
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
    check-cast p2, Ldc/g1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "writer"

    .line 10
    .line 11
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "value"

    .line 15
    .line 16
    invoke-static {p2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-wide v1, p2, Ldc/g1;->k:D

    .line 20
    .line 21
    iget-wide v3, p2, Ldc/g1;->j:D

    .line 22
    .line 23
    iget-object v5, p2, Ldc/g1;->h:LWf/m;

    .line 24
    .line 25
    iget v6, p2, Ldc/g1;->d:I

    .line 26
    .line 27
    sget-object v7, Lie/n;->h:Lie/d;

    .line 28
    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v7, p1, v8, v6}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget v6, p2, Ldc/g1;->e:I

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v7, p1, v8, v6}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget v6, p2, Ldc/g1;->f:I

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    const/4 v8, 0x3

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v7, p1, v8, v6}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget v6, p2, Ldc/g1;->g:I

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    const/4 v8, 0x4

    .line 68
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v7, p1, v8, v6}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    sget-object v6, LWf/m;->d:LWf/m;

    .line 76
    .line 77
    invoke-static {v5, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_4

    .line 82
    .line 83
    sget-object v6, Lie/n;->p:Lie/d;

    .line 84
    .line 85
    const/4 v8, 0x5

    .line 86
    invoke-virtual {v6, p1, v8, v5}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    iget v5, p2, Ldc/g1;->i:I

    .line 90
    .line 91
    if-eqz v5, :cond_5

    .line 92
    .line 93
    const/4 v6, 0x6

    .line 94
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v7, p1, v6, v5}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    sget-object v6, Lie/n;->o:Lie/d;

    .line 110
    .line 111
    if-nez v5, :cond_6

    .line 112
    .line 113
    const/4 v5, 0x7

    .line 114
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v6, p1, v5, v3}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_7

    .line 130
    .line 131
    const/16 v0, 0x8

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v6, p1, v0, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iget v0, p2, Ldc/g1;->l:I

    .line 141
    .line 142
    if-eqz v0, :cond_8

    .line 143
    .line 144
    const/16 v1, 0x9

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v7, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p2, Ldc/g1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "writer"

    .line 10
    .line 11
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "value"

    .line 15
    .line 16
    invoke-static {p2, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Ldc/g1;->h:LWf/m;

    .line 20
    .line 21
    iget-wide v2, p2, Ldc/g1;->j:D

    .line 22
    .line 23
    iget-wide v4, p2, Ldc/g1;->k:D

    .line 24
    .line 25
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-virtual {p1, v6}, Lie/p;->d(LWf/m;)V

    .line 30
    .line 31
    .line 32
    iget v6, p2, Ldc/g1;->l:I

    .line 33
    .line 34
    sget-object v7, Lie/n;->h:Lie/d;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const/16 v8, 0x9

    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v7, p1, v8, v6}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    sget-object v8, Lie/n;->o:Lie/d;

    .line 56
    .line 57
    if-nez v6, :cond_1

    .line 58
    .line 59
    const/16 v6, 0x8

    .line 60
    .line 61
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v8, p1, v6, v4}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v8, p1, v0, v2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    iget v0, p2, Ldc/g1;->i:I

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v7, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    sget-object v0, LWf/m;->d:LWf/m;

    .line 99
    .line 100
    invoke-static {v1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_4

    .line 105
    .line 106
    sget-object v0, Lie/n;->p:Lie/d;

    .line 107
    .line 108
    const/4 v2, 0x5

    .line 109
    invoke-virtual {v0, p1, v2, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget v0, p2, Ldc/g1;->g:I

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    const/4 v1, 0x4

    .line 117
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v7, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    iget v0, p2, Ldc/g1;->f:I

    .line 125
    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const/4 v1, 0x3

    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v7, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_6
    iget v0, p2, Ldc/g1;->e:I

    .line 137
    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v7, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_7
    iget p2, p2, Ldc/g1;->d:I

    .line 149
    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {v7, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 10

    .line 1
    check-cast p1, Ldc/g1;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "value"

    .line 10
    .line 11
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-wide v1, p1, Ldc/g1;->k:D

    .line 15
    .line 16
    iget-wide v3, p1, Ldc/g1;->j:D

    .line 17
    .line 18
    iget-object v5, p1, Ldc/g1;->h:LWf/m;

    .line 19
    .line 20
    invoke-virtual {p1}, Lie/j;->b()LWf/m;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {v6}, LWf/m;->d()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget v7, p1, Ldc/g1;->d:I

    .line 29
    .line 30
    sget-object v8, Lie/n;->h:Lie/d;

    .line 31
    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    invoke-static {v7, v8, v9, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    :cond_0
    iget v7, p1, Ldc/g1;->e:I

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    invoke-static {v7, v8, v9, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    :cond_1
    iget v7, p1, Ldc/g1;->f:I

    .line 49
    .line 50
    if-eqz v7, :cond_2

    .line 51
    .line 52
    const/4 v9, 0x3

    .line 53
    invoke-static {v7, v8, v9, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    :cond_2
    iget v7, p1, Ldc/g1;->g:I

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    const/4 v9, 0x4

    .line 62
    invoke-static {v7, v8, v9, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    :cond_3
    sget-object v7, LWf/m;->d:LWf/m;

    .line 67
    .line 68
    invoke-static {v5, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-nez v7, :cond_4

    .line 73
    .line 74
    sget-object v7, Lie/n;->p:Lie/d;

    .line 75
    .line 76
    const/4 v9, 0x5

    .line 77
    invoke-virtual {v7, v9, v5}, Lie/n;->k(ILjava/lang/Object;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    add-int/2addr v6, v5

    .line 82
    :cond_4
    iget v5, p1, Ldc/g1;->i:I

    .line 83
    .line 84
    if-eqz v5, :cond_5

    .line 85
    .line 86
    const/4 v7, 0x6

    .line 87
    invoke-static {v5, v8, v7, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    :cond_5
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    sget-object v7, Lie/n;->o:Lie/d;

    .line 100
    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    const/4 v5, 0x7

    .line 104
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v7, v5, v3}, Lie/n;->k(ILjava/lang/Object;)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    add-int/2addr v6, v3

    .line 113
    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    const/16 v0, 0x8

    .line 124
    .line 125
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v7, v0, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v6, v0

    .line 134
    :cond_7
    iget p1, p1, Ldc/g1;->l:I

    .line 135
    .line 136
    if-eqz p1, :cond_8

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    invoke-static {p1, v8, v0, v6}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    return p1

    .line 145
    :cond_8
    return v6
.end method
