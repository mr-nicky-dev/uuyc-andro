.class public abstract Le0/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Le0/E;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lk1/F;JLEe/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Le0/r;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Le0/r;

    .line 11
    .line 12
    iget v4, v3, Le0/r;->d:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Le0/r;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Le0/r;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LEe/c;-><init>(LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Le0/r;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v5, v3, Le0/r;->d:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Le0/r;->b:LOe/u;

    .line 42
    .line 43
    iget-object v1, v3, Le0/r;->a:Lk1/F;

    .line 44
    .line 45
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    iget-object v5, v2, Lk1/F;->f:Lk1/G;

    .line 63
    .line 64
    iget-object v5, v5, Lk1/G;->t:Lk1/k;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Le0/E;->k(Lk1/k;J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    new-instance v5, LOe/u;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v5, LOe/u;->a:J

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :goto_1
    iput-object v2, v3, Le0/r;->a:Lk1/F;

    .line 83
    .line 84
    iput-object v0, v3, Le0/r;->b:LOe/u;

    .line 85
    .line 86
    iput v6, v3, Le0/r;->d:I

    .line 87
    .line 88
    sget-object v1, Lk1/l;->b:Lk1/l;

    .line 89
    .line 90
    invoke-virtual {v2, v1, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-ne v1, v4, :cond_4

    .line 95
    .line 96
    return-object v4

    .line 97
    :cond_4
    move-object/from16 v16, v2

    .line 98
    .line 99
    move-object v2, v1

    .line 100
    move-object/from16 v1, v16

    .line 101
    .line 102
    :goto_2
    check-cast v2, Lk1/k;

    .line 103
    .line 104
    iget-object v5, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v8, v5

    .line 107
    check-cast v8, Ljava/util/Collection;

    .line 108
    .line 109
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    const/4 v9, 0x0

    .line 114
    move v10, v9

    .line 115
    :goto_3
    if-ge v10, v8, :cond_6

    .line 116
    .line 117
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object v12, v11

    .line 122
    check-cast v12, Lk1/t;

    .line 123
    .line 124
    iget-wide v12, v12, Lk1/t;->a:J

    .line 125
    .line 126
    iget-wide v14, v0, LOe/u;->a:J

    .line 127
    .line 128
    invoke-static {v12, v13, v14, v15}, Lk1/s;->a(JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v12

    .line 132
    if-eqz v12, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move-object v11, v7

    .line 139
    :goto_4
    check-cast v11, Lk1/t;

    .line 140
    .line 141
    if-nez v11, :cond_7

    .line 142
    .line 143
    move-object v11, v7

    .line 144
    goto :goto_7

    .line 145
    :cond_7
    invoke-static {v11}, Lk1/r;->c(Lk1/t;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_b

    .line 150
    .line 151
    iget-object v2, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v5, v2

    .line 154
    check-cast v5, Ljava/util/Collection;

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    :goto_5
    if-ge v9, v5, :cond_9

    .line 161
    .line 162
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    move-object v10, v8

    .line 167
    check-cast v10, Lk1/t;

    .line 168
    .line 169
    iget-boolean v10, v10, Lk1/t;->d:Z

    .line 170
    .line 171
    if-eqz v10, :cond_8

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    move-object v8, v7

    .line 178
    :goto_6
    check-cast v8, Lk1/t;

    .line 179
    .line 180
    if-nez v8, :cond_a

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_a
    iget-wide v8, v8, Lk1/t;->a:J

    .line 184
    .line 185
    iput-wide v8, v0, LOe/u;->a:J

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_b
    invoke-static {v11, v6}, Lk1/r;->f(Lk1/t;Z)J

    .line 189
    .line 190
    .line 191
    move-result-wide v8

    .line 192
    const-wide/16 v12, 0x0

    .line 193
    .line 194
    invoke-static {v8, v9, v12, v13}, LY0/b;->c(JJ)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-nez v2, :cond_d

    .line 199
    .line 200
    :goto_7
    if-eqz v11, :cond_c

    .line 201
    .line 202
    invoke-virtual {v11}, Lk1/t;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-nez v0, :cond_c

    .line 207
    .line 208
    return-object v11

    .line 209
    :cond_c
    :goto_8
    return-object v7

    .line 210
    :cond_d
    :goto_9
    move-object v2, v1

    .line 211
    goto/16 :goto_1
.end method

.method public static final b(Lk1/F;JILe0/z;LEe/a;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Le0/s;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Le0/s;

    .line 11
    .line 12
    iget v4, v3, Le0/s;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Le0/s;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Le0/s;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LEe/c;-><init>(LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Le0/s;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v5, v3, Le0/s;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Le0/s;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Le0/s;->e:Lk1/t;

    .line 49
    .line 50
    iget-object v5, v3, Le0/s;->d:LMf/a;

    .line 51
    .line 52
    iget-object v11, v3, Le0/s;->c:LOe/u;

    .line 53
    .line 54
    iget-object v12, v3, Le0/s;->b:Lk1/F;

    .line 55
    .line 56
    iget-object v13, v3, Le0/s;->a:LNe/f;

    .line 57
    .line 58
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v9, v8

    .line 62
    move-object/from16 v17, v10

    .line 63
    .line 64
    move-object v2, v11

    .line 65
    move v11, v0

    .line 66
    move-wide v7, v6

    .line 67
    move-object v0, v13

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v0, v3, Le0/s;->f:F

    .line 79
    .line 80
    iget-object v1, v3, Le0/s;->d:LMf/a;

    .line 81
    .line 82
    iget-object v5, v3, Le0/s;->c:LOe/u;

    .line 83
    .line 84
    iget-object v11, v3, Le0/s;->b:Lk1/F;

    .line 85
    .line 86
    iget-object v12, v3, Le0/s;->a:LNe/f;

    .line 87
    .line 88
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v11

    .line 92
    .line 93
    move v11, v0

    .line 94
    move-object v0, v12

    .line 95
    move-object v12, v5

    .line 96
    move-object/from16 v5, v18

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Le0/b0;->b:Le0/b0;

    .line 103
    .line 104
    move-object/from16 v5, p0

    .line 105
    .line 106
    iget-object v11, v5, Lk1/F;->f:Lk1/G;

    .line 107
    .line 108
    iget-object v11, v11, Lk1/G;->t:Lk1/k;

    .line 109
    .line 110
    invoke-static {v11, v0, v1}, Le0/E;->k(Lk1/k;J)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    move-object/from16 v17, v10

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v5}, Lk1/F;->c()Lr1/I0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move/from16 v12, p3

    .line 125
    .line 126
    invoke-static {v11, v12}, Le0/E;->l(Lr1/I0;I)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    new-instance v12, LOe/u;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-wide v0, v12, LOe/u;->a:J

    .line 136
    .line 137
    new-instance v0, LMf/a;

    .line 138
    .line 139
    invoke-direct {v0, v6, v7, v2}, LMf/a;-><init>(JLe0/b0;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v0

    .line 143
    move-object/from16 v0, p4

    .line 144
    .line 145
    :goto_1
    iput-object v0, v3, Le0/s;->a:LNe/f;

    .line 146
    .line 147
    iput-object v5, v3, Le0/s;->b:Lk1/F;

    .line 148
    .line 149
    iput-object v12, v3, Le0/s;->c:LOe/u;

    .line 150
    .line 151
    iput-object v1, v3, Le0/s;->d:LMf/a;

    .line 152
    .line 153
    iput-object v10, v3, Le0/s;->e:Lk1/t;

    .line 154
    .line 155
    iput v11, v3, Le0/s;->f:F

    .line 156
    .line 157
    iput v9, v3, Le0/s;->h:I

    .line 158
    .line 159
    sget-object v2, Lk1/l;->b:Lk1/l;

    .line 160
    .line 161
    invoke-virtual {v5, v2, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v4, :cond_5

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_5
    :goto_2
    check-cast v2, Lk1/k;

    .line 170
    .line 171
    iget-object v13, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v14, v13

    .line 174
    check-cast v14, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    const/4 v15, 0x0

    .line 181
    move v9, v15

    .line 182
    :goto_3
    if-ge v9, v14, :cond_7

    .line 183
    .line 184
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    move-object/from16 v10, v16

    .line 191
    .line 192
    check-cast v10, Lk1/t;

    .line 193
    .line 194
    move/from16 p0, v9

    .line 195
    .line 196
    iget-wide v8, v10, Lk1/t;->a:J

    .line 197
    .line 198
    iget-wide v6, v12, LOe/u;->a:J

    .line 199
    .line 200
    invoke-static {v8, v9, v6, v7}, Lk1/s;->a(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 208
    .line 209
    move-object/from16 v10, v17

    .line 210
    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object/from16 v17, v10

    .line 216
    .line 217
    move-object/from16 v16, v17

    .line 218
    .line 219
    :goto_4
    move-object/from16 v6, v16

    .line 220
    .line 221
    check-cast v6, Lk1/t;

    .line 222
    .line 223
    if-nez v6, :cond_8

    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_8
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_9
    invoke-static {v6}, Lk1/r;->c(Lk1/t;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_d

    .line 240
    .line 241
    iget-object v2, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v6, v2

    .line 244
    check-cast v6, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    :goto_5
    if-ge v15, v6, :cond_b

    .line 251
    .line 252
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move-object v8, v7

    .line 257
    check-cast v8, Lk1/t;

    .line 258
    .line 259
    iget-boolean v8, v8, Lk1/t;->d:Z

    .line 260
    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-object/from16 v7, v17

    .line 268
    .line 269
    :goto_6
    check-cast v7, Lk1/t;

    .line 270
    .line 271
    if-nez v7, :cond_c

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_c
    iget-wide v6, v7, Lk1/t;->a:J

    .line 275
    .line 276
    iput-wide v6, v12, LOe/u;->a:J

    .line 277
    .line 278
    const-wide/16 v7, 0x0

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    invoke-virtual {v1, v6, v11}, LMf/a;->a(Lk1/t;F)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    const-wide v9, 0x7fffffff7fffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long/2addr v9, v7

    .line 291
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    cmp-long v2, v9, v13

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    const/16 v2, 0x20

    .line 301
    .line 302
    shr-long/2addr v7, v2

    .line 303
    long-to-int v2, v7

    .line 304
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    new-instance v7, Ljava/lang/Float;

    .line 309
    .line 310
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0, v6, v7}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    return-object v6

    .line 323
    :cond_e
    const-wide/16 v7, 0x0

    .line 324
    .line 325
    iput-wide v7, v1, LMf/a;->b:J

    .line 326
    .line 327
    :goto_7
    move-wide v6, v7

    .line 328
    move-object/from16 v10, v17

    .line 329
    .line 330
    const/4 v8, 0x2

    .line 331
    const/4 v9, 0x1

    .line 332
    goto/16 :goto_1

    .line 333
    .line 334
    :cond_f
    const-wide/16 v7, 0x0

    .line 335
    .line 336
    sget-object v2, Lk1/l;->c:Lk1/l;

    .line 337
    .line 338
    iput-object v0, v3, Le0/s;->a:LNe/f;

    .line 339
    .line 340
    iput-object v5, v3, Le0/s;->b:Lk1/F;

    .line 341
    .line 342
    iput-object v12, v3, Le0/s;->c:LOe/u;

    .line 343
    .line 344
    iput-object v1, v3, Le0/s;->d:LMf/a;

    .line 345
    .line 346
    iput-object v6, v3, Le0/s;->e:Lk1/t;

    .line 347
    .line 348
    iput v11, v3, Le0/s;->f:F

    .line 349
    .line 350
    const/4 v9, 0x2

    .line 351
    iput v9, v3, Le0/s;->h:I

    .line 352
    .line 353
    invoke-virtual {v5, v2, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-ne v2, v4, :cond_10

    .line 358
    .line 359
    :goto_8
    return-object v4

    .line 360
    :cond_10
    move-object v2, v12

    .line 361
    move-object v12, v5

    .line 362
    move-object v5, v1

    .line 363
    move-object v1, v6

    .line 364
    :goto_9
    invoke-virtual {v1}, Lk1/t;->b()Z

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    if-eqz v1, :cond_11

    .line 369
    .line 370
    :goto_a
    return-object v17

    .line 371
    :cond_11
    move-object v1, v5

    .line 372
    move-wide v6, v7

    .line 373
    move v8, v9

    .line 374
    move-object v5, v12

    .line 375
    move-object/from16 v10, v17

    .line 376
    .line 377
    const/4 v9, 0x1

    .line 378
    move-object v12, v2

    .line 379
    goto/16 :goto_1
.end method

.method public static final c(Lk1/F;JLNe/f;LEe/a;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Le0/t;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Le0/t;

    .line 11
    .line 12
    iget v4, v3, Le0/t;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Le0/t;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Le0/t;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LEe/c;-><init>(LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Le0/t;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v5, v3, Le0/t;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Le0/t;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Le0/t;->e:Lk1/t;

    .line 49
    .line 50
    iget-object v5, v3, Le0/t;->d:LMf/a;

    .line 51
    .line 52
    iget-object v11, v3, Le0/t;->c:LOe/u;

    .line 53
    .line 54
    iget-object v12, v3, Le0/t;->b:Lk1/F;

    .line 55
    .line 56
    iget-object v13, v3, Le0/t;->a:LNe/f;

    .line 57
    .line 58
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v9, v8

    .line 62
    move-object/from16 v17, v10

    .line 63
    .line 64
    move-object v2, v11

    .line 65
    move v11, v0

    .line 66
    move-wide v7, v6

    .line 67
    move-object v0, v13

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v0, v3, Le0/t;->f:F

    .line 79
    .line 80
    iget-object v1, v3, Le0/t;->d:LMf/a;

    .line 81
    .line 82
    iget-object v5, v3, Le0/t;->c:LOe/u;

    .line 83
    .line 84
    iget-object v11, v3, Le0/t;->b:Lk1/F;

    .line 85
    .line 86
    iget-object v12, v3, Le0/t;->a:LNe/f;

    .line 87
    .line 88
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v11

    .line 92
    .line 93
    move v11, v0

    .line 94
    move-object v0, v12

    .line 95
    move-object v12, v5

    .line 96
    move-object/from16 v5, v18

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Le0/b0;->b:Le0/b0;

    .line 103
    .line 104
    move-object/from16 v5, p0

    .line 105
    .line 106
    iget-object v11, v5, Lk1/F;->f:Lk1/G;

    .line 107
    .line 108
    iget-object v11, v11, Lk1/G;->t:Lk1/k;

    .line 109
    .line 110
    invoke-static {v11, v0, v1}, Le0/E;->k(Lk1/k;J)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    move-object/from16 v17, v10

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v5}, Lk1/F;->c()Lr1/I0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-interface {v11}, Lr1/I0;->f()F

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    new-instance v12, LOe/u;

    .line 129
    .line 130
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v0, v12, LOe/u;->a:J

    .line 134
    .line 135
    new-instance v0, LMf/a;

    .line 136
    .line 137
    invoke-direct {v0, v6, v7, v2}, LMf/a;-><init>(JLe0/b0;)V

    .line 138
    .line 139
    .line 140
    move-object v1, v0

    .line 141
    move-object/from16 v0, p3

    .line 142
    .line 143
    :goto_1
    iput-object v0, v3, Le0/t;->a:LNe/f;

    .line 144
    .line 145
    iput-object v5, v3, Le0/t;->b:Lk1/F;

    .line 146
    .line 147
    iput-object v12, v3, Le0/t;->c:LOe/u;

    .line 148
    .line 149
    iput-object v1, v3, Le0/t;->d:LMf/a;

    .line 150
    .line 151
    iput-object v10, v3, Le0/t;->e:Lk1/t;

    .line 152
    .line 153
    iput v11, v3, Le0/t;->f:F

    .line 154
    .line 155
    iput v9, v3, Le0/t;->h:I

    .line 156
    .line 157
    sget-object v2, Lk1/l;->b:Lk1/l;

    .line 158
    .line 159
    invoke-virtual {v5, v2, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    if-ne v2, v4, :cond_5

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_5
    :goto_2
    check-cast v2, Lk1/k;

    .line 168
    .line 169
    iget-object v13, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 170
    .line 171
    move-object v14, v13

    .line 172
    check-cast v14, Ljava/util/Collection;

    .line 173
    .line 174
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 175
    .line 176
    .line 177
    move-result v14

    .line 178
    const/4 v15, 0x0

    .line 179
    move v9, v15

    .line 180
    :goto_3
    if-ge v9, v14, :cond_7

    .line 181
    .line 182
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move-object/from16 v17, v10

    .line 187
    .line 188
    move-object/from16 v10, v16

    .line 189
    .line 190
    check-cast v10, Lk1/t;

    .line 191
    .line 192
    move/from16 p0, v9

    .line 193
    .line 194
    iget-wide v8, v10, Lk1/t;->a:J

    .line 195
    .line 196
    iget-wide v6, v12, LOe/u;->a:J

    .line 197
    .line 198
    invoke-static {v8, v9, v6, v7}, Lk1/s;->a(JJ)Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_6

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 206
    .line 207
    move-object/from16 v10, v17

    .line 208
    .line 209
    const-wide/16 v6, 0x0

    .line 210
    .line 211
    const/4 v8, 0x2

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    move-object/from16 v17, v10

    .line 214
    .line 215
    move-object/from16 v16, v17

    .line 216
    .line 217
    :goto_4
    move-object/from16 v6, v16

    .line 218
    .line 219
    check-cast v6, Lk1/t;

    .line 220
    .line 221
    if-nez v6, :cond_8

    .line 222
    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_8
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_9

    .line 230
    .line 231
    goto/16 :goto_a

    .line 232
    .line 233
    :cond_9
    invoke-static {v6}, Lk1/r;->c(Lk1/t;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_d

    .line 238
    .line 239
    iget-object v2, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 240
    .line 241
    move-object v6, v2

    .line 242
    check-cast v6, Ljava/util/Collection;

    .line 243
    .line 244
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    :goto_5
    if-ge v15, v6, :cond_b

    .line 249
    .line 250
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    move-object v8, v7

    .line 255
    check-cast v8, Lk1/t;

    .line 256
    .line 257
    iget-boolean v8, v8, Lk1/t;->d:Z

    .line 258
    .line 259
    if-eqz v8, :cond_a

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_b
    move-object/from16 v7, v17

    .line 266
    .line 267
    :goto_6
    check-cast v7, Lk1/t;

    .line 268
    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_c
    iget-wide v6, v7, Lk1/t;->a:J

    .line 273
    .line 274
    iput-wide v6, v12, LOe/u;->a:J

    .line 275
    .line 276
    const-wide/16 v7, 0x0

    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_d
    invoke-virtual {v1, v6, v11}, LMf/a;->a(Lk1/t;F)J

    .line 280
    .line 281
    .line 282
    move-result-wide v7

    .line 283
    const-wide v9, 0x7fffffff7fffffffL

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    and-long/2addr v9, v7

    .line 289
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    cmp-long v2, v9, v13

    .line 295
    .line 296
    if-eqz v2, :cond_f

    .line 297
    .line 298
    const/16 v2, 0x20

    .line 299
    .line 300
    shr-long/2addr v7, v2

    .line 301
    long-to-int v2, v7

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    new-instance v7, Ljava/lang/Float;

    .line 307
    .line 308
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v6, v7}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-eqz v2, :cond_e

    .line 319
    .line 320
    return-object v6

    .line 321
    :cond_e
    const-wide/16 v7, 0x0

    .line 322
    .line 323
    iput-wide v7, v1, LMf/a;->b:J

    .line 324
    .line 325
    :goto_7
    move-wide v6, v7

    .line 326
    move-object/from16 v10, v17

    .line 327
    .line 328
    const/4 v8, 0x2

    .line 329
    const/4 v9, 0x1

    .line 330
    goto/16 :goto_1

    .line 331
    .line 332
    :cond_f
    const-wide/16 v7, 0x0

    .line 333
    .line 334
    sget-object v2, Lk1/l;->c:Lk1/l;

    .line 335
    .line 336
    iput-object v0, v3, Le0/t;->a:LNe/f;

    .line 337
    .line 338
    iput-object v5, v3, Le0/t;->b:Lk1/F;

    .line 339
    .line 340
    iput-object v12, v3, Le0/t;->c:LOe/u;

    .line 341
    .line 342
    iput-object v1, v3, Le0/t;->d:LMf/a;

    .line 343
    .line 344
    iput-object v6, v3, Le0/t;->e:Lk1/t;

    .line 345
    .line 346
    iput v11, v3, Le0/t;->f:F

    .line 347
    .line 348
    const/4 v9, 0x2

    .line 349
    iput v9, v3, Le0/t;->h:I

    .line 350
    .line 351
    invoke-virtual {v5, v2, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-ne v2, v4, :cond_10

    .line 356
    .line 357
    :goto_8
    return-object v4

    .line 358
    :cond_10
    move-object v2, v12

    .line 359
    move-object v12, v5

    .line 360
    move-object v5, v1

    .line 361
    move-object v1, v6

    .line 362
    :goto_9
    invoke-virtual {v1}, Lk1/t;->b()Z

    .line 363
    .line 364
    .line 365
    move-result v1

    .line 366
    if-eqz v1, :cond_11

    .line 367
    .line 368
    :goto_a
    return-object v17

    .line 369
    :cond_11
    move-object v1, v5

    .line 370
    move-wide v6, v7

    .line 371
    move v8, v9

    .line 372
    move-object v5, v12

    .line 373
    move-object/from16 v10, v17

    .line 374
    .line 375
    const/4 v9, 0x1

    .line 376
    move-object v12, v2

    .line 377
    goto/16 :goto_1
.end method

.method public static final d(Lk1/F;JLEe/a;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Le0/u;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Le0/u;

    .line 7
    .line 8
    iget v1, v0, Le0/u;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0/u;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0/u;

    .line 21
    .line 22
    invoke-direct {v0, p3}, LEe/c;-><init>(LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Le0/u;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Le0/u;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Le0/u;->c:LOe/r;

    .line 38
    .line 39
    iget-object p1, v0, Le0/u;->b:LOe/v;

    .line 40
    .line 41
    iget-object p2, v0, Le0/u;->a:Lk1/t;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lk1/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p3}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p3, p0, Lk1/F;->f:Lk1/G;

    .line 60
    .line 61
    iget-object p3, p3, Lk1/G;->t:Lk1/k;

    .line 62
    .line 63
    invoke-static {p3, p1, p2}, Le0/E;->k(Lk1/k;J)Z

    .line 64
    .line 65
    .line 66
    move-result p3

    .line 67
    if-eqz p3, :cond_3

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_3
    iget-object p3, p0, Lk1/F;->f:Lk1/G;

    .line 71
    .line 72
    iget-object p3, p3, Lk1/G;->t:Lk1/k;

    .line 73
    .line 74
    iget-object p3, p3, Lk1/k;->a:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v2, p3

    .line 77
    check-cast v2, Ljava/util/Collection;

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v5, 0x0

    .line 84
    :goto_1
    if-ge v5, v2, :cond_5

    .line 85
    .line 86
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    move-object v7, v6

    .line 91
    check-cast v7, Lk1/t;

    .line 92
    .line 93
    iget-wide v7, v7, Lk1/t;->a:J

    .line 94
    .line 95
    invoke-static {v7, v8, p1, p2}, Lk1/s;->a(JJ)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    move-object v6, v4

    .line 106
    :goto_2
    move-object p2, v6

    .line 107
    check-cast p2, Lk1/t;

    .line 108
    .line 109
    if-nez p2, :cond_6

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    new-instance p1, LOe/v;

    .line 113
    .line 114
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance p3, LOe/v;

    .line 118
    .line 119
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object p2, p3, LOe/v;->a:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-virtual {p0}, Lk1/F;->c()Lr1/I0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-interface {v2}, Lr1/I0;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v5

    .line 132
    :try_start_1
    new-instance v2, LOe/r;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Le0/v;

    .line 138
    .line 139
    invoke-direct {v7, v2, p3, p1, v4}, Le0/v;-><init>(LOe/r;LOe/v;LOe/v;LCe/d;)V

    .line 140
    .line 141
    .line 142
    iput-object p2, v0, Le0/u;->a:Lk1/t;

    .line 143
    .line 144
    iput-object p1, v0, Le0/u;->b:LOe/v;

    .line 145
    .line 146
    iput-object v2, v0, Le0/u;->c:LOe/r;

    .line 147
    .line 148
    iput v3, v0, Le0/u;->e:I

    .line 149
    .line 150
    invoke-virtual {p0, v5, v6, v7, v0}, Lk1/F;->e(JLNe/f;LEe/a;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v1, :cond_7

    .line 155
    .line 156
    return-object v1

    .line 157
    :cond_7
    move-object p0, v2

    .line 158
    :goto_3
    iget-boolean p0, p0, LOe/r;->a:Z

    .line 159
    .line 160
    if-eqz p0, :cond_9

    .line 161
    .line 162
    iget-object p0, p1, LOe/v;->a:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Lk1/t;
    :try_end_1
    .catch Lk1/m; {:try_start_1 .. :try_end_1} :catch_0

    .line 165
    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    return-object p2

    .line 169
    :cond_8
    return-object p0

    .line 170
    :cond_9
    :goto_4
    return-object v4

    .line 171
    :catch_0
    iget-object p0, p1, LOe/v;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lk1/t;

    .line 174
    .line 175
    if-nez p0, :cond_a

    .line 176
    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move-object p2, p0

    .line 179
    :goto_5
    return-object p2
.end method

.method public static final e(Lk1/F;JILe0/z;LEe/a;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    instance-of v3, v2, Le0/w;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Le0/w;

    .line 11
    .line 12
    iget v4, v3, Le0/w;->h:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Le0/w;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Le0/w;

    .line 25
    .line 26
    invoke-direct {v3, v2}, LEe/c;-><init>(LCe/d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Le0/w;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, LDe/a;->a:LDe/a;

    .line 32
    .line 33
    iget v5, v3, Le0/w;->h:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Le0/w;->f:F

    .line 47
    .line 48
    iget-object v1, v3, Le0/w;->e:Lk1/t;

    .line 49
    .line 50
    iget-object v5, v3, Le0/w;->d:LMf/a;

    .line 51
    .line 52
    iget-object v11, v3, Le0/w;->c:LOe/u;

    .line 53
    .line 54
    iget-object v12, v3, Le0/w;->b:Lk1/F;

    .line 55
    .line 56
    iget-object v13, v3, Le0/w;->a:LNe/f;

    .line 57
    .line 58
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v9, v8

    .line 62
    move-object/from16 v17, v10

    .line 63
    .line 64
    move-object v2, v11

    .line 65
    move v11, v0

    .line 66
    move-wide v7, v6

    .line 67
    move-object v0, v13

    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v0, v3, Le0/w;->f:F

    .line 79
    .line 80
    iget-object v1, v3, Le0/w;->d:LMf/a;

    .line 81
    .line 82
    iget-object v5, v3, Le0/w;->c:LOe/u;

    .line 83
    .line 84
    iget-object v11, v3, Le0/w;->b:Lk1/F;

    .line 85
    .line 86
    iget-object v12, v3, Le0/w;->a:LNe/f;

    .line 87
    .line 88
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v11

    .line 92
    .line 93
    move v11, v0

    .line 94
    move-object v0, v12

    .line 95
    move-object v12, v5

    .line 96
    move-object/from16 v5, v18

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    invoke-static {v2}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Le0/b0;->a:Le0/b0;

    .line 103
    .line 104
    move-object/from16 v5, p0

    .line 105
    .line 106
    iget-object v11, v5, Lk1/F;->f:Lk1/G;

    .line 107
    .line 108
    iget-object v11, v11, Lk1/G;->t:Lk1/k;

    .line 109
    .line 110
    invoke-static {v11, v0, v1}, Le0/E;->k(Lk1/k;J)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_4

    .line 115
    .line 116
    move-object/from16 v17, v10

    .line 117
    .line 118
    goto/16 :goto_a

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v5}, Lk1/F;->c()Lr1/I0;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move/from16 v12, p3

    .line 125
    .line 126
    invoke-static {v11, v12}, Le0/E;->l(Lr1/I0;I)F

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    new-instance v12, LOe/u;

    .line 131
    .line 132
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-wide v0, v12, LOe/u;->a:J

    .line 136
    .line 137
    new-instance v0, LMf/a;

    .line 138
    .line 139
    invoke-direct {v0, v6, v7, v2}, LMf/a;-><init>(JLe0/b0;)V

    .line 140
    .line 141
    .line 142
    move-object v1, v0

    .line 143
    move-object/from16 v0, p4

    .line 144
    .line 145
    :goto_1
    iput-object v0, v3, Le0/w;->a:LNe/f;

    .line 146
    .line 147
    iput-object v5, v3, Le0/w;->b:Lk1/F;

    .line 148
    .line 149
    iput-object v12, v3, Le0/w;->c:LOe/u;

    .line 150
    .line 151
    iput-object v1, v3, Le0/w;->d:LMf/a;

    .line 152
    .line 153
    iput-object v10, v3, Le0/w;->e:Lk1/t;

    .line 154
    .line 155
    iput v11, v3, Le0/w;->f:F

    .line 156
    .line 157
    iput v9, v3, Le0/w;->h:I

    .line 158
    .line 159
    sget-object v2, Lk1/l;->b:Lk1/l;

    .line 160
    .line 161
    invoke-virtual {v5, v2, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v4, :cond_5

    .line 166
    .line 167
    goto/16 :goto_8

    .line 168
    .line 169
    :cond_5
    :goto_2
    check-cast v2, Lk1/k;

    .line 170
    .line 171
    iget-object v13, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 172
    .line 173
    move-object v14, v13

    .line 174
    check-cast v14, Ljava/util/Collection;

    .line 175
    .line 176
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    const/4 v15, 0x0

    .line 181
    move v9, v15

    .line 182
    :goto_3
    if-ge v9, v14, :cond_7

    .line 183
    .line 184
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v16

    .line 188
    move-object/from16 v17, v10

    .line 189
    .line 190
    move-object/from16 v10, v16

    .line 191
    .line 192
    check-cast v10, Lk1/t;

    .line 193
    .line 194
    move/from16 p0, v9

    .line 195
    .line 196
    iget-wide v8, v10, Lk1/t;->a:J

    .line 197
    .line 198
    iget-wide v6, v12, LOe/u;->a:J

    .line 199
    .line 200
    invoke-static {v8, v9, v6, v7}, Lk1/s;->a(JJ)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    if-eqz v6, :cond_6

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 208
    .line 209
    move-object/from16 v10, v17

    .line 210
    .line 211
    const-wide/16 v6, 0x0

    .line 212
    .line 213
    const/4 v8, 0x2

    .line 214
    goto :goto_3

    .line 215
    :cond_7
    move-object/from16 v17, v10

    .line 216
    .line 217
    move-object/from16 v16, v17

    .line 218
    .line 219
    :goto_4
    move-object/from16 v6, v16

    .line 220
    .line 221
    check-cast v6, Lk1/t;

    .line 222
    .line 223
    if-nez v6, :cond_8

    .line 224
    .line 225
    goto/16 :goto_a

    .line 226
    .line 227
    :cond_8
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    if-eqz v7, :cond_9

    .line 232
    .line 233
    goto/16 :goto_a

    .line 234
    .line 235
    :cond_9
    invoke-static {v6}, Lk1/r;->c(Lk1/t;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_d

    .line 240
    .line 241
    iget-object v2, v2, Lk1/k;->a:Ljava/lang/Object;

    .line 242
    .line 243
    move-object v6, v2

    .line 244
    check-cast v6, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    :goto_5
    if-ge v15, v6, :cond_b

    .line 251
    .line 252
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    move-object v8, v7

    .line 257
    check-cast v8, Lk1/t;

    .line 258
    .line 259
    iget-boolean v8, v8, Lk1/t;->d:Z

    .line 260
    .line 261
    if-eqz v8, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_b
    move-object/from16 v7, v17

    .line 268
    .line 269
    :goto_6
    check-cast v7, Lk1/t;

    .line 270
    .line 271
    if-nez v7, :cond_c

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_c
    iget-wide v6, v7, Lk1/t;->a:J

    .line 275
    .line 276
    iput-wide v6, v12, LOe/u;->a:J

    .line 277
    .line 278
    const-wide/16 v7, 0x0

    .line 279
    .line 280
    goto :goto_7

    .line 281
    :cond_d
    invoke-virtual {v1, v6, v11}, LMf/a;->a(Lk1/t;F)J

    .line 282
    .line 283
    .line 284
    move-result-wide v7

    .line 285
    const-wide v9, 0x7fffffff7fffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long/2addr v9, v7

    .line 291
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    cmp-long v2, v9, v13

    .line 297
    .line 298
    if-eqz v2, :cond_f

    .line 299
    .line 300
    const-wide v9, 0xffffffffL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    and-long/2addr v7, v9

    .line 306
    long-to-int v2, v7

    .line 307
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    new-instance v7, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-direct {v7, v2}, Ljava/lang/Float;-><init>(F)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v0, v6, v7}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6}, Lk1/t;->b()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_e

    .line 324
    .line 325
    return-object v6

    .line 326
    :cond_e
    const-wide/16 v7, 0x0

    .line 327
    .line 328
    iput-wide v7, v1, LMf/a;->b:J

    .line 329
    .line 330
    :goto_7
    move-wide v6, v7

    .line 331
    move-object/from16 v10, v17

    .line 332
    .line 333
    const/4 v8, 0x2

    .line 334
    const/4 v9, 0x1

    .line 335
    goto/16 :goto_1

    .line 336
    .line 337
    :cond_f
    const-wide/16 v7, 0x0

    .line 338
    .line 339
    sget-object v2, Lk1/l;->c:Lk1/l;

    .line 340
    .line 341
    iput-object v0, v3, Le0/w;->a:LNe/f;

    .line 342
    .line 343
    iput-object v5, v3, Le0/w;->b:Lk1/F;

    .line 344
    .line 345
    iput-object v12, v3, Le0/w;->c:LOe/u;

    .line 346
    .line 347
    iput-object v1, v3, Le0/w;->d:LMf/a;

    .line 348
    .line 349
    iput-object v6, v3, Le0/w;->e:Lk1/t;

    .line 350
    .line 351
    iput v11, v3, Le0/w;->f:F

    .line 352
    .line 353
    const/4 v9, 0x2

    .line 354
    iput v9, v3, Le0/w;->h:I

    .line 355
    .line 356
    invoke-virtual {v5, v2, v3}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-ne v2, v4, :cond_10

    .line 361
    .line 362
    :goto_8
    return-object v4

    .line 363
    :cond_10
    move-object v2, v12

    .line 364
    move-object v12, v5

    .line 365
    move-object v5, v1

    .line 366
    move-object v1, v6

    .line 367
    :goto_9
    invoke-virtual {v1}, Lk1/t;->b()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_11

    .line 372
    .line 373
    :goto_a
    return-object v17

    .line 374
    :cond_11
    move-object v1, v5

    .line 375
    move-wide v6, v7

    .line 376
    move v8, v9

    .line 377
    move-object v5, v12

    .line 378
    move-object/from16 v10, v17

    .line 379
    .line 380
    const/4 v9, 0x1

    .line 381
    move-object v12, v2

    .line 382
    goto/16 :goto_1
.end method

.method public static final f(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;
    .locals 8

    .line 1
    new-instance v2, Le0/q;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v2, v0, p1}, Le0/q;-><init>(ILNe/d;)V

    .line 5
    .line 6
    .line 7
    new-instance v3, LC0/o0;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    invoke-direct {v3, p1, p2}, LC0/o0;-><init>(ILNe/a;)V

    .line 11
    .line 12
    .line 13
    new-instance v5, Laa/f;

    .line 14
    .line 15
    const/16 p1, 0x1d

    .line 16
    .line 17
    invoke-direct {v5, p1}, Laa/f;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    move-object v0, p0

    .line 22
    move-object v4, p3

    .line 23
    move-object v6, p4

    .line 24
    move-object v7, p5

    .line 25
    invoke-static/range {v0 .. v7}, Le0/E;->g(Lk1/w;Le0/b0;LNe/g;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object p1, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    if-ne p0, p1, :cond_0

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 35
    .line 36
    return-object p0
.end method

.method public static final g(Lk1/w;Le0/b0;LNe/g;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v2, LOe/u;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Le0/x;

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v7, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v1, p5

    .line 14
    move-object v5, p6

    .line 15
    invoke-direct/range {v0 .. v8}, Le0/x;-><init>(LNe/a;LOe/u;Le0/b0;LNe/g;LNe/f;LNe/a;LNe/d;LCe/d;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 p1, p7

    .line 19
    .line 20
    invoke-static {p0, v0, p1}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, LDe/a;->a:LDe/a;

    .line 25
    .line 26
    if-ne p0, p1, :cond_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    return-object p0
.end method

.method public static final h(Lk1/w;LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Le0/y;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Le0/y;-><init>(LNe/d;LNe/a;LNe/a;LNe/f;LCe/d;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0, p5}, Le0/I0;->d(Lk1/w;LNe/f;LCe/d;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, LDe/a;->a:LDe/a;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lye/A;->a:Lye/A;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final i(Lk1/F;JLNe/d;LEe/a;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Le0/B;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Le0/B;

    .line 7
    .line 8
    iget v1, v0, Le0/B;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Le0/B;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le0/B;

    .line 21
    .line 22
    invoke-direct {v0, p4}, LEe/c;-><init>(LCe/d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Le0/B;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, LDe/a;->a:LDe/a;

    .line 28
    .line 29
    iget v2, v0, Le0/B;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Le0/B;->b:LNe/d;

    .line 37
    .line 38
    iget-object p1, v0, Le0/B;->a:Lk1/F;

    .line 39
    .line 40
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Le0/B;->a:Lk1/F;

    .line 58
    .line 59
    iput-object p3, v0, Le0/B;->b:LNe/d;

    .line 60
    .line 61
    iput v3, v0, Le0/B;->d:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Le0/E;->a(Lk1/F;JLEe/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lk1/t;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lk1/r;->c(Lk1/t;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lk1/t;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final j(Lk1/F;JLX7/a;LEe/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Le0/C;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le0/C;

    .line 9
    .line 10
    iget v2, v1, Le0/C;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le0/C;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Le0/C;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LEe/c;-><init>(LCe/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Le0/C;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, Le0/C;->g:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Le0/C;->e:LOe/u;

    .line 39
    .line 40
    iget-object v7, v1, Le0/C;->d:Lk1/F;

    .line 41
    .line 42
    iget-object v8, v1, Le0/C;->c:Le0/b0;

    .line 43
    .line 44
    iget-object v9, v1, Le0/C;->b:Lk1/F;

    .line 45
    .line 46
    iget-object v10, v1, Le0/C;->a:LNe/d;

    .line 47
    .line 48
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v9

    .line 52
    .line 53
    move-object v9, v3

    .line 54
    move-object/from16 v3, v16

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Le0/b0;->b:Le0/b0;

    .line 69
    .line 70
    move-object/from16 v3, p0

    .line 71
    .line 72
    iget-object v7, v3, Lk1/F;->f:Lk1/G;

    .line 73
    .line 74
    iget-object v7, v7, Lk1/G;->t:Lk1/k;

    .line 75
    .line 76
    move-wide/from16 v8, p1

    .line 77
    .line 78
    invoke-static {v7, v8, v9}, Le0/E;->k(Lk1/k;J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    move v15, v6

    .line 85
    :goto_1
    const/4 v5, 0x0

    .line 86
    goto/16 :goto_f

    .line 87
    .line 88
    :cond_3
    move-object v7, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object/from16 v0, p3

    .line 91
    .line 92
    :goto_2
    new-instance v10, LOe/u;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v8, v10, LOe/u;->a:J

    .line 98
    .line 99
    move-object v8, v1

    .line 100
    move-object v1, v7

    .line 101
    move-object v7, v3

    .line 102
    :goto_3
    iput-object v0, v1, Le0/C;->a:LNe/d;

    .line 103
    .line 104
    iput-object v3, v1, Le0/C;->b:Lk1/F;

    .line 105
    .line 106
    iput-object v8, v1, Le0/C;->c:Le0/b0;

    .line 107
    .line 108
    iput-object v7, v1, Le0/C;->d:Lk1/F;

    .line 109
    .line 110
    iput-object v10, v1, Le0/C;->e:LOe/u;

    .line 111
    .line 112
    iput v6, v1, Le0/C;->g:I

    .line 113
    .line 114
    sget-object v9, Lk1/l;->b:Lk1/l;

    .line 115
    .line 116
    invoke-virtual {v7, v9, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-ne v9, v2, :cond_4

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    move-object/from16 v16, v10

    .line 124
    .line 125
    move-object v10, v0

    .line 126
    move-object v0, v9

    .line 127
    move-object/from16 v9, v16

    .line 128
    .line 129
    :goto_4
    check-cast v0, Lk1/k;

    .line 130
    .line 131
    iget-object v11, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v12, v11

    .line 134
    check-cast v12, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_5
    if-ge v13, v12, :cond_6

    .line 142
    .line 143
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lk1/t;

    .line 149
    .line 150
    iget-wide v4, v15, Lk1/t;->a:J

    .line 151
    .line 152
    move-object/from16 p0, v7

    .line 153
    .line 154
    iget-wide v6, v9, LOe/u;->a:J

    .line 155
    .line 156
    invoke-static {v4, v5, v6, v7}, Lk1/s;->a(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    move-object/from16 v7, p0

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object/from16 p0, v7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_6
    check-cast v14, Lk1/t;

    .line 173
    .line 174
    if-nez v14, :cond_7

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    :goto_7
    const/4 v15, 0x1

    .line 178
    goto :goto_d

    .line 179
    :cond_7
    invoke-static {v14}, Lk1/r;->c(Lk1/t;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_b

    .line 184
    .line 185
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    check-cast v4, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_8
    if-ge v5, v4, :cond_9

    .line 196
    .line 197
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lk1/t;

    .line 203
    .line 204
    iget-boolean v7, v7, Lk1/t;->d:Z

    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    const/4 v6, 0x0

    .line 213
    :goto_9
    check-cast v6, Lk1/t;

    .line 214
    .line 215
    if-nez v6, :cond_a

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    iget-wide v4, v6, Lk1/t;->a:J

    .line 219
    .line 220
    iput-wide v4, v9, LOe/u;->a:J

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    goto :goto_c

    .line 224
    :cond_b
    const/4 v15, 0x1

    .line 225
    invoke-static {v14, v15}, Lk1/r;->f(Lk1/t;Z)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    invoke-static {v4, v5}, LY0/b;->d(J)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_b

    .line 236
    :cond_c
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 237
    .line 238
    if-ne v8, v0, :cond_d

    .line 239
    .line 240
    const-wide v6, 0xffffffffL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v4, v6

    .line 246
    :goto_a
    long-to-int v0, v4

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_b

    .line 252
    :cond_d
    const/16 v0, 0x20

    .line 253
    .line 254
    shr-long/2addr v4, v0

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    const/4 v4, 0x0

    .line 257
    cmpg-float v0, v0, v4

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    :goto_c
    move-object/from16 v7, p0

    .line 262
    .line 263
    move-object v0, v10

    .line 264
    move v6, v15

    .line 265
    move-object v10, v9

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 269
    .line 270
    :goto_e
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_f
    invoke-virtual {v14}, Lk1/t;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_10
    invoke-static {v14}, Lk1/r;->c(Lk1/t;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    move-object v5, v14

    .line 286
    :goto_f
    if-eqz v5, :cond_11

    .line 287
    .line 288
    move v4, v15

    .line 289
    goto :goto_10

    .line 290
    :cond_11
    const/4 v4, 0x0

    .line 291
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_12
    invoke-interface {v10, v14}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-wide v4, v14, Lk1/t;->a:J

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    move-object v1, v8

    .line 303
    move-object v0, v10

    .line 304
    move v6, v15

    .line 305
    move-wide v8, v4

    .line 306
    goto/16 :goto_2
.end method

.method public static final k(Lk1/k;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lk1/k;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lk1/t;

    .line 20
    .line 21
    iget-wide v4, v4, Lk1/t;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lk1/s;->a(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Lk1/t;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Lk1/t;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    move v1, p0

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final l(Lr1/I0;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lr1/I0;->f()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Le0/E;->a:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-interface {p0}, Lr1/I0;->f()F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public static final m(Lk1/F;JLI9/A;LEe/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Le0/D;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Le0/D;

    .line 9
    .line 10
    iget v2, v1, Le0/D;->g:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Le0/D;->g:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Le0/D;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LEe/c;-><init>(LCe/d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Le0/D;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, LDe/a;->a:LDe/a;

    .line 30
    .line 31
    iget v3, v1, Le0/D;->g:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v6, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Le0/D;->e:LOe/u;

    .line 39
    .line 40
    iget-object v7, v1, Le0/D;->d:Lk1/F;

    .line 41
    .line 42
    iget-object v8, v1, Le0/D;->c:Le0/b0;

    .line 43
    .line 44
    iget-object v9, v1, Le0/D;->b:Lk1/F;

    .line 45
    .line 46
    iget-object v10, v1, Le0/D;->a:LNe/d;

    .line 47
    .line 48
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v16, v9

    .line 52
    .line 53
    move-object v9, v3

    .line 54
    move-object/from16 v3, v16

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 69
    .line 70
    move-object/from16 v3, p0

    .line 71
    .line 72
    iget-object v7, v3, Lk1/F;->f:Lk1/G;

    .line 73
    .line 74
    iget-object v7, v7, Lk1/G;->t:Lk1/k;

    .line 75
    .line 76
    move-wide/from16 v8, p1

    .line 77
    .line 78
    invoke-static {v7, v8, v9}, Le0/E;->k(Lk1/k;J)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_3

    .line 83
    .line 84
    move v15, v6

    .line 85
    :goto_1
    const/4 v5, 0x0

    .line 86
    goto/16 :goto_f

    .line 87
    .line 88
    :cond_3
    move-object v7, v1

    .line 89
    move-object v1, v0

    .line 90
    move-object/from16 v0, p3

    .line 91
    .line 92
    :goto_2
    new-instance v10, LOe/u;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-wide v8, v10, LOe/u;->a:J

    .line 98
    .line 99
    move-object v8, v1

    .line 100
    move-object v1, v7

    .line 101
    move-object v7, v3

    .line 102
    :goto_3
    iput-object v0, v1, Le0/D;->a:LNe/d;

    .line 103
    .line 104
    iput-object v3, v1, Le0/D;->b:Lk1/F;

    .line 105
    .line 106
    iput-object v8, v1, Le0/D;->c:Le0/b0;

    .line 107
    .line 108
    iput-object v7, v1, Le0/D;->d:Lk1/F;

    .line 109
    .line 110
    iput-object v10, v1, Le0/D;->e:LOe/u;

    .line 111
    .line 112
    iput v6, v1, Le0/D;->g:I

    .line 113
    .line 114
    sget-object v9, Lk1/l;->b:Lk1/l;

    .line 115
    .line 116
    invoke-virtual {v7, v9, v1}, Lk1/F;->a(Lk1/l;LCe/d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-ne v9, v2, :cond_4

    .line 121
    .line 122
    return-object v2

    .line 123
    :cond_4
    move-object/from16 v16, v10

    .line 124
    .line 125
    move-object v10, v0

    .line 126
    move-object v0, v9

    .line 127
    move-object/from16 v9, v16

    .line 128
    .line 129
    :goto_4
    check-cast v0, Lk1/k;

    .line 130
    .line 131
    iget-object v11, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v12, v11

    .line 134
    check-cast v12, Ljava/util/Collection;

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    const/4 v13, 0x0

    .line 141
    :goto_5
    if-ge v13, v12, :cond_6

    .line 142
    .line 143
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lk1/t;

    .line 149
    .line 150
    iget-wide v4, v15, Lk1/t;->a:J

    .line 151
    .line 152
    move-object/from16 p0, v7

    .line 153
    .line 154
    iget-wide v6, v9, LOe/u;->a:J

    .line 155
    .line 156
    invoke-static {v4, v5, v6, v7}, Lk1/s;->a(JJ)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_5

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 164
    .line 165
    move-object/from16 v7, p0

    .line 166
    .line 167
    const/4 v6, 0x1

    .line 168
    goto :goto_5

    .line 169
    :cond_6
    move-object/from16 p0, v7

    .line 170
    .line 171
    const/4 v14, 0x0

    .line 172
    :goto_6
    check-cast v14, Lk1/t;

    .line 173
    .line 174
    if-nez v14, :cond_7

    .line 175
    .line 176
    const/4 v14, 0x0

    .line 177
    :goto_7
    const/4 v15, 0x1

    .line 178
    goto :goto_d

    .line 179
    :cond_7
    invoke-static {v14}, Lk1/r;->c(Lk1/t;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_b

    .line 184
    .line 185
    iget-object v0, v0, Lk1/k;->a:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v4, v0

    .line 188
    check-cast v4, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v5, 0x0

    .line 195
    :goto_8
    if-ge v5, v4, :cond_9

    .line 196
    .line 197
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    move-object v7, v6

    .line 202
    check-cast v7, Lk1/t;

    .line 203
    .line 204
    iget-boolean v7, v7, Lk1/t;->d:Z

    .line 205
    .line 206
    if-eqz v7, :cond_8

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_9
    const/4 v6, 0x0

    .line 213
    :goto_9
    check-cast v6, Lk1/t;

    .line 214
    .line 215
    if-nez v6, :cond_a

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    iget-wide v4, v6, Lk1/t;->a:J

    .line 219
    .line 220
    iput-wide v4, v9, LOe/u;->a:J

    .line 221
    .line 222
    const/4 v15, 0x1

    .line 223
    goto :goto_c

    .line 224
    :cond_b
    const/4 v15, 0x1

    .line 225
    invoke-static {v14, v15}, Lk1/r;->f(Lk1/t;Z)J

    .line 226
    .line 227
    .line 228
    move-result-wide v4

    .line 229
    if-nez v8, :cond_c

    .line 230
    .line 231
    invoke-static {v4, v5}, LY0/b;->d(J)F

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    goto :goto_b

    .line 236
    :cond_c
    sget-object v0, Le0/b0;->a:Le0/b0;

    .line 237
    .line 238
    if-ne v8, v0, :cond_d

    .line 239
    .line 240
    const-wide v6, 0xffffffffL

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    and-long/2addr v4, v6

    .line 246
    :goto_a
    long-to-int v0, v4

    .line 247
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    goto :goto_b

    .line 252
    :cond_d
    const/16 v0, 0x20

    .line 253
    .line 254
    shr-long/2addr v4, v0

    .line 255
    goto :goto_a

    .line 256
    :goto_b
    const/4 v4, 0x0

    .line 257
    cmpg-float v0, v0, v4

    .line 258
    .line 259
    if-nez v0, :cond_e

    .line 260
    .line 261
    :goto_c
    move-object/from16 v7, p0

    .line 262
    .line 263
    move-object v0, v10

    .line 264
    move v6, v15

    .line 265
    move-object v10, v9

    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_e
    :goto_d
    if-nez v14, :cond_f

    .line 269
    .line 270
    :goto_e
    goto/16 :goto_1

    .line 271
    .line 272
    :cond_f
    invoke-virtual {v14}, Lk1/t;->b()Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_10
    invoke-static {v14}, Lk1/r;->c(Lk1/t;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_12

    .line 284
    .line 285
    move-object v5, v14

    .line 286
    :goto_f
    if-eqz v5, :cond_11

    .line 287
    .line 288
    move v4, v15

    .line 289
    goto :goto_10

    .line 290
    :cond_11
    const/4 v4, 0x0

    .line 291
    :goto_10
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :cond_12
    invoke-interface {v10, v14}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-wide v4, v14, Lk1/t;->a:J

    .line 300
    .line 301
    move-object v7, v1

    .line 302
    move-object v1, v8

    .line 303
    move-object v0, v10

    .line 304
    move v6, v15

    .line 305
    move-wide v8, v4

    .line 306
    goto/16 :goto_2
.end method
