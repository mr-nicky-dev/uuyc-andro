.class public abstract Ld0/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Ld0/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, LR1/z;->a:LR1/z;

    .line 2
    .line 3
    sget-object v0, LR1/o;->a:LF0/A;

    .line 4
    .line 5
    sget-object v0, LR1/z;->a:LR1/z;

    .line 6
    .line 7
    sget-object v0, LR1/z;->a:LR1/z;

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
    invoke-static/range {v6 .. v13}, LY4/b;->J(LS0/p;FLZ0/M;JJI)LS0/p;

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
    invoke-static {v0}, LYf/a;->z(LF0/q;)Lc0/p0;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-static {v4, v6, v15}, LYf/a;->C(LS0/p;Lc0/p0;Z)LS0/p;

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
    invoke-virtual {v0, v9}, LF0/q;->k(LNe/a;)V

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
    invoke-static {v0, v9, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v6, Lq1/i;->d:Lq1/h;

    .line 188
    .line 189
    invoke-static {v0, v6, v8}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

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
    invoke-static {v8, v9}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-static {v0, v6, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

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
    invoke-virtual {v5, v4, v0, v2}, LN0/e;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    iput-object v0, v6, LF0/p0;->d:LNe/f;

    .line 258
    .line 259
    :cond_b
    return-void
.end method

.method public static final b(LS0/p;Ld0/c;LNe/d;LF0/q;II)V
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
    new-instance v0, LC0/P;

    .line 81
    .line 82
    invoke-direct {v0, p2, p1}, LC0/P;-><init>(LNe/d;Ld0/c;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x33468687

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v0, p3}, LN0/k;->d(ILye/e;LF0/q;)LN0/e;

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
    invoke-direct/range {v2 .. v7}, LC0/b;-><init>(LS0/p;Ld0/c;LNe/d;II)V

    .line 125
    .line 126
    .line 127
    iput-object v2, p0, LF0/p0;->d:LNe/f;

    .line 128
    .line 129
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Ld0/c;LS0/p;LNe/g;LNe/a;LF0/q;I)V
    .locals 31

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
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v5}, LF0/q;->g(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    move v4, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr v2, v4

    .line 56
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 57
    .line 58
    if-nez v4, :cond_5

    .line 59
    .line 60
    invoke-virtual {v9, v12}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    const/16 v4, 0x100

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v4, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v4

    .line 72
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 73
    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v13}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    invoke-virtual {v9, v14}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_8

    .line 97
    .line 98
    const/16 v4, 0x4000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    const/16 v4, 0x2000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v2, v4

    .line 104
    :cond_9
    const/high16 v4, 0x30000

    .line 105
    .line 106
    and-int/2addr v4, v1

    .line 107
    const/high16 v7, 0x20000

    .line 108
    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v9, v15}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    move v4, v7

    .line 118
    goto :goto_6

    .line 119
    :cond_a
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_6
    or-int/2addr v2, v4

    .line 122
    :cond_b
    const v4, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v4, v2

    .line 126
    const v8, 0x12492

    .line 127
    .line 128
    .line 129
    if-eq v4, v8, :cond_c

    .line 130
    .line 131
    move v4, v5

    .line 132
    goto :goto_7

    .line 133
    :cond_c
    const/4 v4, 0x0

    .line 134
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 135
    .line 136
    invoke-virtual {v9, v8, v4}, LF0/q;->P(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_19

    .line 141
    .line 142
    sget-object v4, Ld0/f;->f:LS0/g;

    .line 143
    .line 144
    sget-object v8, Li0/h;->a:Li0/b;

    .line 145
    .line 146
    sget v8, Ld0/f;->h:F

    .line 147
    .line 148
    invoke-static {v8}, Li0/h;->g(F)Li0/f;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    and-int/lit8 v5, v2, 0x70

    .line 153
    .line 154
    if-ne v5, v6, :cond_d

    .line 155
    .line 156
    const/4 v5, 0x1

    .line 157
    goto :goto_8

    .line 158
    :cond_d
    const/4 v5, 0x0

    .line 159
    :goto_8
    const/high16 v6, 0x70000

    .line 160
    .line 161
    and-int/2addr v6, v2

    .line 162
    if-ne v6, v7, :cond_e

    .line 163
    .line 164
    const/4 v6, 0x1

    .line 165
    goto :goto_9

    .line 166
    :cond_e
    const/4 v6, 0x0

    .line 167
    :goto_9
    or-int/2addr v5, v6

    .line 168
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const/16 v7, 0xe

    .line 173
    .line 174
    if-nez v5, :cond_f

    .line 175
    .line 176
    sget-object v5, LF0/m;->a:LF0/W;

    .line 177
    .line 178
    if-ne v6, v5, :cond_10

    .line 179
    .line 180
    :cond_f
    new-instance v6, LK9/Y;

    .line 181
    .line 182
    invoke-direct {v6, v7, v15}, LK9/Y;-><init>(ILNe/a;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v6}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_10
    check-cast v6, LNe/a;

    .line 189
    .line 190
    invoke-static {v13, v0, v6}, Landroidx/compose/foundation/a;->d(LS0/p;Ljava/lang/String;LNe/a;)LS0/p;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const/high16 v6, 0x3f800000    # 1.0f

    .line 195
    .line 196
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    move/from16 v17, v7

    .line 201
    .line 202
    sget v7, Ld0/f;->a:F

    .line 203
    .line 204
    sget v6, Ld0/f;->b:F

    .line 205
    .line 206
    sget v10, Ld0/f;->c:F

    .line 207
    .line 208
    invoke-static {v5, v7, v10, v6, v10}, Landroidx/compose/foundation/layout/d;->l(LS0/p;FFFF)LS0/p;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    const/4 v6, 0x0

    .line 213
    invoke-static {v5, v8, v6, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    const/16 v5, 0x36

    .line 218
    .line 219
    invoke-static {v11, v4, v9, v5}, Li0/P;->a(Li0/e;LS0/g;LF0/q;I)Li0/Q;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iget-wide v5, v9, LF0/q;->T:J

    .line 224
    .line 225
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    sget-object v7, Lq1/j;->K0:Lq1/i;

    .line 238
    .line 239
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v7, Lq1/i;->b:Lq1/A;

    .line 243
    .line 244
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 245
    .line 246
    .line 247
    iget-boolean v8, v9, LF0/q;->S:Z

    .line 248
    .line 249
    if-eqz v8, :cond_11

    .line 250
    .line 251
    invoke-virtual {v9, v7}, LF0/q;->k(LNe/a;)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 256
    .line 257
    .line 258
    :goto_a
    sget-object v8, Lq1/i;->e:Lq1/h;

    .line 259
    .line 260
    invoke-static {v9, v8, v4}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v4, Lq1/i;->d:Lq1/h;

    .line 264
    .line 265
    invoke-static {v9, v4, v6}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    sget-object v6, Lq1/i;->f:Lq1/h;

    .line 269
    .line 270
    iget-boolean v10, v9, LF0/q;->S:Z

    .line 271
    .line 272
    if-nez v10, :cond_12

    .line 273
    .line 274
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-static {v10, v11}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    if-nez v10, :cond_13

    .line 287
    .line 288
    :cond_12
    invoke-static {v5, v9, v5, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 289
    .line 290
    .line 291
    :cond_13
    sget-object v5, Lq1/i;->c:Lq1/h;

    .line 292
    .line 293
    invoke-static {v9, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    if-nez v14, :cond_14

    .line 297
    .line 298
    const v3, -0x586c6915

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 302
    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    invoke-virtual {v9, v3}, LF0/q;->p(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_c

    .line 309
    :cond_14
    const v3, -0x586c6914

    .line 310
    .line 311
    .line 312
    invoke-virtual {v9, v3}, LF0/q;->Y(I)V

    .line 313
    .line 314
    .line 315
    sget v20, Ld0/f;->j:F

    .line 316
    .line 317
    const/16 v21, 0x0

    .line 318
    .line 319
    const/16 v24, 0x2

    .line 320
    .line 321
    sget-object v19, LS0/m;->b:LS0/m;

    .line 322
    .line 323
    move/from16 v22, v20

    .line 324
    .line 325
    move/from16 v23, v20

    .line 326
    .line 327
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/d;->i(LS0/p;FFFFI)LS0/p;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    sget-object v10, LS0/c;->a:LS0/h;

    .line 332
    .line 333
    const/4 v11, 0x0

    .line 334
    invoke-static {v10, v11}, Li0/m;->d(LS0/d;Z)Lo1/P;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    iget-wide v0, v9, LF0/q;->T:J

    .line 339
    .line 340
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    invoke-virtual {v9}, LF0/q;->l()LF0/k0;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-static {v9, v3}, LS0/a;->c(LF0/q;LS0/p;)LS0/p;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v9}, LF0/q;->b0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, LF0/q;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_15

    .line 358
    .line 359
    invoke-virtual {v9, v7}, LF0/q;->k(LNe/a;)V

    .line 360
    .line 361
    .line 362
    goto :goto_b

    .line 363
    :cond_15
    invoke-virtual {v9}, LF0/q;->l0()V

    .line 364
    .line 365
    .line 366
    :goto_b
    invoke-static {v9, v8, v10}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v4, v1}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-boolean v1, v9, LF0/q;->S:Z

    .line 373
    .line 374
    if-nez v1, :cond_16

    .line 375
    .line 376
    invoke-virtual {v9}, LF0/q;->M()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v1, v4}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_17

    .line 389
    .line 390
    :cond_16
    invoke-static {v0, v9, v0, v6}, LZ/a;->r(ILF0/q;ILq1/h;)V

    .line 391
    .line 392
    .line 393
    :cond_17
    invoke-static {v9, v5, v3}, LF0/b;->r(LF0/q;LNe/f;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-wide v0, v12, Ld0/c;->c:J

    .line 397
    .line 398
    new-instance v3, LZ0/r;

    .line 399
    .line 400
    invoke-direct {v3, v0, v1}, LZ0/r;-><init>(J)V

    .line 401
    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-interface {v14, v3, v9, v0}, LNe/g;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-virtual {v9, v0}, LF0/q;->p(Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v9, v11}, LF0/q;->p(Z)V

    .line 416
    .line 417
    .line 418
    :goto_c
    iget-wide v0, v12, Ld0/c;->b:J

    .line 419
    .line 420
    sget v26, Ld0/f;->g:I

    .line 421
    .line 422
    sget-wide v21, Ld0/f;->m:J

    .line 423
    .line 424
    sget-object v23, Ld0/f;->n:LF1/s;

    .line 425
    .line 426
    sget-wide v27, Ld0/f;->o:J

    .line 427
    .line 428
    sget-wide v24, Ld0/f;->p:J

    .line 429
    .line 430
    new-instance v18, LB1/a0;

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    const v30, 0xfd7f78

    .line 435
    .line 436
    .line 437
    move-wide/from16 v19, v0

    .line 438
    .line 439
    invoke-direct/range {v18 .. v30}, LB1/a0;-><init>(JJLF1/s;JIJLM1/i;I)V

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x3f800000    # 1.0f

    .line 443
    .line 444
    float-to-double v3, v0

    .line 445
    const-wide/16 v5, 0x0

    .line 446
    .line 447
    cmpl-double v1, v3, v5

    .line 448
    .line 449
    if-lez v1, :cond_18

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_18
    const-string v1, "invalid weight; must be greater than zero"

    .line 453
    .line 454
    invoke-static {v1}, Lj0/a;->a(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 458
    .line 459
    const/4 v3, 0x1

    .line 460
    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 461
    .line 462
    .line 463
    const/high16 v0, 0x180000

    .line 464
    .line 465
    and-int/lit8 v2, v2, 0xe

    .line 466
    .line 467
    or-int v10, v2, v0

    .line 468
    .line 469
    const/16 v11, 0x3b8

    .line 470
    .line 471
    move/from16 v16, v3

    .line 472
    .line 473
    const/4 v3, 0x0

    .line 474
    const/4 v4, 0x0

    .line 475
    const/4 v5, 0x0

    .line 476
    const/4 v6, 0x1

    .line 477
    const/4 v7, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    move-object/from16 v0, p0

    .line 480
    .line 481
    move/from16 v12, v16

    .line 482
    .line 483
    move-object/from16 v2, v18

    .line 484
    .line 485
    invoke-static/range {v0 .. v11}, Lr0/M;->b(Ljava/lang/String;LS0/p;LB1/a0;LNe/d;IZIILZ0/s;LF0/q;II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9, v12}, LF0/q;->p(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_e

    .line 492
    :cond_19
    invoke-virtual {v9}, LF0/q;->S()V

    .line 493
    .line 494
    .line 495
    :goto_e
    invoke-virtual {v9}, LF0/q;->r()LF0/p0;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    if-eqz v8, :cond_1a

    .line 500
    .line 501
    new-instance v0, LN0/c;

    .line 502
    .line 503
    const/4 v7, 0x2

    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    move-object/from16 v2, p1

    .line 507
    .line 508
    move/from16 v6, p6

    .line 509
    .line 510
    move-object v3, v13

    .line 511
    move-object v4, v14

    .line 512
    move-object v5, v15

    .line 513
    invoke-direct/range {v0 .. v7}, LN0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 514
    .line 515
    .line 516
    iput-object v0, v8, LF0/p0;->d:LNe/f;

    .line 517
    .line 518
    :cond_1a
    return-void
.end method
