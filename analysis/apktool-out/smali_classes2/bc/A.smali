.class public final Lbc/A;
.super Lge/n;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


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
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lbc/y2;->d:Lbc/y2;

    .line 9
    .line 10
    sget-object v2, Lbc/E7;->d:Lbc/E7;

    .line 11
    .line 12
    sget-object v3, Lbc/N;->d:Lbc/N;

    .line 13
    .line 14
    sget-object v4, Lbc/P;->d:Lbc/P;

    .line 15
    .line 16
    invoke-virtual {v1}, Lt8/b;->o()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    move v12, v7

    .line 23
    move/from16 v17, v12

    .line 24
    .line 25
    move/from16 v18, v17

    .line 26
    .line 27
    move/from16 v20, v18

    .line 28
    .line 29
    move-object v9, v8

    .line 30
    move-object v10, v9

    .line 31
    move-object v7, v3

    .line 32
    move-object v8, v4

    .line 33
    move-object v3, v2

    .line 34
    move-object v4, v3

    .line 35
    :goto_0
    move-object v2, v0

    .line 36
    :goto_1
    iget-object v0, v1, Lt8/b;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lge/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lge/b;->g()I

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    const/4 v0, -0x1

    .line 45
    if-eq v11, v0, :cond_0

    .line 46
    .line 47
    sget-object v0, Lge/n;->g:Lge/d;

    .line 48
    .line 49
    sget-object v13, Lge/n;->h:Lge/d;

    .line 50
    .line 51
    packed-switch v11, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v11}, Lt8/b;->y(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :pswitch_0
    invoke-virtual {v13, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    move/from16 v20, v0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_1
    :try_start_0
    sget-object v0, Lbc/E7;->c:Lbc/D7;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Lge/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object v4, v0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    sget-object v13, Lge/f;->b:Lge/f;

    .line 81
    .line 82
    iget v0, v0, Lge/m;->a:I

    .line 83
    .line 84
    int-to-long v13, v0

    .line 85
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v11, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    invoke-virtual {v0, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    move/from16 v18, v0

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    invoke-virtual {v13, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    move/from16 v17, v0

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :pswitch_4
    :try_start_1
    sget-object v0, Lbc/P;->c:Lbc/O;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_1
    .catch Lge/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 125
    move-object v8, v0

    .line 126
    goto :goto_1

    .line 127
    :catch_1
    move-exception v0

    .line 128
    sget-object v13, Lge/f;->b:Lge/f;

    .line 129
    .line 130
    iget v0, v0, Lge/m;->a:I

    .line 131
    .line 132
    int-to-long v13, v0

    .line 133
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v1, v11, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_5
    sget-object v0, Lbc/q6;->f:Lbc/p6;

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Lbc/p6;->d(Lt8/b;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    move-object v10, v0

    .line 148
    goto :goto_1

    .line 149
    :pswitch_6
    sget-object v0, Lbc/q6;->f:Lbc/p6;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lbc/p6;->d(Lt8/b;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v9, v0

    .line 156
    goto :goto_1

    .line 157
    :pswitch_7
    :try_start_2
    sget-object v0, Lbc/N;->c:Lbc/M;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0
    :try_end_2
    .catch Lge/m; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    move-object v7, v0

    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :catch_2
    move-exception v0

    .line 167
    sget-object v13, Lge/f;->b:Lge/f;

    .line 168
    .line 169
    iget v0, v0, Lge/m;->a:I

    .line 170
    .line 171
    int-to-long v13, v0

    .line 172
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v1, v11, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_8
    invoke-virtual {v0, v1}, Lge/d;->d(Lt8/b;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    move v12, v0

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_9
    :try_start_3
    sget-object v0, Lbc/E7;->c:Lbc/D7;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_3
    .catch Lge/m; {:try_start_3 .. :try_end_3} :catch_3

    .line 200
    move-object v3, v0

    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :catch_3
    move-exception v0

    .line 204
    sget-object v13, Lge/f;->b:Lge/f;

    .line 205
    .line 206
    iget v0, v0, Lge/m;->a:I

    .line 207
    .line 208
    int-to-long v13, v0

    .line 209
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v1, v11, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_a
    :try_start_4
    sget-object v0, Lbc/y2;->c:Lbc/x2;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lge/e;->d(Lt8/b;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catch Lge/m; {:try_start_4 .. :try_end_4} :catch_4

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :catch_4
    move-exception v0

    .line 227
    sget-object v13, Lge/f;->b:Lge/f;

    .line 228
    .line 229
    iget v0, v0, Lge/m;->a:I

    .line 230
    .line 231
    int-to-long v13, v0

    .line 232
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v1, v11, v0}, Lt8/b;->n(ILjava/lang/Long;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :cond_0
    invoke-virtual {v1, v5, v6}, Lt8/b;->p(J)LUf/m;

    .line 242
    .line 243
    .line 244
    move-result-object v21

    .line 245
    move-object v1, v9

    .line 246
    new-instance v9, Lbc/B;

    .line 247
    .line 248
    check-cast v2, Lbc/y2;

    .line 249
    .line 250
    move-object v11, v3

    .line 251
    check-cast v11, Lbc/E7;

    .line 252
    .line 253
    move-object v13, v7

    .line 254
    check-cast v13, Lbc/N;

    .line 255
    .line 256
    move-object v14, v1

    .line 257
    check-cast v14, Lbc/q6;

    .line 258
    .line 259
    move-object v15, v10

    .line 260
    check-cast v15, Lbc/q6;

    .line 261
    .line 262
    move-object/from16 v16, v8

    .line 263
    .line 264
    check-cast v16, Lbc/P;

    .line 265
    .line 266
    move-object/from16 v19, v4

    .line 267
    .line 268
    check-cast v19, Lbc/E7;

    .line 269
    .line 270
    move-object v10, v2

    .line 271
    invoke-direct/range {v9 .. v21}, Lbc/B;-><init>(Lbc/y2;Lbc/E7;ZLbc/N;Lbc/q6;Lbc/q6;Lbc/P;IZLbc/E7;ILUf/m;)V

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

.method public final f(LI4/c;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbc/B;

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
    iget-object v0, p2, Lbc/B;->d:Lbc/y2;

    .line 14
    .line 15
    sget-object v1, Lbc/y2;->d:Lbc/y2;

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lbc/y2;->c:Lbc/x2;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p2, Lbc/B;->e:Lbc/E7;

    .line 26
    .line 27
    sget-object v1, Lbc/E7;->d:Lbc/E7;

    .line 28
    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v2, Lbc/E7;->c:Lbc/D7;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p2, Lbc/B;->f:Z

    .line 38
    .line 39
    sget-object v2, Lge/n;->g:Lge/d;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const/4 v3, 0x3

    .line 44
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, p1, v3, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p2, Lbc/B;->g:Lbc/N;

    .line 52
    .line 53
    sget-object v3, Lbc/N;->d:Lbc/N;

    .line 54
    .line 55
    if-eq v0, v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Lbc/N;->c:Lbc/M;

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object v0, p2, Lbc/B;->h:Lbc/q6;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v3, Lbc/q6;->f:Lbc/p6;

    .line 68
    .line 69
    const/4 v4, 0x5

    .line 70
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    iget-object v0, p2, Lbc/B;->i:Lbc/q6;

    .line 74
    .line 75
    if-eqz v0, :cond_5

    .line 76
    .line 77
    sget-object v3, Lbc/q6;->f:Lbc/p6;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p2, Lbc/B;->j:Lbc/P;

    .line 84
    .line 85
    sget-object v3, Lbc/P;->d:Lbc/P;

    .line 86
    .line 87
    if-eq v0, v3, :cond_6

    .line 88
    .line 89
    sget-object v3, Lbc/P;->c:Lbc/O;

    .line 90
    .line 91
    const/4 v4, 0x7

    .line 92
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    iget v0, p2, Lbc/B;->k:I

    .line 96
    .line 97
    sget-object v3, Lge/n;->h:Lge/d;

    .line 98
    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    const/16 v4, 0x8

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    iget-boolean v0, p2, Lbc/B;->l:Z

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    const/16 v4, 0x9

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v2, p1, v4, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_8
    iget-object v0, p2, Lbc/B;->m:Lbc/E7;

    .line 124
    .line 125
    if-eq v0, v1, :cond_9

    .line 126
    .line 127
    sget-object v1, Lbc/E7;->c:Lbc/D7;

    .line 128
    .line 129
    const/16 v2, 0xa

    .line 130
    .line 131
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    iget v0, p2, Lbc/B;->n:I

    .line 135
    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v3, p1, v1, v0}, Lge/n;->h(LI4/c;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_a
    invoke-virtual {p2}, Lge/j;->b()LUf/m;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, LI4/c;->H(LUf/m;)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final g(Lge/p;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lbc/B;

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
    iget v0, p2, Lbc/B;->n:I

    .line 21
    .line 22
    sget-object v1, Lge/n;->h:Lge/d;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/16 v2, 0xb

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p2, Lbc/B;->m:Lbc/E7;

    .line 36
    .line 37
    sget-object v2, Lbc/E7;->d:Lbc/E7;

    .line 38
    .line 39
    if-eq v0, v2, :cond_1

    .line 40
    .line 41
    sget-object v3, Lbc/E7;->c:Lbc/D7;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-boolean v0, p2, Lbc/B;->l:Z

    .line 49
    .line 50
    sget-object v3, Lge/n;->g:Lge/d;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v4, 0x9

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v3, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget v0, p2, Lbc/B;->k:I

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    const/16 v4, 0x8

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v1, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    iget-object v0, p2, Lbc/B;->j:Lbc/P;

    .line 77
    .line 78
    sget-object v1, Lbc/P;->d:Lbc/P;

    .line 79
    .line 80
    if-eq v0, v1, :cond_4

    .line 81
    .line 82
    sget-object v1, Lbc/P;->c:Lbc/O;

    .line 83
    .line 84
    const/4 v4, 0x7

    .line 85
    invoke-virtual {v1, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    iget-object v0, p2, Lbc/B;->i:Lbc/q6;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    sget-object v1, Lbc/q6;->f:Lbc/p6;

    .line 93
    .line 94
    const/4 v4, 0x6

    .line 95
    invoke-virtual {v1, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p2, Lbc/B;->h:Lbc/q6;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    sget-object v1, Lbc/q6;->f:Lbc/p6;

    .line 103
    .line 104
    const/4 v4, 0x5

    .line 105
    invoke-virtual {v1, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    iget-object v0, p2, Lbc/B;->g:Lbc/N;

    .line 109
    .line 110
    sget-object v1, Lbc/N;->d:Lbc/N;

    .line 111
    .line 112
    if-eq v0, v1, :cond_7

    .line 113
    .line 114
    sget-object v1, Lbc/N;->c:Lbc/M;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    invoke-virtual {v1, p1, v4, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-boolean v0, p2, Lbc/B;->f:Z

    .line 121
    .line 122
    if-eqz v0, :cond_8

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v3, p1, v1, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v0, p2, Lbc/B;->e:Lbc/E7;

    .line 133
    .line 134
    if-eq v0, v2, :cond_9

    .line 135
    .line 136
    sget-object v1, Lbc/E7;->c:Lbc/D7;

    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-virtual {v1, p1, v2, v0}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_9
    iget-object p2, p2, Lbc/B;->d:Lbc/y2;

    .line 143
    .line 144
    sget-object v0, Lbc/y2;->d:Lbc/y2;

    .line 145
    .line 146
    if-eq p2, v0, :cond_a

    .line 147
    .line 148
    sget-object v0, Lbc/y2;->c:Lbc/x2;

    .line 149
    .line 150
    const/4 v1, 0x1

    .line 151
    invoke-virtual {v0, p1, v1, p2}, Lge/n;->i(Lge/p;ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    return-void
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 6

    .line 1
    check-cast p1, Lbc/B;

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
    iget-object v1, p1, Lbc/B;->d:Lbc/y2;

    .line 17
    .line 18
    sget-object v2, Lbc/y2;->d:Lbc/y2;

    .line 19
    .line 20
    if-eq v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v2, Lbc/y2;->c:Lbc/x2;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/2addr v0, v1

    .line 30
    :cond_0
    iget-object v1, p1, Lbc/B;->e:Lbc/E7;

    .line 31
    .line 32
    sget-object v2, Lbc/E7;->d:Lbc/E7;

    .line 33
    .line 34
    if-eq v1, v2, :cond_1

    .line 35
    .line 36
    sget-object v3, Lbc/E7;->c:Lbc/D7;

    .line 37
    .line 38
    const/4 v4, 0x2

    .line 39
    invoke-virtual {v3, v4, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_1
    iget-boolean v1, p1, Lbc/B;->f:Z

    .line 45
    .line 46
    sget-object v3, Lge/n;->g:Lge/d;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-static {v1, v3, v4, v0}, LZ/a;->g(ZLge/d;II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :cond_2
    iget-object v1, p1, Lbc/B;->g:Lbc/N;

    .line 56
    .line 57
    sget-object v4, Lbc/N;->d:Lbc/N;

    .line 58
    .line 59
    if-eq v1, v4, :cond_3

    .line 60
    .line 61
    sget-object v4, Lbc/N;->c:Lbc/M;

    .line 62
    .line 63
    const/4 v5, 0x4

    .line 64
    invoke-virtual {v4, v5, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    add-int/2addr v0, v1

    .line 69
    :cond_3
    iget-object v1, p1, Lbc/B;->h:Lbc/q6;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    sget-object v4, Lbc/q6;->f:Lbc/p6;

    .line 74
    .line 75
    const/4 v5, 0x5

    .line 76
    invoke-virtual {v4, v5, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    add-int/2addr v0, v1

    .line 81
    :cond_4
    iget-object v1, p1, Lbc/B;->i:Lbc/q6;

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    sget-object v4, Lbc/q6;->f:Lbc/p6;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-virtual {v4, v5, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    add-int/2addr v0, v1

    .line 93
    :cond_5
    iget-object v1, p1, Lbc/B;->j:Lbc/P;

    .line 94
    .line 95
    sget-object v4, Lbc/P;->d:Lbc/P;

    .line 96
    .line 97
    if-eq v1, v4, :cond_6

    .line 98
    .line 99
    sget-object v4, Lbc/P;->c:Lbc/O;

    .line 100
    .line 101
    const/4 v5, 0x7

    .line 102
    invoke-virtual {v4, v5, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v0, v1

    .line 107
    :cond_6
    iget v1, p1, Lbc/B;->k:I

    .line 108
    .line 109
    sget-object v4, Lge/n;->h:Lge/d;

    .line 110
    .line 111
    if-eqz v1, :cond_7

    .line 112
    .line 113
    const/16 v5, 0x8

    .line 114
    .line 115
    invoke-static {v1, v4, v5, v0}, LZ/a;->e(ILge/d;II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    :cond_7
    iget-boolean v1, p1, Lbc/B;->l:Z

    .line 120
    .line 121
    if-eqz v1, :cond_8

    .line 122
    .line 123
    const/16 v5, 0x9

    .line 124
    .line 125
    invoke-static {v1, v3, v5, v0}, LZ/a;->g(ZLge/d;II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    :cond_8
    iget-object v1, p1, Lbc/B;->m:Lbc/E7;

    .line 130
    .line 131
    if-eq v1, v2, :cond_9

    .line 132
    .line 133
    sget-object v2, Lbc/E7;->c:Lbc/D7;

    .line 134
    .line 135
    const/16 v3, 0xa

    .line 136
    .line 137
    invoke-virtual {v2, v3, v1}, Lge/n;->k(ILjava/lang/Object;)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    add-int/2addr v0, v1

    .line 142
    :cond_9
    iget p1, p1, Lbc/B;->n:I

    .line 143
    .line 144
    if-eqz p1, :cond_a

    .line 145
    .line 146
    const/16 v1, 0xb

    .line 147
    .line 148
    invoke-static {p1, v4, v1, v0}, LZ/a;->e(ILge/d;II)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    return p1

    .line 153
    :cond_a
    return v0
.end method
