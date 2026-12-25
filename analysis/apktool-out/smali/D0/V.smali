.class public abstract LD0/V;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x30

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LD0/V;->a:F

    .line 5
    .line 6
    const/16 v0, 0x10

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    sput v0, LD0/V;->b:F

    .line 10
    .line 11
    const/16 v0, 0xe

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, LD0/V;->c:F

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    int-to-float v0, v0

    .line 18
    sput v0, LD0/V;->d:F

    .line 19
    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0}, LU3/f;->t(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sput-wide v0, LD0/V;->e:J

    .line 27
    .line 28
    return-void
.end method

.method public static final a(ZLPe/a;LS0/p;ZLPe/f;JJLF0/q;I)V
    .locals 17

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v15, p9

    .line 4
    .line 5
    const v0, -0x2467774e

    .line 6
    .line 7
    .line 8
    invoke-virtual {v15, v0}, LF0/q;->Z(I)LF0/q;

    .line 9
    .line 10
    .line 11
    move/from16 v6, p0

    .line 12
    .line 13
    invoke-virtual {v15, v6}, LF0/q;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p10, v0

    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    invoke-virtual {v15, v7}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    const v1, 0x25b0c00

    .line 39
    .line 40
    .line 41
    or-int/2addr v0, v1

    .line 42
    const v1, 0x2492493

    .line 43
    .line 44
    .line 45
    and-int/2addr v1, v0

    .line 46
    const v2, 0x2492492

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    if-eq v1, v2, :cond_2

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v1, v3

    .line 56
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v15, v2, v1}, LF0/q;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    invoke-virtual {v15}, LF0/q;->U()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v1, p10, 0x1

    .line 68
    .line 69
    const v2, -0xfc00001

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v15}, LF0/q;->z()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v15}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    and-int/2addr v0, v2

    .line 85
    move/from16 v9, p3

    .line 86
    .line 87
    move-wide/from16 v10, p5

    .line 88
    .line 89
    move-wide/from16 v12, p7

    .line 90
    .line 91
    goto :goto_6

    .line 92
    :cond_4
    :goto_3
    sget-object v1, LD0/l;->a:LF0/A;

    .line 93
    .line 94
    invoke-virtual {v15, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, LZ0/r;

    .line 99
    .line 100
    iget-wide v8, v8, LZ0/r;->a:J

    .line 101
    .line 102
    invoke-virtual {v15, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, LZ0/r;

    .line 107
    .line 108
    iget-wide v10, v1, LZ0/r;->a:J

    .line 109
    .line 110
    sget-object v1, LD0/f;->a:LF0/S0;

    .line 111
    .line 112
    invoke-virtual {v15, v1}, LF0/q;->j(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LD0/e;

    .line 117
    .line 118
    invoke-virtual {v1}, LD0/e;->b()Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    invoke-static {v10, v11}, LZ0/I;->l(J)F

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    float-to-double v10, v1

    .line 131
    cmpl-double v1, v10, v12

    .line 132
    .line 133
    if-lez v1, :cond_6

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_5
    invoke-static {v10, v11}, LZ0/I;->l(J)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    float-to-double v10, v1

    .line 141
    cmpg-double v1, v10, v12

    .line 142
    .line 143
    if-gez v1, :cond_6

    .line 144
    .line 145
    :goto_4
    const v1, 0x3f3d70a4    # 0.74f

    .line 146
    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_6
    const v1, 0x3f19999a    # 0.6f

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-static {v1, v8, v9}, LZ0/r;->b(FJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    and-int/2addr v0, v2

    .line 157
    move-wide v12, v10

    .line 158
    move-wide v10, v8

    .line 159
    move v9, v4

    .line 160
    :goto_6
    invoke-virtual {v15}, LF0/q;->q()V

    .line 161
    .line 162
    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    const v1, -0x646cff1f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v15, v3}, LF0/q;->p(Z)V

    .line 172
    .line 173
    .line 174
    const/4 v1, 0x0

    .line 175
    goto :goto_7

    .line 176
    :cond_7
    const v1, -0x646cff1e

    .line 177
    .line 178
    .line 179
    invoke-virtual {v15, v1}, LF0/q;->Y(I)V

    .line 180
    .line 181
    .line 182
    new-instance v1, LD0/S;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-direct {v1, v2, v5}, LD0/S;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const v2, 0x41a4b683

    .line 189
    .line 190
    .line 191
    invoke-static {v2, v1, v15}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v15, v3}, LF0/q;->p(Z)V

    .line 196
    .line 197
    .line 198
    :goto_7
    new-instance v2, LC0/v0;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-direct {v2, v3, v1}, LC0/v0;-><init>(ILjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const v1, -0x40df4361

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2, v15}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    and-int/lit8 v1, v0, 0xe

    .line 212
    .line 213
    const/high16 v2, 0xc00000

    .line 214
    .line 215
    or-int/2addr v1, v2

    .line 216
    and-int/lit8 v0, v0, 0x70

    .line 217
    .line 218
    or-int/2addr v0, v1

    .line 219
    or-int/lit16 v0, v0, 0x6d80

    .line 220
    .line 221
    move-object/from16 v8, p2

    .line 222
    .line 223
    move/from16 v16, v0

    .line 224
    .line 225
    invoke-static/range {v6 .. v16}, LD0/V;->b(ZLPe/a;LS0/p;ZJJLN0/e;LF0/q;I)V

    .line 226
    .line 227
    .line 228
    move v4, v9

    .line 229
    move-wide v6, v10

    .line 230
    move-wide v8, v12

    .line 231
    goto :goto_8

    .line 232
    :cond_8
    invoke-virtual/range {p9 .. p9}, LF0/q;->S()V

    .line 233
    .line 234
    .line 235
    move/from16 v4, p3

    .line 236
    .line 237
    move-wide/from16 v6, p5

    .line 238
    .line 239
    move-wide/from16 v8, p7

    .line 240
    .line 241
    :goto_8
    invoke-virtual/range {p9 .. p9}, LF0/q;->r()LF0/p0;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    if-eqz v11, :cond_9

    .line 246
    .line 247
    new-instance v0, LD0/M;

    .line 248
    .line 249
    move/from16 v1, p0

    .line 250
    .line 251
    move-object/from16 v2, p1

    .line 252
    .line 253
    move-object/from16 v3, p2

    .line 254
    .line 255
    move/from16 v10, p10

    .line 256
    .line 257
    invoke-direct/range {v0 .. v10}, LD0/M;-><init>(ZLPe/a;LS0/p;ZLPe/f;JJI)V

    .line 258
    .line 259
    .line 260
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 261
    .line 262
    :cond_9
    return-void
.end method

.method public static final b(ZLPe/a;LS0/p;ZJJLN0/e;LF0/q;I)V
    .locals 20

    .line 1
    move-wide/from16 v5, p4

    .line 2
    .line 3
    move-object/from16 v0, p9

    .line 4
    .line 5
    move/from16 v10, p10

    .line 6
    .line 7
    const v1, -0x6e25354c

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v10, 0x6

    .line 14
    .line 15
    move/from16 v13, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v13}, LF0/q;->g(Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v10

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v10

    .line 31
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move-object/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v0, v2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v10, 0x180

    .line 53
    .line 54
    move-object/from16 v12, p2

    .line 55
    .line 56
    if-nez v3, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const/16 v3, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v3, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v3

    .line 70
    :cond_5
    and-int/lit16 v3, v10, 0xc00

    .line 71
    .line 72
    move/from16 v15, p3

    .line 73
    .line 74
    if-nez v3, :cond_7

    .line 75
    .line 76
    invoke-virtual {v0, v15}, LF0/q;->g(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_6

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_5
    or-int/2addr v1, v3

    .line 88
    :cond_7
    and-int/lit16 v3, v10, 0x6000

    .line 89
    .line 90
    if-nez v3, :cond_9

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    const/16 v3, 0x4000

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v3, 0x2000

    .line 103
    .line 104
    :goto_6
    or-int/2addr v1, v3

    .line 105
    :cond_9
    const/high16 v3, 0x30000

    .line 106
    .line 107
    and-int/2addr v3, v10

    .line 108
    if-nez v3, :cond_b

    .line 109
    .line 110
    invoke-virtual {v0, v5, v6}, LF0/q;->e(J)Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    if-eqz v3, :cond_a

    .line 115
    .line 116
    const/high16 v3, 0x20000

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    const/high16 v3, 0x10000

    .line 120
    .line 121
    :goto_7
    or-int/2addr v1, v3

    .line 122
    :cond_b
    const/high16 v3, 0x180000

    .line 123
    .line 124
    and-int/2addr v3, v10

    .line 125
    move-wide/from16 v7, p6

    .line 126
    .line 127
    if-nez v3, :cond_d

    .line 128
    .line 129
    invoke-virtual {v0, v7, v8}, LF0/q;->e(J)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_c

    .line 134
    .line 135
    const/high16 v3, 0x100000

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_c
    const/high16 v3, 0x80000

    .line 139
    .line 140
    :goto_8
    or-int/2addr v1, v3

    .line 141
    :cond_d
    const/high16 v3, 0xc00000

    .line 142
    .line 143
    and-int/2addr v3, v10

    .line 144
    move-object/from16 v9, p8

    .line 145
    .line 146
    if-nez v3, :cond_f

    .line 147
    .line 148
    invoke-virtual {v0, v9}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_e

    .line 153
    .line 154
    const/high16 v3, 0x800000

    .line 155
    .line 156
    goto :goto_9

    .line 157
    :cond_e
    const/high16 v3, 0x400000

    .line 158
    .line 159
    :goto_9
    or-int/2addr v1, v3

    .line 160
    :cond_f
    const v3, 0x492493

    .line 161
    .line 162
    .line 163
    and-int/2addr v3, v1

    .line 164
    const v4, 0x492492

    .line 165
    .line 166
    .line 167
    const/4 v11, 0x1

    .line 168
    if-eq v3, v4, :cond_10

    .line 169
    .line 170
    move v3, v11

    .line 171
    goto :goto_a

    .line 172
    :cond_10
    const/4 v3, 0x0

    .line 173
    :goto_a
    and-int/lit8 v4, v1, 0x1

    .line 174
    .line 175
    invoke-virtual {v0, v4, v3}, LF0/q;->P(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_14

    .line 180
    .line 181
    invoke-virtual {v0}, LF0/q;->U()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v3, v10, 0x1

    .line 185
    .line 186
    if-eqz v3, :cond_12

    .line 187
    .line 188
    invoke-virtual {v0}, LF0/q;->z()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-eqz v3, :cond_11

    .line 193
    .line 194
    goto :goto_b

    .line 195
    :cond_11
    invoke-virtual {v0}, LF0/q;->S()V

    .line 196
    .line 197
    .line 198
    :cond_12
    :goto_b
    invoke-virtual {v0}, LF0/q;->q()V

    .line 199
    .line 200
    .line 201
    sget-object v3, LD0/D;->a:LF0/A;

    .line 202
    .line 203
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 204
    .line 205
    invoke-static {v3, v3}, LN1/f;->a(FF)Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-eqz v3, :cond_13

    .line 210
    .line 211
    sget-wide v3, LZ0/r;->g:J

    .line 212
    .line 213
    invoke-static {v5, v6, v3, v4}, LZ0/r;->c(JJ)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_13

    .line 218
    .line 219
    sget-object v3, LD0/D;->b:Landroidx/compose/material/c;

    .line 220
    .line 221
    :goto_c
    move-object v14, v3

    .line 222
    goto :goto_d

    .line 223
    :cond_13
    new-instance v3, Landroidx/compose/material/c;

    .line 224
    .line 225
    invoke-direct {v3, v5, v6, v11}, Landroidx/compose/material/c;-><init>(JZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_c

    .line 229
    :goto_d
    new-instance v11, LD0/Q;

    .line 230
    .line 231
    move-object/from16 v16, v2

    .line 232
    .line 233
    move-object/from16 v17, v9

    .line 234
    .line 235
    invoke-direct/range {v11 .. v17}, LD0/Q;-><init>(LS0/p;ZLandroidx/compose/material/c;ZLPe/a;LN0/e;)V

    .line 236
    .line 237
    .line 238
    const v2, -0x26e2de88

    .line 239
    .line 240
    .line 241
    invoke-static {v2, v11, v0}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    shr-int/lit8 v3, v1, 0xf

    .line 246
    .line 247
    and-int/lit8 v4, v3, 0xe

    .line 248
    .line 249
    or-int/lit16 v4, v4, 0xc00

    .line 250
    .line 251
    and-int/lit8 v3, v3, 0x70

    .line 252
    .line 253
    or-int/2addr v3, v4

    .line 254
    shl-int/lit8 v1, v1, 0x6

    .line 255
    .line 256
    and-int/lit16 v1, v1, 0x380

    .line 257
    .line 258
    or-int/2addr v1, v3

    .line 259
    move/from16 v4, p0

    .line 260
    .line 261
    move-wide/from16 v18, v5

    .line 262
    .line 263
    move-object v6, v0

    .line 264
    move-object v5, v2

    .line 265
    move-wide v2, v7

    .line 266
    move v7, v1

    .line 267
    move-wide/from16 v0, v18

    .line 268
    .line 269
    invoke-static/range {v0 .. v7}, LD0/V;->d(JJZLN0/e;LF0/q;I)V

    .line 270
    .line 271
    .line 272
    goto :goto_e

    .line 273
    :cond_14
    invoke-virtual/range {p9 .. p9}, LF0/q;->S()V

    .line 274
    .line 275
    .line 276
    :goto_e
    invoke-virtual/range {p9 .. p9}, LF0/q;->r()LF0/p0;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-eqz v11, :cond_15

    .line 281
    .line 282
    new-instance v0, LD0/O;

    .line 283
    .line 284
    move/from16 v1, p0

    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move-object/from16 v3, p2

    .line 289
    .line 290
    move/from16 v4, p3

    .line 291
    .line 292
    move-wide/from16 v5, p4

    .line 293
    .line 294
    move-wide/from16 v7, p6

    .line 295
    .line 296
    move-object/from16 v9, p8

    .line 297
    .line 298
    invoke-direct/range {v0 .. v10}, LD0/O;-><init>(ZLPe/a;LS0/p;ZJJLN0/e;I)V

    .line 299
    .line 300
    .line 301
    iput-object v0, v11, LF0/p0;->d:LPe/f;

    .line 302
    .line 303
    :cond_15
    return-void
.end method

.method public static final c(LPe/f;LF0/q;I)V
    .locals 13

    .line 1
    sget-object v0, LS0/c;->a:LS0/h;

    .line 2
    .line 3
    const v1, 0x576dca71

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v1}, LF0/q;->Z(I)LF0/q;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x4

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v1, v2

    .line 20
    :goto_0
    or-int/2addr v1, p2

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {p1, v4}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/16 v5, 0x20

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    move v4, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr v1, v4

    .line 35
    and-int/lit8 v4, v1, 0x13

    .line 36
    .line 37
    const/16 v6, 0x12

    .line 38
    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eq v4, v6, :cond_2

    .line 42
    .line 43
    move v4, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v8

    .line 46
    :goto_2
    and-int/lit8 v6, v1, 0x1

    .line 47
    .line 48
    invoke-virtual {p1, v6, v4}, LF0/q;->P(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_e

    .line 53
    .line 54
    and-int/lit8 v4, v1, 0xe

    .line 55
    .line 56
    if-ne v4, v3, :cond_3

    .line 57
    .line 58
    move v3, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move v3, v8

    .line 61
    :goto_3
    and-int/lit8 v1, v1, 0x70

    .line 62
    .line 63
    if-ne v1, v5, :cond_4

    .line 64
    .line 65
    move v1, v7

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v8

    .line 68
    :goto_4
    or-int/2addr v1, v3

    .line 69
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez v1, :cond_5

    .line 74
    .line 75
    sget-object v1, LF0/m;->a:LF0/W;

    .line 76
    .line 77
    if-ne v3, v1, :cond_6

    .line 78
    .line 79
    :cond_5
    new-instance v3, LD0/U;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v3, p0, v1}, LD0/U;-><init>(LAe/e;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_6
    check-cast v3, Lo1/P;

    .line 89
    .line 90
    iget-wide v5, p1, LF0/q;->T:J

    .line 91
    .line 92
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    sget-object v6, LS0/m;->b:LS0/m;

    .line 101
    .line 102
    invoke-static {p1, v6}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 112
    .line 113
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v10, p1, LF0/q;->S:Z

    .line 117
    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1, v9}, LF0/q;->k(LPe/a;)V

    .line 121
    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_7
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 125
    .line 126
    .line 127
    :goto_5
    sget-object v10, Lq1/i;->e:Lq1/h;

    .line 128
    .line 129
    invoke-static {p1, v10, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v3, Lq1/i;->d:Lq1/h;

    .line 133
    .line 134
    invoke-static {p1, v3, v5}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v5, Lq1/i;->f:Lq1/h;

    .line 138
    .line 139
    iget-boolean v11, p1, LF0/q;->S:Z

    .line 140
    .line 141
    if-nez v11, :cond_8

    .line 142
    .line 143
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    invoke-static {v11, v12}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    if-nez v11, :cond_9

    .line 156
    .line 157
    :cond_8
    invoke-static {v1, p1, v1, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    sget-object v1, Lq1/i;->c:Lq1/h;

    .line 161
    .line 162
    invoke-static {p1, v1, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    if-eqz p0, :cond_d

    .line 166
    .line 167
    const v6, -0x3e48a6a5    # -22.91863f

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v6}, LF0/q;->Y(I)V

    .line 171
    .line 172
    .line 173
    const-string v6, "text"

    .line 174
    .line 175
    invoke-static {v6}, Landroidx/compose/ui/layout/a;->c(Ljava/lang/String;)LS0/p;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    sget v11, LD0/V;->b:F

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-static {v6, v11, v12, v2}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v8}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iget-wide v11, p1, LF0/q;->T:J

    .line 191
    .line 192
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {p1}, LF0/q;->l()LF0/k0;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    invoke-static {p1, v2}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-virtual {p1}, LF0/q;->b0()V

    .line 205
    .line 206
    .line 207
    iget-boolean v12, p1, LF0/q;->S:Z

    .line 208
    .line 209
    if-eqz v12, :cond_a

    .line 210
    .line 211
    invoke-virtual {p1, v9}, LF0/q;->k(LPe/a;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_a
    invoke-virtual {p1}, LF0/q;->l0()V

    .line 216
    .line 217
    .line 218
    :goto_6
    invoke-static {p1, v10, v0}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v3, v11}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-boolean v0, p1, LF0/q;->S:Z

    .line 225
    .line 226
    if-nez v0, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v0, v3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    :cond_b
    invoke-static {v6, p1, v6, v5}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    invoke-static {p1, v1, v2}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {p0, p1, v0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1, v7}, LF0/q;->p(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v8}, LF0/q;->p(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_d
    const v0, -0x3e470d78

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v8}, LF0/q;->p(Z)V

    .line 269
    .line 270
    .line 271
    :goto_7
    const v0, -0x3e45a8f8

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v0}, LF0/q;->Y(I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v8}, LF0/q;->p(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v7}, LF0/q;->p(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_e
    invoke-virtual {p1}, LF0/q;->S()V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {p1}, LF0/q;->r()LF0/p0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    if-eqz p1, :cond_f

    .line 292
    .line 293
    new-instance v0, LD0/N;

    .line 294
    .line 295
    invoke-direct {v0, p2, p0}, LD0/N;-><init>(ILPe/f;)V

    .line 296
    .line 297
    .line 298
    iput-object v0, p1, LF0/p0;->d:LPe/f;

    .line 299
    .line 300
    :cond_f
    return-void
.end method

.method public static final d(JJZLN0/e;LF0/q;I)V
    .locals 19

    .line 1
    move-object/from16 v6, p5

    .line 2
    .line 3
    move-object/from16 v5, p6

    .line 4
    .line 5
    move/from16 v7, p7

    .line 6
    .line 7
    const v0, -0x6dc56680

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, LF0/q;->Z(I)LF0/q;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v7, 0x6

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    move-wide/from16 v8, p0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v8, v9}, LF0/q;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v1

    .line 29
    :goto_0
    or-int/2addr v0, v7

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v0, v7

    .line 32
    :goto_1
    and-int/lit8 v2, v7, 0x30

    .line 33
    .line 34
    move-wide/from16 v10, p2

    .line 35
    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v5, v10, v11}, LF0/q;->e(J)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v2, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v2

    .line 50
    :cond_3
    and-int/lit16 v2, v7, 0x180

    .line 51
    .line 52
    move/from16 v12, p4

    .line 53
    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v5, v12}, LF0/q;->g(Z)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    const/16 v2, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v2, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    :cond_5
    and-int/lit16 v2, v7, 0xc00

    .line 69
    .line 70
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-virtual {v5, v6}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    const/16 v2, 0x800

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_6
    const/16 v2, 0x400

    .line 82
    .line 83
    :goto_4
    or-int/2addr v0, v2

    .line 84
    :cond_7
    and-int/lit16 v2, v0, 0x493

    .line 85
    .line 86
    const/16 v3, 0x492

    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    if-eq v2, v3, :cond_8

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    move v2, v4

    .line 94
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {v5, v3, v2}, LF0/q;->P(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_f

    .line 101
    .line 102
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    shr-int/lit8 v13, v0, 0x6

    .line 107
    .line 108
    and-int/lit8 v0, v13, 0xe

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    invoke-static {v2, v3, v5, v0, v1}, La0/k0;->d(Ljava/lang/Object;Ljava/lang/String;LF0/q;II)La0/h0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v2, v0, La0/h0;->d:LF0/b0;

    .line 116
    .line 117
    check-cast v2, LF0/L0;

    .line 118
    .line 119
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    const v14, 0x5634b83

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v14}, LF0/q;->Y(I)V

    .line 133
    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    move-wide v15, v8

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    move-wide v15, v10

    .line 140
    :goto_6
    invoke-virtual {v5, v4}, LF0/q;->p(Z)V

    .line 141
    .line 142
    .line 143
    invoke-static/range {v15 .. v16}, LZ0/r;->f(J)La1/c;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v5, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v15

    .line 151
    invoke-virtual {v5}, LF0/q;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-nez v15, :cond_a

    .line 156
    .line 157
    sget-object v15, LF0/m;->a:LF0/W;

    .line 158
    .line 159
    if-ne v1, v15, :cond_b

    .line 160
    .line 161
    :cond_a
    sget-object v1, LZ/d;->h:LZ/d;

    .line 162
    .line 163
    new-instance v15, LBg/D;

    .line 164
    .line 165
    const/16 v4, 0xa

    .line 166
    .line 167
    invoke-direct {v15, v4, v3}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, La0/m0;

    .line 171
    .line 172
    invoke-direct {v3, v1, v15}, La0/m0;-><init>(LPe/d;LPe/d;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v3}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    move-object v1, v3

    .line 179
    :cond_b
    move-object v4, v1

    .line 180
    check-cast v4, La0/m0;

    .line 181
    .line 182
    invoke-virtual {v0}, La0/h0;->c()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v5, v14}, LF0/q;->Y(I)V

    .line 193
    .line 194
    .line 195
    if-eqz v1, :cond_c

    .line 196
    .line 197
    move-wide v14, v8

    .line 198
    :goto_7
    const/4 v3, 0x0

    .line 199
    goto :goto_8

    .line 200
    :cond_c
    move-wide v14, v10

    .line 201
    goto :goto_7

    .line 202
    :goto_8
    invoke-virtual {v5, v3}, LF0/q;->p(Z)V

    .line 203
    .line 204
    .line 205
    const v17, 0x5634b83

    .line 206
    .line 207
    .line 208
    new-instance v1, LZ0/r;

    .line 209
    .line 210
    invoke-direct {v1, v14, v15}, LZ0/r;-><init>(J)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    check-cast v2, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    move/from16 v14, v17

    .line 224
    .line 225
    invoke-virtual {v5, v14}, LF0/q;->Y(I)V

    .line 226
    .line 227
    .line 228
    if-eqz v2, :cond_d

    .line 229
    .line 230
    move-wide v14, v8

    .line 231
    goto :goto_9

    .line 232
    :cond_d
    move-wide v14, v10

    .line 233
    :goto_9
    invoke-virtual {v5, v3}, LF0/q;->p(Z)V

    .line 234
    .line 235
    .line 236
    new-instance v2, LZ0/r;

    .line 237
    .line 238
    invoke-direct {v2, v14, v15}, LZ0/r;-><init>(J)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, La0/h0;->f()La0/d0;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const v14, 0x11bcbe97

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v14}, LF0/q;->Y(I)V

    .line 249
    .line 250
    .line 251
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 252
    .line 253
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-interface {v3, v14, v15}, La0/d0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v14, 0x64

    .line 260
    .line 261
    if-eqz v3, :cond_e

    .line 262
    .line 263
    sget-object v3, La0/w;->c:LB1/S;

    .line 264
    .line 265
    new-instance v15, La0/l0;

    .line 266
    .line 267
    move-object/from16 v18, v0

    .line 268
    .line 269
    const/16 v0, 0x96

    .line 270
    .line 271
    invoke-direct {v15, v0, v14, v3}, La0/l0;-><init>(IILa0/v;)V

    .line 272
    .line 273
    .line 274
    move-object v3, v15

    .line 275
    const/4 v15, 0x0

    .line 276
    goto :goto_a

    .line 277
    :cond_e
    move-object/from16 v18, v0

    .line 278
    .line 279
    sget-object v0, La0/w;->c:LB1/S;

    .line 280
    .line 281
    const/4 v3, 0x2

    .line 282
    const/4 v15, 0x0

    .line 283
    invoke-static {v14, v15, v0, v3}, La0/c;->q(IILa0/v;I)La0/l0;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    move-object v3, v0

    .line 288
    :goto_a
    invoke-virtual {v5, v15}, LF0/q;->p(Z)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v0, v18

    .line 292
    .line 293
    invoke-static/range {v0 .. v5}, La0/k0;->c(La0/h0;Ljava/lang/Object;Ljava/lang/Object;La0/l0;La0/m0;LF0/q;)La0/f0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    sget-object v1, LD0/l;->a:LF0/A;

    .line 298
    .line 299
    invoke-virtual {v0}, La0/f0;->getValue()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, LZ0/r;

    .line 304
    .line 305
    iget-wide v2, v2, LZ0/r;->a:J

    .line 306
    .line 307
    const/high16 v4, 0x3f800000    # 1.0f

    .line 308
    .line 309
    invoke-static {v4, v2, v3}, LZ0/r;->b(FJ)J

    .line 310
    .line 311
    .line 312
    move-result-wide v2

    .line 313
    new-instance v4, LZ0/r;

    .line 314
    .line 315
    invoke-direct {v4, v2, v3}, LZ0/r;-><init>(J)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    sget-object v2, LD0/j;->a:LF0/A;

    .line 323
    .line 324
    invoke-virtual {v0}, La0/f0;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, LZ0/r;

    .line 329
    .line 330
    iget-wide v3, v0, LZ0/r;->a:J

    .line 331
    .line 332
    invoke-static {v3, v4}, LZ0/r;->d(J)F

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v2, v0}, LF0/A;->a(Ljava/lang/Object;)LF0/n0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    filled-new-array {v1, v0}, [LF0/n0;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    and-int/lit8 v1, v13, 0x70

    .line 349
    .line 350
    const/16 v2, 0x8

    .line 351
    .line 352
    or-int/2addr v1, v2

    .line 353
    invoke-static {v0, v6, v5, v1}, LF0/b;->b([LF0/n0;LPe/f;LF0/q;I)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_f
    invoke-virtual {v5}, LF0/q;->S()V

    .line 358
    .line 359
    .line 360
    :goto_b
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    if-eqz v13, :cond_10

    .line 365
    .line 366
    new-instance v0, LD0/P;

    .line 367
    .line 368
    move-wide v1, v8

    .line 369
    move-wide v3, v10

    .line 370
    move v5, v12

    .line 371
    invoke-direct/range {v0 .. v7}, LD0/P;-><init>(JJZLN0/e;I)V

    .line 372
    .line 373
    .line 374
    iput-object v0, v13, LF0/p0;->d:LPe/f;

    .line 375
    .line 376
    :cond_10
    return-void
.end method
