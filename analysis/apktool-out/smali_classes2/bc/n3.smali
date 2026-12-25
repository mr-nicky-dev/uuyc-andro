.class public final Lbc/n3;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "reader"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lt8/b;->o()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    const/4 v3, 0x0

    .line 13
    move-object v4, v3

    .line 14
    move-object v5, v4

    .line 15
    move-object v6, v5

    .line 16
    move-object v7, v6

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    :goto_0
    iget-object v3, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lge/b;

    .line 30
    .line 31
    invoke-virtual {v3}, Lge/b;->g()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    move-object/from16 v17, v4

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    if-eq v3, v4, :cond_0

    .line 39
    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lt8/b;->y(I)V

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object/from16 v4, v17

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    sget-object v3, Lbc/m1;->f:Lbc/l1;

    .line 50
    .line 51
    invoke-virtual {v3, v0}, Lbc/l1;->d(Lt8/b;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v15, v3

    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    sget-object v3, Lbc/S;->e:Lbc/Q;

    .line 58
    .line 59
    invoke-virtual {v3, v0}, Lbc/Q;->d(Lt8/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v14, v3

    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    sget-object v3, Lbc/I2;->f:Lbc/H2;

    .line 66
    .line 67
    invoke-virtual {v3, v0}, Lbc/H2;->d(Lt8/b;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    move-object v13, v3

    .line 72
    goto :goto_1

    .line 73
    :pswitch_3
    sget-object v3, Lbc/C5;->f:Lbc/B5;

    .line 74
    .line 75
    invoke-virtual {v3, v0}, Lbc/B5;->d(Lt8/b;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object v12, v3

    .line 80
    goto :goto_1

    .line 81
    :pswitch_4
    sget-object v3, Lbc/i3;->f:Lbc/h3;

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lbc/h3;->d(Lt8/b;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    move-object v11, v3

    .line 88
    goto :goto_1

    .line 89
    :pswitch_5
    sget-object v3, Lbc/W2;->g:Lbc/V2;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lbc/V2;->d(Lt8/b;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v10, v3

    .line 96
    goto :goto_1

    .line 97
    :pswitch_6
    sget-object v3, Lbc/Y2;->e:Lbc/X2;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Lbc/X2;->d(Lt8/b;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    move-object v9, v3

    .line 104
    goto :goto_1

    .line 105
    :pswitch_7
    sget-object v3, Lbc/C2;->e:Lbc/B2;

    .line 106
    .line 107
    invoke-virtual {v3, v0}, Lbc/B2;->d(Lt8/b;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object v8, v3

    .line 112
    goto :goto_1

    .line 113
    :pswitch_8
    sget-object v3, Lbc/a3;->f:Lbc/Z2;

    .line 114
    .line 115
    invoke-virtual {v3, v0}, Lbc/Z2;->d(Lt8/b;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object v7, v3

    .line 120
    goto :goto_1

    .line 121
    :pswitch_9
    sget-object v3, Lbc/e3;->g:Lbc/d3;

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lbc/d3;->d(Lt8/b;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    move-object v6, v3

    .line 128
    goto :goto_1

    .line 129
    :pswitch_a
    sget-object v3, Lbc/c3;->g:Lbc/b3;

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Lbc/b3;->d(Lt8/b;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object v5, v3

    .line 136
    goto :goto_1

    .line 137
    :pswitch_b
    sget-object v3, Lbc/y3;->g:Lbc/x3;

    .line 138
    .line 139
    invoke-virtual {v3, v0}, Lbc/x3;->d(Lt8/b;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    move-object v4, v3

    .line 144
    goto :goto_0

    .line 145
    :pswitch_c
    sget-object v3, Lbc/s3;->k:Lbc/r3;

    .line 146
    .line 147
    invoke-virtual {v3, v0}, Lbc/r3;->d(Lt8/b;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object/from16 v16, v3

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_0
    invoke-virtual {v0, v1, v2}, Lt8/b;->p(J)LUf/m;

    .line 155
    .line 156
    .line 157
    move-result-object v31

    .line 158
    move-object/from16 v3, v17

    .line 159
    .line 160
    new-instance v17, Lbc/o3;

    .line 161
    .line 162
    move-object/from16 v18, v16

    .line 163
    .line 164
    check-cast v18, Lbc/s3;

    .line 165
    .line 166
    move-object/from16 v19, v3

    .line 167
    .line 168
    check-cast v19, Lbc/y3;

    .line 169
    .line 170
    move-object/from16 v20, v5

    .line 171
    .line 172
    check-cast v20, Lbc/c3;

    .line 173
    .line 174
    move-object/from16 v21, v6

    .line 175
    .line 176
    check-cast v21, Lbc/e3;

    .line 177
    .line 178
    move-object/from16 v22, v7

    .line 179
    .line 180
    check-cast v22, Lbc/a3;

    .line 181
    .line 182
    move-object/from16 v23, v8

    .line 183
    .line 184
    check-cast v23, Lbc/C2;

    .line 185
    .line 186
    move-object/from16 v24, v9

    .line 187
    .line 188
    check-cast v24, Lbc/Y2;

    .line 189
    .line 190
    move-object/from16 v25, v10

    .line 191
    .line 192
    check-cast v25, Lbc/W2;

    .line 193
    .line 194
    move-object/from16 v26, v11

    .line 195
    .line 196
    check-cast v26, Lbc/i3;

    .line 197
    .line 198
    move-object/from16 v27, v12

    .line 199
    .line 200
    check-cast v27, Lbc/C5;

    .line 201
    .line 202
    move-object/from16 v28, v13

    .line 203
    .line 204
    check-cast v28, Lbc/I2;

    .line 205
    .line 206
    move-object/from16 v29, v14

    .line 207
    .line 208
    check-cast v29, Lbc/S;

    .line 209
    .line 210
    move-object/from16 v30, v15

    .line 211
    .line 212
    check-cast v30, Lbc/m1;

    .line 213
    .line 214
    invoke-direct/range {v17 .. v31}, Lbc/o3;-><init>(Lbc/s3;Lbc/y3;Lbc/c3;Lbc/e3;Lbc/a3;Lbc/C2;Lbc/Y2;Lbc/W2;Lbc/i3;Lbc/C5;Lbc/I2;Lbc/S;Lbc/m1;LUf/m;)V

    .line 215
    .line 216
    .line 217
    return-object v17

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/o3;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lbc/s3;->k:Lbc/r3;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iget-object v2, p2, Lbc/o3;->d:Lbc/s3;

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lbc/y3;->g:Lbc/x3;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    iget-object v2, p2, Lbc/o3;->e:Lbc/y3;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lbc/c3;->g:Lbc/b3;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    iget-object v2, p2, Lbc/o3;->f:Lbc/c3;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lbc/e3;->g:Lbc/d3;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    iget-object v2, p2, Lbc/o3;->g:Lbc/e3;

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lbc/a3;->f:Lbc/Z2;

    .line 46
    .line 47
    const/4 v1, 0x5

    .line 48
    iget-object v2, p2, Lbc/o3;->h:Lbc/a3;

    .line 49
    .line 50
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Lbc/C2;->e:Lbc/B2;

    .line 54
    .line 55
    const/4 v1, 0x6

    .line 56
    iget-object v2, p2, Lbc/o3;->i:Lbc/C2;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lbc/Y2;->e:Lbc/X2;

    .line 62
    .line 63
    const/4 v1, 0x7

    .line 64
    iget-object v2, p2, Lbc/o3;->j:Lbc/Y2;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lbc/W2;->g:Lbc/V2;

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    iget-object v2, p2, Lbc/o3;->k:Lbc/W2;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lbc/i3;->f:Lbc/h3;

    .line 79
    .line 80
    const/16 v1, 0x9

    .line 81
    .line 82
    iget-object v2, p2, Lbc/o3;->l:Lbc/i3;

    .line 83
    .line 84
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Lbc/C5;->f:Lbc/B5;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    iget-object v2, p2, Lbc/o3;->m:Lbc/C5;

    .line 92
    .line 93
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lbc/I2;->f:Lbc/H2;

    .line 97
    .line 98
    const/16 v1, 0xb

    .line 99
    .line 100
    iget-object v2, p2, Lbc/o3;->n:Lbc/I2;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lbc/S;->e:Lbc/Q;

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    iget-object v2, p2, Lbc/o3;->o:Lbc/S;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lbc/m1;->f:Lbc/l1;

    .line 115
    .line 116
    const/16 v1, 0xd

    .line 117
    .line 118
    iget-object v2, p2, Lbc/o3;->p:Lbc/m1;

    .line 119
    .line 120
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lbc/o3;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lge/p;->d(LUf/m;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lbc/m1;->f:Lbc/l1;

    .line 21
    .line 22
    const/16 v1, 0xd

    .line 23
    .line 24
    iget-object v2, p2, Lbc/o3;->p:Lbc/m1;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lbc/S;->e:Lbc/Q;

    .line 30
    .line 31
    const/16 v1, 0xc

    .line 32
    .line 33
    iget-object v2, p2, Lbc/o3;->o:Lbc/S;

    .line 34
    .line 35
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lbc/I2;->f:Lbc/H2;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    iget-object v2, p2, Lbc/o3;->n:Lbc/I2;

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lbc/C5;->f:Lbc/B5;

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    iget-object v2, p2, Lbc/o3;->m:Lbc/C5;

    .line 52
    .line 53
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lbc/i3;->f:Lbc/h3;

    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    iget-object v2, p2, Lbc/o3;->l:Lbc/i3;

    .line 61
    .line 62
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lbc/W2;->g:Lbc/V2;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    iget-object v2, p2, Lbc/o3;->k:Lbc/W2;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lbc/Y2;->e:Lbc/X2;

    .line 75
    .line 76
    const/4 v1, 0x7

    .line 77
    iget-object v2, p2, Lbc/o3;->j:Lbc/Y2;

    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lbc/C2;->e:Lbc/B2;

    .line 83
    .line 84
    const/4 v1, 0x6

    .line 85
    iget-object v2, p2, Lbc/o3;->i:Lbc/C2;

    .line 86
    .line 87
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lbc/a3;->f:Lbc/Z2;

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    iget-object v2, p2, Lbc/o3;->h:Lbc/a3;

    .line 94
    .line 95
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lbc/e3;->g:Lbc/d3;

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    iget-object v2, p2, Lbc/o3;->g:Lbc/e3;

    .line 102
    .line 103
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lbc/c3;->g:Lbc/b3;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    iget-object v2, p2, Lbc/o3;->f:Lbc/c3;

    .line 110
    .line 111
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lbc/y3;->g:Lbc/x3;

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    iget-object v2, p2, Lbc/o3;->e:Lbc/y3;

    .line 118
    .line 119
    invoke-virtual {v0, p1, v1, v2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lbc/s3;->k:Lbc/r3;

    .line 123
    .line 124
    const/4 v1, 0x1

    .line 125
    iget-object p2, p2, Lbc/o3;->d:Lbc/s3;

    .line 126
    .line 127
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lbc/o3;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LUf/m;->d()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget-object v1, Lbc/s3;->k:Lbc/r3;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iget-object v3, p1, Lbc/o3;->d:Lbc/s3;

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/2addr v1, v0

    .line 26
    sget-object v0, Lbc/y3;->g:Lbc/x3;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    iget-object v3, p1, Lbc/o3;->e:Lbc/y3;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    sget-object v1, Lbc/c3;->g:Lbc/b3;

    .line 37
    .line 38
    const/4 v2, 0x3

    .line 39
    iget-object v3, p1, Lbc/o3;->f:Lbc/c3;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, v0

    .line 46
    sget-object v0, Lbc/e3;->g:Lbc/d3;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    iget-object v3, p1, Lbc/o3;->g:Lbc/e3;

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr v0, v1

    .line 56
    sget-object v1, Lbc/a3;->f:Lbc/Z2;

    .line 57
    .line 58
    const/4 v2, 0x5

    .line 59
    iget-object v3, p1, Lbc/o3;->h:Lbc/a3;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    add-int/2addr v1, v0

    .line 66
    sget-object v0, Lbc/C2;->e:Lbc/B2;

    .line 67
    .line 68
    const/4 v2, 0x6

    .line 69
    iget-object v3, p1, Lbc/o3;->i:Lbc/C2;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v0, v1

    .line 76
    sget-object v1, Lbc/Y2;->e:Lbc/X2;

    .line 77
    .line 78
    const/4 v2, 0x7

    .line 79
    iget-object v3, p1, Lbc/o3;->j:Lbc/Y2;

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    add-int/2addr v1, v0

    .line 86
    sget-object v0, Lbc/W2;->g:Lbc/V2;

    .line 87
    .line 88
    const/16 v2, 0x8

    .line 89
    .line 90
    iget-object v3, p1, Lbc/o3;->k:Lbc/W2;

    .line 91
    .line 92
    invoke-virtual {v0, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    add-int/2addr v0, v1

    .line 97
    sget-object v1, Lbc/i3;->f:Lbc/h3;

    .line 98
    .line 99
    const/16 v2, 0x9

    .line 100
    .line 101
    iget-object v3, p1, Lbc/o3;->l:Lbc/i3;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    add-int/2addr v1, v0

    .line 108
    sget-object v0, Lbc/C5;->f:Lbc/B5;

    .line 109
    .line 110
    const/16 v2, 0xa

    .line 111
    .line 112
    iget-object v3, p1, Lbc/o3;->m:Lbc/C5;

    .line 113
    .line 114
    invoke-virtual {v0, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, v1

    .line 119
    sget-object v1, Lbc/I2;->f:Lbc/H2;

    .line 120
    .line 121
    const/16 v2, 0xb

    .line 122
    .line 123
    iget-object v3, p1, Lbc/o3;->n:Lbc/I2;

    .line 124
    .line 125
    invoke-virtual {v1, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/2addr v1, v0

    .line 130
    sget-object v0, Lbc/S;->e:Lbc/Q;

    .line 131
    .line 132
    const/16 v2, 0xc

    .line 133
    .line 134
    iget-object v3, p1, Lbc/o3;->o:Lbc/S;

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lge/n;->k(ILjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/2addr v0, v1

    .line 141
    sget-object v1, Lbc/m1;->f:Lbc/l1;

    .line 142
    .line 143
    const/16 v2, 0xd

    .line 144
    .line 145
    iget-object p1, p1, Lbc/o3;->p:Lbc/m1;

    .line 146
    .line 147
    invoke-virtual {v1, v2, p1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    add-int/2addr p1, v0

    .line 152
    return p1
.end method
