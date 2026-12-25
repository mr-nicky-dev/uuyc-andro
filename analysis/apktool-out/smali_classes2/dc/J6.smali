.class public final Ldc/J6;
.super Lie/n;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# virtual methods
.method public final d(Lt8/b;)Ljava/lang/Object;
    .locals 20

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
    sget-object v0, Ldc/U4;->d:Ldc/U4;

    .line 9
    .line 10
    sget-object v2, Ldc/y4;->d:Ldc/y4;

    .line 11
    .line 12
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    const/4 v5, 0x0

    .line 17
    const-string v6, ""

    .line 18
    .line 19
    move-object v7, v2

    .line 20
    move v9, v5

    .line 21
    move v10, v9

    .line 22
    move v11, v10

    .line 23
    move v12, v11

    .line 24
    move v14, v12

    .line 25
    move-object v8, v6

    .line 26
    move-object v2, v0

    .line 27
    move-object v5, v7

    .line 28
    move-object v6, v5

    .line 29
    :goto_0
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
    move-result v13

    .line 37
    const/4 v0, -0x1

    .line 38
    if-eq v13, v0, :cond_0

    .line 39
    .line 40
    sget-object v0, Lie/n;->g:Lie/d;

    .line 41
    .line 42
    packed-switch v13, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v13}, Lt8/b;->L(I)V

    .line 46
    .line 47
    .line 48
    move-object v15, v5

    .line 49
    move-object/from16 v16, v6

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :pswitch_0
    :try_start_0
    sget-object v0, Ldc/y4;->c:Ldc/x4;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    move-object v7, v0

    .line 59
    goto :goto_0

    .line 60
    :catch_0
    move-exception v0

    .line 61
    sget-object v15, Lie/f;->b:Lie/f;

    .line 62
    .line 63
    iget v0, v0, Lie/m;->a:I

    .line 64
    .line 65
    move-object v15, v5

    .line 66
    move-object/from16 v16, v6

    .line 67
    .line 68
    int-to-long v5, v0

    .line 69
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, v13, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :pswitch_1
    move-object v15, v5

    .line 78
    move-object/from16 v16, v6

    .line 79
    .line 80
    :try_start_1
    sget-object v0, Ldc/y4;->c:Ldc/x4;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 86
    move-object v6, v0

    .line 87
    move-object v5, v15

    .line 88
    goto :goto_0

    .line 89
    :catch_1
    move-exception v0

    .line 90
    sget-object v5, Lie/f;->b:Lie/f;

    .line 91
    .line 92
    iget v0, v0, Lie/m;->a:I

    .line 93
    .line 94
    int-to-long v5, v0

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v1, v13, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_2
    move-object v15, v5

    .line 104
    move-object/from16 v16, v6

    .line 105
    .line 106
    :try_start_2
    sget-object v0, Ldc/y4;->c:Ldc/x4;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0
    :try_end_2
    .catch Lie/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    move-object v5, v0

    .line 113
    :goto_1
    move-object/from16 v6, v16

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_2
    move-exception v0

    .line 117
    sget-object v5, Lie/f;->b:Lie/f;

    .line 118
    .line 119
    iget v0, v0, Lie/m;->a:I

    .line 120
    .line 121
    int-to-long v5, v0

    .line 122
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v1, v13, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :pswitch_3
    move-object v15, v5

    .line 131
    move-object/from16 v16, v6

    .line 132
    .line 133
    :try_start_3
    sget-object v0, Ldc/U4;->c:Ldc/T4;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0
    :try_end_3
    .catch Lie/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 139
    move-object v2, v0

    .line 140
    :goto_2
    move-object v5, v15

    .line 141
    goto :goto_1

    .line 142
    :catch_3
    move-exception v0

    .line 143
    sget-object v5, Lie/f;->b:Lie/f;

    .line 144
    .line 145
    iget v0, v0, Lie/m;->a:I

    .line 146
    .line 147
    int-to-long v5, v0

    .line 148
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v1, v13, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_4
    move-object v15, v5

    .line 157
    move-object/from16 v16, v6

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    move v14, v0

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_5
    move-object v15, v5

    .line 173
    move-object/from16 v16, v6

    .line 174
    .line 175
    sget-object v0, Lie/n;->q:Lie/d;

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v8, v0

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :pswitch_6
    move-object v15, v5

    .line 185
    move-object/from16 v16, v6

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    move v12, v0

    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_7
    move-object v15, v5

    .line 201
    move-object/from16 v16, v6

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    move v11, v0

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_8
    move-object v15, v5

    .line 217
    move-object/from16 v16, v6

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    move v10, v0

    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :pswitch_9
    move-object v15, v5

    .line 233
    move-object/from16 v16, v6

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    move v9, v0

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_0
    move-object v15, v5

    .line 249
    move-object/from16 v16, v6

    .line 250
    .line 251
    invoke-virtual {v1, v3, v4}, Lt8/b;->A(J)LWf/m;

    .line 252
    .line 253
    .line 254
    move-result-object v19

    .line 255
    move-object v6, v8

    .line 256
    new-instance v8, Ldc/K6;

    .line 257
    .line 258
    move-object v13, v6

    .line 259
    check-cast v13, Ljava/lang/String;

    .line 260
    .line 261
    check-cast v2, Ldc/U4;

    .line 262
    .line 263
    move-object v5, v15

    .line 264
    check-cast v5, Ldc/y4;

    .line 265
    .line 266
    move-object/from16 v17, v16

    .line 267
    .line 268
    check-cast v17, Ldc/y4;

    .line 269
    .line 270
    move-object/from16 v18, v7

    .line 271
    .line 272
    check-cast v18, Ldc/y4;

    .line 273
    .line 274
    move-object v15, v2

    .line 275
    move-object/from16 v16, v5

    .line 276
    .line 277
    invoke-direct/range {v8 .. v19}, Ldc/K6;-><init>(ZZZZLjava/lang/String;ZLdc/U4;Ldc/y4;Ldc/y4;Ldc/y4;LWf/m;)V

    .line 278
    .line 279
    .line 280
    return-object v8

    .line 281
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/K6;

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
    iget-object v0, p2, Ldc/K6;->h:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v1, p2, Ldc/K6;->d:Z

    .line 16
    .line 17
    sget-object v2, Lie/n;->g:Lie/d;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v1, p2, Ldc/K6;->e:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v1, p2, Ldc/K6;->f:Z

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-boolean v1, p2, Ldc/K6;->g:Z

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    const-string v1, ""

    .line 66
    .line 67
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    sget-object v1, Lie/n;->q:Lie/d;

    .line 74
    .line 75
    const/4 v3, 0x5

    .line 76
    invoke-virtual {v1, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    iget-boolean v0, p2, Ldc/K6;->i:Z

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    const/4 v1, 0x6

    .line 84
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    iget-object v0, p2, Ldc/K6;->j:Ldc/U4;

    .line 92
    .line 93
    sget-object v1, Ldc/U4;->d:Ldc/U4;

    .line 94
    .line 95
    if-eq v0, v1, :cond_6

    .line 96
    .line 97
    sget-object v1, Ldc/U4;->c:Ldc/T4;

    .line 98
    .line 99
    const/4 v2, 0x7

    .line 100
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_6
    iget-object v0, p2, Ldc/K6;->k:Ldc/y4;

    .line 104
    .line 105
    sget-object v1, Ldc/y4;->d:Ldc/y4;

    .line 106
    .line 107
    if-eq v0, v1, :cond_7

    .line 108
    .line 109
    sget-object v2, Ldc/y4;->c:Ldc/x4;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_7
    iget-object v0, p2, Ldc/K6;->l:Ldc/y4;

    .line 117
    .line 118
    if-eq v0, v1, :cond_8

    .line 119
    .line 120
    sget-object v2, Ldc/y4;->c:Ldc/x4;

    .line 121
    .line 122
    const/16 v3, 0x9

    .line 123
    .line 124
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_8
    iget-object v0, p2, Ldc/K6;->m:Ldc/y4;

    .line 128
    .line 129
    if-eq v0, v1, :cond_9

    .line 130
    .line 131
    sget-object v1, Ldc/y4;->c:Ldc/x4;

    .line 132
    .line 133
    const/16 v2, 0xa

    .line 134
    .line 135
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Ldc/K6;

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
    iget-object v0, p2, Ldc/K6;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1}, Lie/p;->d(LWf/m;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Ldc/K6;->m:Ldc/y4;

    .line 23
    .line 24
    sget-object v2, Ldc/y4;->d:Ldc/y4;

    .line 25
    .line 26
    if-eq v1, v2, :cond_0

    .line 27
    .line 28
    sget-object v3, Ldc/y4;->c:Ldc/x4;

    .line 29
    .line 30
    const/16 v4, 0xa

    .line 31
    .line 32
    invoke-virtual {v3, p1, v4, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p2, Ldc/K6;->l:Ldc/y4;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    sget-object v3, Ldc/y4;->c:Ldc/x4;

    .line 40
    .line 41
    const/16 v4, 0x9

    .line 42
    .line 43
    invoke-virtual {v3, p1, v4, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    iget-object v1, p2, Ldc/K6;->k:Ldc/y4;

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Ldc/y4;->c:Ldc/x4;

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v1, p2, Ldc/K6;->j:Ldc/U4;

    .line 58
    .line 59
    sget-object v2, Ldc/U4;->d:Ldc/U4;

    .line 60
    .line 61
    if-eq v1, v2, :cond_3

    .line 62
    .line 63
    sget-object v2, Ldc/U4;->c:Ldc/T4;

    .line 64
    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-boolean v1, p2, Ldc/K6;->i:Z

    .line 70
    .line 71
    sget-object v2, Lie/n;->g:Lie/d;

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/4 v3, 0x6

    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v2, p1, v3, v1}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_4
    const-string v1, ""

    .line 84
    .line 85
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-nez v1, :cond_5

    .line 90
    .line 91
    sget-object v1, Lie/n;->q:Lie/d;

    .line 92
    .line 93
    const/4 v3, 0x5

    .line 94
    invoke-virtual {v1, p1, v3, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    iget-boolean v0, p2, Ldc/K6;->g:Z

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const/4 v1, 0x4

    .line 102
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-boolean v0, p2, Ldc/K6;->f:Z

    .line 110
    .line 111
    if-eqz v0, :cond_7

    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    iget-boolean v0, p2, Ldc/K6;->e:Z

    .line 122
    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    const/4 v1, 0x2

    .line 126
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v2, p1, v1, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-boolean p2, p2, Ldc/K6;->d:Z

    .line 134
    .line 135
    if-eqz p2, :cond_9

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {v2, p1, v0, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_9
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/K6;

    .line 2
    .line 3
    const-string v0, "value"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Ldc/K6;->h:Ljava/lang/String;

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
    iget-boolean v2, p1, Ldc/K6;->d:Z

    .line 19
    .line 20
    sget-object v3, Lie/n;->g:Lie/d;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    invoke-static {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    :cond_0
    iget-boolean v2, p1, Ldc/K6;->e:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-static {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :cond_1
    iget-boolean v2, p1, Ldc/K6;->f:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    invoke-static {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    :cond_2
    iget-boolean v2, p1, Ldc/K6;->g:Z

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    invoke-static {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    :cond_3
    const-string v2, ""

    .line 57
    .line 58
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_4

    .line 63
    .line 64
    sget-object v2, Lie/n;->q:Lie/d;

    .line 65
    .line 66
    const/4 v4, 0x5

    .line 67
    invoke-virtual {v2, v4, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v1, v0

    .line 72
    :cond_4
    iget-boolean v0, p1, Ldc/K6;->i:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    const/4 v2, 0x6

    .line 77
    invoke-static {v0, v3, v2, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->d(ZLie/d;II)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    :cond_5
    iget-object v0, p1, Ldc/K6;->j:Ldc/U4;

    .line 82
    .line 83
    sget-object v2, Ldc/U4;->d:Ldc/U4;

    .line 84
    .line 85
    if-eq v0, v2, :cond_6

    .line 86
    .line 87
    sget-object v2, Ldc/U4;->c:Ldc/T4;

    .line 88
    .line 89
    const/4 v3, 0x7

    .line 90
    invoke-virtual {v2, v3, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v1, v0

    .line 95
    :cond_6
    iget-object v0, p1, Ldc/K6;->k:Ldc/y4;

    .line 96
    .line 97
    sget-object v2, Ldc/y4;->d:Ldc/y4;

    .line 98
    .line 99
    if-eq v0, v2, :cond_7

    .line 100
    .line 101
    sget-object v3, Ldc/y4;->c:Ldc/x4;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-virtual {v3, v4, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/2addr v1, v0

    .line 110
    :cond_7
    iget-object v0, p1, Ldc/K6;->l:Ldc/y4;

    .line 111
    .line 112
    if-eq v0, v2, :cond_8

    .line 113
    .line 114
    sget-object v3, Ldc/y4;->c:Ldc/x4;

    .line 115
    .line 116
    const/16 v4, 0x9

    .line 117
    .line 118
    invoke-virtual {v3, v4, v0}, Lie/n;->k(ILjava/lang/Object;)I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-int/2addr v1, v0

    .line 123
    :cond_8
    iget-object p1, p1, Ldc/K6;->m:Ldc/y4;

    .line 124
    .line 125
    if-eq p1, v2, :cond_9

    .line 126
    .line 127
    sget-object v0, Ldc/y4;->c:Ldc/x4;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-virtual {v0, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    add-int/2addr p1, v1

    .line 136
    return p1

    .line 137
    :cond_9
    return v1
.end method
