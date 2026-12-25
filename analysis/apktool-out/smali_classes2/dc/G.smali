.class public final Ldc/G;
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
    sget-object v0, Ldc/y2;->d:Ldc/y2;

    .line 9
    .line 10
    sget-object v2, Ldc/E7;->d:Ldc/E7;

    .line 11
    .line 12
    sget-object v3, Ldc/P;->d:Ldc/P;

    .line 13
    .line 14
    sget-object v4, Ldc/N;->d:Ldc/N;

    .line 15
    .line 16
    sget-object v5, Ldc/o6;->d:Ldc/o6;

    .line 17
    .line 18
    invoke-virtual {v1}, Lt8/b;->w()J

    .line 19
    .line 20
    .line 21
    move-result-wide v6

    .line 22
    const/4 v8, 0x0

    .line 23
    move v13, v8

    .line 24
    move v14, v13

    .line 25
    move v15, v14

    .line 26
    move/from16 v17, v15

    .line 27
    .line 28
    move/from16 v18, v17

    .line 29
    .line 30
    move/from16 v19, v18

    .line 31
    .line 32
    move-object v8, v5

    .line 33
    move-object v5, v4

    .line 34
    move-object v4, v3

    .line 35
    move-object v3, v2

    .line 36
    :goto_0
    move-object v2, v0

    .line 37
    :goto_1
    iget-object v0, v1, Lt8/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lie/b;

    .line 40
    .line 41
    invoke-virtual {v0}, Lie/b;->g()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/4 v0, -0x1

    .line 46
    if-eq v9, v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Lie/n;->h:Lie/d;

    .line 49
    .line 50
    packed-switch v9, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v9}, Lt8/b;->L(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_0
    :try_start_0
    sget-object v0, Ldc/o6;->c:Ldc/n6;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0
    :try_end_0
    .catch Lie/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    move-object v8, v0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    sget-object v10, Lie/f;->b:Lie/f;

    .line 67
    .line 68
    iget v0, v0, Lie/m;->a:I

    .line 69
    .line 70
    int-to-long v10, v0

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v1, v9, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_1
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    move/from16 v19, v0

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_2
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    move/from16 v18, v0

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_3
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move/from16 v17, v0

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_4
    :try_start_1
    sget-object v0, Ldc/N;->c:Ldc/M;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0
    :try_end_1
    .catch Lie/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 124
    move-object v5, v0

    .line 125
    goto :goto_1

    .line 126
    :catch_1
    move-exception v0

    .line 127
    sget-object v10, Lie/f;->b:Lie/f;

    .line 128
    .line 129
    iget v0, v0, Lie/m;->a:I

    .line 130
    .line 131
    int-to-long v10, v0

    .line 132
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v1, v9, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Number;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    move v15, v0

    .line 151
    goto :goto_1

    .line 152
    :pswitch_6
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    move v14, v0

    .line 163
    goto :goto_1

    .line 164
    :pswitch_7
    invoke-virtual {v0, v1}, Lie/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    move v13, v0

    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_8
    :try_start_2
    sget-object v0, Ldc/P;->c:Ldc/O;

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0
    :try_end_2
    .catch Lie/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 183
    move-object v4, v0

    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :catch_2
    move-exception v0

    .line 187
    sget-object v10, Lie/f;->b:Lie/f;

    .line 188
    .line 189
    iget v0, v0, Lie/m;->a:I

    .line 190
    .line 191
    int-to-long v10, v0

    .line 192
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v1, v9, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_9
    :try_start_3
    sget-object v0, Ldc/E7;->c:Ldc/D7;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_3
    .catch Lie/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 207
    move-object v3, v0

    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :catch_3
    move-exception v0

    .line 211
    sget-object v10, Lie/f;->b:Lie/f;

    .line 212
    .line 213
    iget v0, v0, Lie/m;->a:I

    .line 214
    .line 215
    int-to-long v10, v0

    .line 216
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-virtual {v1, v9, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    :try_start_4
    sget-object v0, Ldc/y2;->c:Ldc/x2;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lie/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0
    :try_end_4
    .catch Lie/m; {:try_start_4 .. :try_end_4} :catch_4

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :catch_4
    move-exception v0

    .line 234
    sget-object v10, Lie/f;->b:Lie/f;

    .line 235
    .line 236
    iget v0, v0, Lie/m;->a:I

    .line 237
    .line 238
    int-to-long v10, v0

    .line 239
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v1, v9, v0}, Lt8/b;->u(ILjava/lang/Long;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :cond_0
    invoke-virtual {v1, v6, v7}, Lt8/b;->A(J)LWf/m;

    .line 249
    .line 250
    .line 251
    move-result-object v21

    .line 252
    new-instance v9, Ldc/H;

    .line 253
    .line 254
    move-object v10, v2

    .line 255
    check-cast v10, Ldc/y2;

    .line 256
    .line 257
    move-object v11, v3

    .line 258
    check-cast v11, Ldc/E7;

    .line 259
    .line 260
    move-object v12, v4

    .line 261
    check-cast v12, Ldc/P;

    .line 262
    .line 263
    move-object/from16 v16, v5

    .line 264
    .line 265
    check-cast v16, Ldc/N;

    .line 266
    .line 267
    move-object/from16 v20, v8

    .line 268
    .line 269
    check-cast v20, Ldc/o6;

    .line 270
    .line 271
    invoke-direct/range {v9 .. v21}, Ldc/H;-><init>(Ldc/y2;Ldc/E7;Ldc/P;IIILdc/N;IIILdc/o6;LWf/m;)V

    .line 272
    .line 273
    .line 274
    return-object v9

    .line 275
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final f(LGf/a;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/H;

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
    iget-object v0, p2, Ldc/H;->d:Ldc/y2;

    .line 14
    .line 15
    sget-object v1, Ldc/y2;->d:Ldc/y2;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Ldc/y2;->c:Ldc/x2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Ldc/H;->e:Ldc/E7;

    .line 26
    .line 27
    sget-object v1, Ldc/E7;->d:Ldc/E7;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Ldc/E7;->c:Ldc/D7;

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p2, Ldc/H;->f:Ldc/P;

    .line 38
    .line 39
    sget-object v1, Ldc/P;->d:Ldc/P;

    .line 40
    .line 41
    if-eq v0, v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Ldc/P;->c:Ldc/O;

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget v0, p2, Ldc/H;->g:I

    .line 50
    .line 51
    sget-object v1, Lie/n;->h:Lie/d;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget v0, p2, Ldc/H;->h:I

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    const/4 v2, 0x5

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget v0, p2, Ldc/H;->i:I

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const/4 v2, 0x6

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    iget-object v0, p2, Ldc/H;->j:Ldc/N;

    .line 88
    .line 89
    sget-object v2, Ldc/N;->d:Ldc/N;

    .line 90
    .line 91
    if-eq v0, v2, :cond_6

    .line 92
    .line 93
    sget-object v2, Ldc/N;->c:Ldc/M;

    .line 94
    .line 95
    const/4 v3, 0x7

    .line 96
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    iget v0, p2, Ldc/H;->k:I

    .line 100
    .line 101
    if-eqz v0, :cond_7

    .line 102
    .line 103
    const/16 v2, 0x8

    .line 104
    .line 105
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_7
    iget v0, p2, Ldc/H;->l:I

    .line 113
    .line 114
    if-eqz v0, :cond_8

    .line 115
    .line 116
    const/16 v2, 0x9

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_8
    iget v0, p2, Ldc/H;->m:I

    .line 126
    .line 127
    if-eqz v0, :cond_9

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    iget-object v0, p2, Ldc/H;->n:Ldc/o6;

    .line 139
    .line 140
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 141
    .line 142
    if-eq v0, v1, :cond_a

    .line 143
    .line 144
    sget-object v1, Ldc/o6;->c:Ldc/n6;

    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->h(LGf/a;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-virtual {p2}, Lie/j;->b()LWf/m;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p1, p2}, LGf/a;->d(LWf/m;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final g(Lie/p;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ldc/H;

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
    iget-object v0, p2, Ldc/H;->n:Ldc/o6;

    .line 21
    .line 22
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    sget-object v1, Ldc/o6;->c:Ldc/n6;

    .line 27
    .line 28
    const/16 v2, 0xb

    .line 29
    .line 30
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget v0, p2, Ldc/H;->m:I

    .line 34
    .line 35
    sget-object v1, Lie/n;->h:Lie/d;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/16 v2, 0xa

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget v0, p2, Ldc/H;->l:I

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v0, p2, Ldc/H;->k:I

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x8

    .line 66
    .line 67
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-object v0, p2, Ldc/H;->j:Ldc/N;

    .line 75
    .line 76
    sget-object v2, Ldc/N;->d:Ldc/N;

    .line 77
    .line 78
    if-eq v0, v2, :cond_4

    .line 79
    .line 80
    sget-object v2, Ldc/N;->c:Ldc/M;

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-virtual {v2, p1, v3, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget v0, p2, Ldc/H;->i:I

    .line 87
    .line 88
    if-eqz v0, :cond_5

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
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget v0, p2, Ldc/H;->h:I

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    const/4 v2, 0x5

    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget v0, p2, Ldc/H;->g:I

    .line 111
    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_7
    iget-object v0, p2, Ldc/H;->f:Ldc/P;

    .line 123
    .line 124
    sget-object v1, Ldc/P;->d:Ldc/P;

    .line 125
    .line 126
    if-eq v0, v1, :cond_8

    .line 127
    .line 128
    sget-object v1, Ldc/P;->c:Ldc/O;

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object v0, p2, Ldc/H;->e:Ldc/E7;

    .line 135
    .line 136
    sget-object v1, Ldc/E7;->d:Ldc/E7;

    .line 137
    .line 138
    if-eq v0, v1, :cond_9

    .line 139
    .line 140
    sget-object v1, Ldc/E7;->c:Ldc/D7;

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    invoke-virtual {v1, p1, v2, v0}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object p2, p2, Ldc/H;->d:Ldc/y2;

    .line 147
    .line 148
    sget-object v0, Ldc/y2;->d:Ldc/y2;

    .line 149
    .line 150
    if-eq p2, v0, :cond_a

    .line 151
    .line 152
    sget-object v0, Ldc/y2;->c:Ldc/x2;

    .line 153
    .line 154
    const/4 v1, 0x1

    .line 155
    invoke-virtual {v0, p1, v1, p2}, Lie/n;->i(Lie/p;ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_a
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 5

    .line 1
    check-cast p1, Ldc/H;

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
    iget-object v1, p1, Ldc/H;->d:Ldc/y2;

    .line 17
    .line 18
    sget-object v2, Ldc/y2;->d:Ldc/y2;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Ldc/y2;->c:Ldc/x2;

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
    iget-object v1, p1, Ldc/H;->e:Ldc/E7;

    .line 31
    .line 32
    sget-object v2, Ldc/E7;->d:Ldc/E7;

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Ldc/E7;->c:Ldc/D7;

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
    iget-object v1, p1, Ldc/H;->f:Ldc/P;

    .line 45
    .line 46
    sget-object v2, Ldc/P;->d:Ldc/P;

    .line 47
    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    sget-object v2, Ldc/P;->c:Ldc/O;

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
    iget v1, p1, Ldc/H;->g:I

    .line 59
    .line 60
    sget-object v2, Lie/n;->h:Lie/d;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    :cond_3
    iget v1, p1, Ldc/H;->h:I

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const/4 v3, 0x5

    .line 74
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    :cond_4
    iget v1, p1, Ldc/H;->i:I

    .line 79
    .line 80
    if-eqz v1, :cond_5

    .line 81
    .line 82
    const/4 v3, 0x6

    .line 83
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    :cond_5
    iget-object v1, p1, Ldc/H;->j:Ldc/N;

    .line 88
    .line 89
    sget-object v3, Ldc/N;->d:Ldc/N;

    .line 90
    .line 91
    if-eq v1, v3, :cond_6

    .line 92
    .line 93
    sget-object v3, Ldc/N;->c:Ldc/M;

    .line 94
    .line 95
    const/4 v4, 0x7

    .line 96
    invoke-virtual {v3, v4, v1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    add-int/2addr v0, v1

    .line 101
    :cond_6
    iget v1, p1, Ldc/H;->k:I

    .line 102
    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    const/16 v3, 0x8

    .line 106
    .line 107
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :cond_7
    iget v1, p1, Ldc/H;->l:I

    .line 112
    .line 113
    if-eqz v1, :cond_8

    .line 114
    .line 115
    const/16 v3, 0x9

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :cond_8
    iget v1, p1, Ldc/H;->m:I

    .line 122
    .line 123
    if-eqz v1, :cond_9

    .line 124
    .line 125
    const/16 v3, 0xa

    .line 126
    .line 127
    invoke-static {v1, v2, v3, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->b(ILie/d;II)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    :cond_9
    iget-object p1, p1, Ldc/H;->n:Ldc/o6;

    .line 132
    .line 133
    sget-object v1, Ldc/o6;->d:Ldc/o6;

    .line 134
    .line 135
    if-eq p1, v1, :cond_a

    .line 136
    .line 137
    sget-object v1, Ldc/o6;->c:Ldc/n6;

    .line 138
    .line 139
    const/16 v2, 0xb

    .line 140
    .line 141
    invoke-virtual {v1, v2, p1}, Lie/n;->k(ILjava/lang/Object;)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    add-int/2addr p1, v0

    .line 146
    return p1

    .line 147
    :cond_a
    return v0
.end method
