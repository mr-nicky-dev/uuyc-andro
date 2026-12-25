.class public abstract Ld0/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Ld0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, LR1/x;->a:LR1/x;

    .line 2
    .line 3
    sget-object v0, LR1/n;->a:LF0/A;

    .line 4
    .line 5
    sget-object v0, LR1/x;->a:LR1/x;

    .line 6
    .line 7
    sget-object v0, LR1/x;->a:LR1/x;

    .line 8
    .line 9
    new-instance v1, Ld0/c;

    .line 10
    .line 11
    sget-wide v2, LZ0/r;->c:J

    .line 12
    .line 13
    sget-wide v4, LZ0/r;->b:J

    .line 14
    .line 15
    const v0, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v5}, LZ0/r;->b(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v0, v4, v5}, LZ0/r;->b(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    move-wide v6, v4

    .line 27
    invoke-direct/range {v1 .. v11}, Ld0/c;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Ld0/g;->a:Ld0/c;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Ld0/c;LS0/p;LN0/e;LF0/q;I)V
    .locals 16

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move/from16 v1, p4

    .line 8
    .line 9
    const v2, 0x250a92d0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, LF0/q;->Z(I)LF0/q;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v2, v1

    .line 31
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v2, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v6, v1, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v2, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v2, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v15

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v14

    .line 79
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v6}, LF0/q;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_a

    .line 86
    .line 87
    sget v7, Ld0/f;->d:F

    .line 88
    .line 89
    sget v6, Ld0/f;->e:F

    .line 90
    .line 91
    invoke-static {v6}, Lq0/e;->b(F)Lq0/d;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    const-wide/16 v11, 0x0

    .line 96
    .line 97
    const/16 v13, 0x1c

    .line 98
    .line 99
    const-wide/16 v9, 0x0

    .line 100
    .line 101
    move-object v6, v4

    .line 102
    invoke-static/range {v6 .. v13}, Lm5/d;->j0(LS0/p;FLZ0/M;JJI)LS0/p;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    iget-wide v6, v3, Ld0/c;->a:J

    .line 107
    .line 108
    sget-object v8, LZ0/I;->a:LZ0/H;

    .line 109
    .line 110
    invoke-static {v4, v6, v7, v8}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    sget-object v6, Li0/F;->a:Li0/F;

    .line 115
    .line 116
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->q(LS0/p;)LS0/p;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const/4 v6, 0x0

    .line 121
    sget v7, Ld0/f;->i:F

    .line 122
    .line 123
    invoke-static {v4, v6, v7, v15}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v0}, LM3/u;->E(LF0/q;)Lc0/m0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v4, v6, v15}, LM3/u;->G(LS0/p;Lc0/m0;Z)LS0/p;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    shl-int/lit8 v2, v2, 0x3

    .line 136
    .line 137
    and-int/lit16 v2, v2, 0x1c00

    .line 138
    .line 139
    sget-object v6, Li0/h;->c:Li0/d;

    .line 140
    .line 141
    sget-object v7, LS0/c;->m:LS0/f;

    .line 142
    .line 143
    invoke-static {v6, v7, v0, v14}, Li0/q;->a(Li0/g;LS0/f;LF0/q;I)Li0/r;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-wide v7, v0, LF0/q;->T:J

    .line 148
    .line 149
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    invoke-virtual {v0}, LF0/q;->l()LF0/k0;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-static {v0, v4}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v9, Lq1/j;->K0:Lq1/i;

    .line 162
    .line 163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v9, Lq1/i;->b:Lq1/A;

    .line 167
    .line 168
    invoke-virtual {v0}, LF0/q;->b0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v10, v0, LF0/q;->S:Z

    .line 172
    .line 173
    if-eqz v10, :cond_7

    .line 174
    .line 175
    invoke-virtual {v0, v9}, LF0/q;->k(LPe/a;)V

    .line 176
    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_7
    invoke-virtual {v0}, LF0/q;->l0()V

    .line 180
    .line 181
    .line 182
    :goto_6
    sget-object v9, Lq1/i;->e:Lq1/h;

    .line 183
    .line 184
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 188
    .line 189
    invoke-static {v0, v6, v8}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 193
    .line 194
    iget-boolean v8, v0, LF0/q;->S:Z

    .line 195
    .line 196
    if-nez v8, :cond_8

    .line 197
    .line 198
    invoke-virtual {v0}, LF0/q;->M()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-static {v8, v9}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_9

    .line 211
    .line 212
    :cond_8
    invoke-static {v7, v0, v7, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    sget-object v6, Lq1/i;->c:Lq1/h;

    .line 216
    .line 217
    invoke-static {v0, v6, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    shr-int/lit8 v2, v2, 0x6

    .line 221
    .line 222
    and-int/lit8 v2, v2, 0x70

    .line 223
    .line 224
    or-int/lit8 v2, v2, 0x6

    .line 225
    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v4, Li0/s;->a:Li0/s;

    .line 231
    .line 232
    invoke-virtual {v5, v4, v0, v2}, LN0/e;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v15}, LF0/q;->p(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_a
    invoke-virtual {v0}, LF0/q;->S()V

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual {v0}, LF0/q;->r()LF0/p0;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_b

    .line 247
    .line 248
    new-instance v0, LC0/b;

    .line 249
    .line 250
    const/16 v2, 0xb

    .line 251
    .line 252
    move-object/from16 v4, p1

    .line 253
    .line 254
    invoke-direct/range {v0 .. v5}, LC0/b;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v6, LF0/p0;->d:LPe/f;

    .line 258
    .line 259
    :cond_b
    return-void
.end method

.method public static final b(LS0/p;Ld0/c;LPe/d;LF0/q;II)V
    .locals 8

    .line 1
    const v0, -0x55480bb2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, LF0/q;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, LS0/m;->b:LS0/m;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Ld0/g;->a:Ld0/c;

    .line 79
    .line 80
    :cond_7
    new-instance v0, LC0/T;

    .line 81
    .line 82
    invoke-direct {v0, p2, p1}, LC0/T;-><init>(LPe/d;Ld0/c;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x33468687

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, p3}, LN0/k;->d(ILAe/e;LF0/q;)LN0/e;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    shr-int/lit8 v2, v1, 0x3

    .line 93
    .line 94
    and-int/lit8 v2, v2, 0xe

    .line 95
    .line 96
    or-int/lit16 v2, v2, 0x180

    .line 97
    .line 98
    shl-int/lit8 v1, v1, 0x3

    .line 99
    .line 100
    and-int/lit8 v1, v1, 0x70

    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    invoke-static {p1, p0, v0, p3, v1}, Ld0/g;->a(Ld0/c;LS0/p;LN0/e;LF0/q;I)V

    .line 104
    .line 105
    .line 106
    :goto_6
    move-object v3, p0

    .line 107
    move-object v4, p1

    .line 108
    goto :goto_7

    .line 109
    :cond_8
    invoke-virtual {p3}, LF0/q;->S()V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :goto_7
    invoke-virtual {p3}, LF0/q;->r()LF0/p0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    new-instance v2, LC0/b;

    .line 120
    .line 121
    move-object v5, p2

    .line 122
    move v6, p4

    .line 123
    move v7, p5

    .line 124
    invoke-direct/range {v2 .. v7}, LC0/b;-><init>(LS0/p;Ld0/c;LPe/d;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, LF0/p0;->d:LPe/f;

    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ld0/c;LS0/p;LPe/g;LPe/a;LF0/q;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v1, p6

    .line 14
    .line 15
    const v2, -0x3d3c5ad4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2}, LF0/q;->Z(I)LF0/q;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v2, v3

    .line 35
    :goto_0
    or-int/2addr v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/16 v6, 0x10

    .line 42
    .line 43
    const/16 v7, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v9, v5}, LF0/q;->g(Z)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v6

    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const/high16 v4, 0x30000

    .line 106
    .line 107
    and-int/2addr v4, v1

    .line 108
    const/high16 v8, 0x20000

    .line 109
    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    move v4, v8

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v2, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v2

    .line 127
    const v10, 0x12492

    .line 128
    .line 129
    .line 130
    if-eq v4, v10, :cond_c

    .line 131
    .line 132
    move v4, v5

    .line 133
    goto :goto_7

    .line 134
    :cond_c
    const/4 v4, 0x0

    .line 135
    :goto_7
    and-int/lit8 v10, v2, 0x1

    .line 136
    .line 137
    invoke-virtual {v9, v10, v4}, LF0/q;->P(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-eqz v4, :cond_19

    .line 142
    .line 143
    sget-object v4, Ld0/f;->f:LS0/g;

    .line 144
    .line 145
    sget-object v10, Li0/h;->a:Li0/b;

    .line 146
    .line 147
    sget v10, Ld0/f;->h:F

    .line 148
    .line 149
    invoke-static {v10}, Li0/h;->g(F)Li0/f;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    and-int/lit8 v11, v2, 0x70

    .line 154
    .line 155
    if-ne v11, v7, :cond_d

    .line 156
    .line 157
    const/4 v7, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_d
    const/4 v7, 0x0

    .line 160
    :goto_8
    const/high16 v11, 0x70000

    .line 161
    .line 162
    and-int/2addr v11, v2

    .line 163
    if-ne v11, v8, :cond_e

    .line 164
    .line 165
    const/4 v8, 0x1

    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/4 v8, 0x0

    .line 168
    :goto_9
    or-int/2addr v7, v8

    .line 169
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-nez v7, :cond_f

    .line 174
    .line 175
    sget-object v7, LF0/m;->a:LF0/W;

    .line 176
    .line 177
    if-ne v8, v7, :cond_10

    .line 178
    .line 179
    :cond_f
    new-instance v8, LL9/i;

    .line 180
    .line 181
    invoke-direct {v8, v6, v15}, LL9/i;-><init>(ILPe/a;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v9, v8}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_10
    check-cast v8, LPe/a;

    .line 188
    .line 189
    invoke-static {v13, v0, v8}, Landroidx/compose/foundation/a;->d(LS0/p;Ljava/lang/String;LPe/a;)LS0/p;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    const/high16 v7, 0x3f800000    # 1.0f

    .line 194
    .line 195
    invoke-static {v6, v7}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget v8, Ld0/f;->a:F

    .line 200
    .line 201
    sget v11, Ld0/f;->b:F

    .line 202
    .line 203
    sget v7, Ld0/f;->c:F

    .line 204
    .line 205
    invoke-static {v6, v8, v7, v11, v7}, Landroidx/compose/foundation/layout/d;->l(LS0/p;FFFF)LS0/p;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    const/4 v7, 0x0

    .line 210
    invoke-static {v6, v10, v7, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const/16 v6, 0x36

    .line 215
    .line 216
    invoke-static {v5, v4, v9, v6}, Li0/Q;->a(Li0/e;LS0/g;LF0/q;I)Li0/S;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    iget-wide v5, v9, LF0/q;->T:J

    .line 221
    .line 222
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 235
    .line 236
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 240
    .line 241
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 242
    .line 243
    .line 244
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 245
    .line 246
    if-eqz v8, :cond_11

    .line 247
    .line 248
    invoke-virtual {v9, v7}, LF0/q;->k(LPe/a;)V

    .line 249
    .line 250
    .line 251
    goto :goto_a

    .line 252
    :cond_11
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 253
    .line 254
    .line 255
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 256
    .line 257
    invoke-static {v9, v8, v4}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 261
    .line 262
    invoke-static {v9, v4, v6}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 266
    .line 267
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 268
    .line 269
    if-nez v10, :cond_12

    .line 270
    .line 271
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v10, v11}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    if-nez v10, :cond_13

    .line 284
    .line 285
    :cond_12
    invoke-static {v5, v9, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 286
    .line 287
    .line 288
    :cond_13
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 289
    .line 290
    invoke-static {v9, v5, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    if-nez v14, :cond_14

    .line 294
    .line 295
    const v3, -0x586c6915

    .line 296
    .line 297
    .line 298
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 299
    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-virtual {v9, v3}, LF0/q;->p(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_14
    const v3, -0x586c6914

    .line 307
    .line 308
    .line 309
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 310
    .line 311
    .line 312
    sget v18, Ld0/f;->j:F

    .line 313
    .line 314
    const/16 v19, 0x0

    .line 315
    .line 316
    const/16 v22, 0x2

    .line 317
    .line 318
    sget-object v17, LS0/m;->b:LS0/m;

    .line 319
    .line 320
    move/from16 v20, v18

    .line 321
    .line 322
    move/from16 v21, v18

    .line 323
    .line 324
    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/d;->i(LS0/p;FFFFI)LS0/p;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    sget-object v10, LS0/c;->a:LS0/h;

    .line 329
    .line 330
    const/4 v11, 0x0

    .line 331
    invoke-static {v10, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    iget-wide v0, v9, LF0/q;->T:J

    .line 336
    .line 337
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 350
    .line 351
    .line 352
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 353
    .line 354
    if-eqz v11, :cond_15

    .line 355
    .line 356
    invoke-virtual {v9, v7}, LF0/q;->k(LPe/a;)V

    .line 357
    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_15
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 361
    .line 362
    .line 363
    :goto_b
    invoke-static {v9, v8, v10}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v9, v4, v1}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    iget-boolean v1, v9, LF0/q;->S:Z

    .line 370
    .line 371
    if-nez v1, :cond_16

    .line 372
    .line 373
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    if-nez v1, :cond_17

    .line 386
    .line 387
    :cond_16
    invoke-static {v0, v9, v0, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 388
    .line 389
    .line 390
    :cond_17
    invoke-static {v9, v5, v3}, LF0/b;->r(LF0/q;LPe/f;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iget-wide v0, v12, Ld0/c;->c:J

    .line 394
    .line 395
    new-instance v3, LZ0/r;

    .line 396
    .line 397
    invoke-direct {v3, v0, v1}, LZ0/r;-><init>(J)V

    .line 398
    .line 399
    .line 400
    const/4 v11, 0x0

    .line 401
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-interface {v14, v3, v9, v0}, LPe/g;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 413
    .line 414
    .line 415
    :goto_c
    iget-wide v0, v12, Ld0/c;->b:J

    .line 416
    .line 417
    sget v25, Ld0/f;->g:I

    .line 418
    .line 419
    sget-wide v20, Ld0/f;->m:J

    .line 420
    .line 421
    sget-object v22, Ld0/f;->n:LF1/t;

    .line 422
    .line 423
    sget-wide v26, Ld0/f;->o:J

    .line 424
    .line 425
    sget-wide v23, Ld0/f;->p:J

    .line 426
    .line 427
    new-instance v17, LB1/Z;

    .line 428
    .line 429
    const/16 v28, 0x0

    .line 430
    .line 431
    const v29, 0xfd7f78

    .line 432
    .line 433
    .line 434
    move-wide/from16 v18, v0

    .line 435
    .line 436
    invoke-direct/range {v17 .. v29}, LB1/Z;-><init>(JJLF1/t;JIJLM1/i;I)V

    .line 437
    .line 438
    .line 439
    const/high16 v0, 0x3f800000    # 1.0f

    .line 440
    .line 441
    float-to-double v3, v0

    .line 442
    const-wide/16 v5, 0x0

    .line 443
    .line 444
    cmpl-double v1, v3, v5

    .line 445
    .line 446
    if-lez v1, :cond_18

    .line 447
    .line 448
    goto :goto_d

    .line 449
    :cond_18
    const-string v1, "invalid weight; must be greater than zero"

    .line 450
    .line 451
    invoke-static {v1}, Lj0/a;->a(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 455
    .line 456
    const/4 v3, 0x1

    .line 457
    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v0, v2, 0xe

    .line 461
    .line 462
    const/high16 v2, 0x180000

    .line 463
    .line 464
    or-int v10, v0, v2

    .line 465
    .line 466
    const/16 v11, 0x3b8

    .line 467
    .line 468
    move/from16 v16, v3

    .line 469
    .line 470
    const/4 v3, 0x0

    .line 471
    const/4 v4, 0x0

    .line 472
    const/4 v5, 0x0

    .line 473
    const/4 v6, 0x1

    .line 474
    const/4 v7, 0x0

    .line 475
    const/4 v8, 0x0

    .line 476
    move-object/from16 v0, p0

    .line 477
    .line 478
    move/from16 v12, v16

    .line 479
    .line 480
    move-object/from16 v2, v17

    .line 481
    .line 482
    invoke-static/range {v0 .. v11}, Lr0/M;->b(Ljava/lang/String;LS0/p;LB1/Z;LPe/d;IZIILZ0/s;LF0/q;II)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 486
    .line 487
    .line 488
    goto :goto_e

    .line 489
    :cond_19
    invoke-virtual {v9}, LF0/q;->S()V

    .line 490
    .line 491
    .line 492
    :goto_e
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 493
    .line 494
    .line 495
    move-result-object v8

    .line 496
    if-eqz v8, :cond_1a

    .line 497
    .line 498
    new-instance v0, LN0/c;

    .line 499
    .line 500
    const/4 v7, 0x2

    .line 501
    move-object/from16 v1, p0

    .line 502
    .line 503
    move-object/from16 v2, p1

    .line 504
    .line 505
    move/from16 v6, p6

    .line 506
    .line 507
    move-object v3, v13

    .line 508
    move-object v4, v14

    .line 509
    move-object v5, v15

    .line 510
    invoke-direct/range {v0 .. v7}, LN0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 511
    .line 512
    .line 513
    iput-object v0, v8, LF0/p0;->d:LPe/f;

    .line 514
    .line 515
    :cond_1a
    return-void
.end method
